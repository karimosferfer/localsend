import 'package:collection/collection.dart';
import 'package:device_apps/device_apps.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:localsend_app/config/theme.dart';
import 'package:localsend_app/model/cross_file.dart';
import 'package:localsend_app/provider/local_ip_provider.dart';
import 'package:localsend_app/provider/network/server/server_provider.dart';
import 'package:localsend_app/provider/settings_provider.dart';
import 'package:localsend_app/util/native/cross_file_converters.dart';
import 'package:localsend_app/util/share_app_text.dart';
import 'package:localsend_app/util/ui/snackbar.dart';
import 'package:localsend_isolates/util/file_size_helper.dart';
import 'package:logging/logging.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:pretty_qr_code/pretty_qr_code.dart';
import 'package:refena_flutter/refena_flutter.dart';
import 'package:routerino/routerino.dart';

final _logger = Logger('ShareAppPage');

enum _Phase { loading, running, error }

/// Serves this app's own APK over the local network (Share via Link mechanism)
/// so that a friend on the same Wi-Fi can download and install it.
class ShareAppPage extends StatefulWidget {
  const ShareAppPage({super.key});

  @override
  State<ShareAppPage> createState() => _ShareAppPageState();
}

class _ShareAppPageState extends State<ShareAppPage> with Refena {
  _Phase _phase = _Phase.loading;
  String? _error;
  CrossFile? _apk;
  bool _restored = false;
  bool _leaving = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      // ignore: discarded_futures
      _start();
    });
  }

  Future<void> _start() async {
    setState(() {
      _phase = _Phase.loading;
      _error = null;
    });
    try {
      final apk = await _locateOwnApk();
      final settings = ref.read(settingsProvider);
      await ref
          .notifier(serverProvider)
          .restartServerWithWebDownload(
            alias: settings.alias,
            port: settings.port,
            https: false,
            files: [apk],
            pin: null,
          );
      // A friend who scans the code should get the file without a manual accept.
      ref.notifier(serverProvider).setWebDownloadAutoAccept(true);
      if (!mounted) {
        return;
      }
      setState(() {
        _apk = apk;
        _phase = _Phase.running;
      });
    } catch (e, st) {
      _logger.warning('Failed to share the app', e, st);
      if (!mounted) {
        return;
      }
      setState(() {
        _phase = _Phase.error;
        _error = e is StateError ? e.message : e.toString();
      });
    }
  }

  /// Finds the APK of this app in the installed apps list.
  Future<CrossFile> _locateOwnApk() async {
    final info = await PackageInfo.fromPlatform();
    final apps = await DeviceApps.getInstalledApplications(
      includeSystemApps: false,
      onlyAppsWithLaunchIntent: true,
      includeAppIcons: false,
    );
    final own = apps.firstWhereOrNull((app) => app.packageName == info.packageName);
    if (own == null) {
      throw StateError(ShareAppText.noApk);
    }
    return CrossFileConverters.convertApplication(own);
  }

  /// The web share replaces the normal server, so it is restored on exit.
  Future<void> _restoreServer() async {
    if (_restored) {
      return;
    }
    _restored = true;
    try {
      await ref.notifier(serverProvider).restartServerFromSettings();
    } catch (e) {
      _logger.warning('Failed to restore the server', e);
    }
  }

  Future<void> _leave() async {
    if (_leaving) {
      return;
    }
    _leaving = true;
    await _restoreServer();
    if (mounted) {
      context.pop();
    }
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (_, _) async {
        await _leave();
      },
      child: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            icon: const Icon(Icons.arrow_back),
            onPressed: _leave,
          ),
          title: Text(ShareAppText.title),
        ),
        body: _ShareAppBody(
          phase: _phase,
          error: _error,
          apk: _apk,
          onRetry: _start,
        ),
      ),
    );
  }
}

class _ShareAppBody extends StatefulWidget {
  final _Phase phase;
  final String? error;
  final CrossFile? apk;
  final Future<void> Function() onRetry;

  const _ShareAppBody({
    required this.phase,
    required this.error,
    required this.apk,
    required this.onRetry,
  });

  @override
  State<_ShareAppBody> createState() => _ShareAppBodyState();
}

class _ShareAppBodyState extends State<_ShareAppBody> with Refena {
  @override
  Widget build(BuildContext context) {
    final phase = widget.phase;
    final error = widget.error;
    final apk = widget.apk;
    final onRetry = widget.onRetry;
    if (phase == _Phase.loading) {
      return Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const CircularProgressIndicator(),
            const SizedBox(height: 16),
            Text(ShareAppText.loading),
          ],
        ),
      );
    }

    if (phase == _Phase.error) {
      return Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.error_outline, size: 48, color: Theme.of(context).colorScheme.error),
              const SizedBox(height: 12),
              Text(ShareAppText.error, style: Theme.of(context).textTheme.titleMedium),
              const SizedBox(height: 8),
              SelectableText(error ?? '', textAlign: TextAlign.center, style: Theme.of(context).textTheme.bodySmall),
              const SizedBox(height: 16),
              ElevatedButton(onPressed: () async => await onRetry(), child: Text(ShareAppText.button)),
            ],
          ),
        ),
      );
    }

    final serverState = context.watch(serverProvider);
    final networkState = context.watch(localIpProvider);
    final ip = networkState.localIps.firstOrNull;
    final port = serverState?.port;
    final url = ip != null && port != null ? 'http://$ip:$port' : null;

    return ListView(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
      children: [
        _TerminalHeader(title: ShareAppText.title),
        const SizedBox(height: 16),
        if (url == null)
          _Panel(
            child: Text(ShareAppText.noNetwork, style: TextStyle(color: Theme.of(context).colorScheme.warning)),
          )
        else ...[
          _Panel(
            child: Column(
              children: [
                Text(ShareAppText.scanHint, textAlign: TextAlign.center),
                const SizedBox(height: 12),
                Container(
                  color: Colors.white,
                  padding: const EdgeInsets.all(12),
                  child: SizedBox(
                    width: 220,
                    height: 220,
                    child: PrettyQrView.data(
                      errorCorrectLevel: QrErrorCorrectLevel.M,
                      data: url,
                      decoration: const PrettyQrDecoration(
                        shape: PrettyQrSmoothSymbol(roundFactor: 0, color: crtBlack),
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 12),
                _UrlRow(url: url),
              ],
            ),
          ),
          const SizedBox(height: 16),
          _Panel(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(ShareAppText.stepsTitle, style: Theme.of(context).textTheme.titleMedium),
                const SizedBox(height: 8),
                _Step(index: 1, text: ShareAppText.step1),
                _Step(index: 2, text: ShareAppText.step2),
                _Step(index: 3, text: ShareAppText.step3),
              ],
            ),
          ),
        ],
        if (apk != null) ...[
          const SizedBox(height: 16),
          _Panel(
            child: Row(
              children: [
                const Icon(Icons.android),
                const SizedBox(width: 8),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(ShareAppText.fileName, style: Theme.of(context).textTheme.titleMedium),
                      const SizedBox(height: 4),
                      Text(apk.name, maxLines: 2, overflow: TextOverflow.ellipsis),
                      Text(apk.size.asReadableFileSize, style: Theme.of(context).textTheme.bodySmall),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
        const SizedBox(height: 16),
        Text(ShareAppText.stopHint, style: Theme.of(context).textTheme.bodySmall, textAlign: TextAlign.center),
      ],
    );
  }
}

class _TerminalHeader extends StatelessWidget {
  final String title;

  const _TerminalHeader({required this.title});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
      decoration: BoxDecoration(
        color: colorScheme.primary.withValues(alpha: 0.08),
        border: Border.all(color: colorScheme.primary, width: 2),
      ),
      child: Row(
        children: [
          Text(
            '>',
            style: TextStyle(fontFamily: 'monospace', fontWeight: FontWeight.bold, color: colorScheme.primary),
          ),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              title.toUpperCase(),
              style: Theme.of(context).textTheme.titleMedium?.copyWith(color: colorScheme.primary),
              overflow: TextOverflow.ellipsis,
            ),
          ),
          Container(width: 10, height: 16, color: colorScheme.secondary),
        ],
      ),
    );
  }
}

class _Panel extends StatelessWidget {
  final Widget child;

  const _Panel({required this.child});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    return Container(
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: colorScheme.surfaceContainerHigh,
        border: Border.all(color: colorScheme.outline),
      ),
      child: child,
    );
  }
}

class _UrlRow extends StatelessWidget {
  final String url;

  const _UrlRow({required this.url});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    return Column(
      children: [
        Container(
          width: double.infinity,
          padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
          decoration: BoxDecoration(
            border: Border.all(color: colorScheme.secondary),
            color: colorScheme.surface,
          ),
          child: SelectableText(
            url,
            textAlign: TextAlign.center,
            style: TextStyle(fontFamily: 'monospace', fontSize: 14, color: colorScheme.secondary),
          ),
        ),
        const SizedBox(height: 8),
        ElevatedButton.icon(
          onPressed: () async {
            await Clipboard.setData(ClipboardData(text: url));
            if (context.mounted) {
              context.showSnackBar(ShareAppText.copied);
            }
          },
          icon: const Icon(Icons.content_copy, size: 18),
          label: Text(ShareAppText.copyLink),
        ),
      ],
    );
  }
}

class _Step extends StatelessWidget {
  final int index;
  final String text;

  const _Step({required this.index, required this.text});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: 22,
            height: 22,
            alignment: Alignment.center,
            decoration: BoxDecoration(color: colorScheme.primary, borderRadius: BorderRadius.zero),
            child: Text(
              '$index',
              style: TextStyle(fontFamily: 'monospace', fontWeight: FontWeight.bold, color: colorScheme.onPrimary),
            ),
          ),
          const SizedBox(width: 8),
          Expanded(child: Text(text)),
        ],
      ),
    );
  }
}
