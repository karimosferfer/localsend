import 'package:flutter/material.dart';

/// Retro CRT progress bar: a row of sharp blocks that light up from left to right.
class CustomProgressBar extends StatelessWidget {
  static const int segmentCount = 24;
  static const double _gap = 2;

  final double? progress;
  final double borderRadius;
  final Color? color;
  final double minHeight;

  const CustomProgressBar({required this.progress, this.borderRadius = 10, this.color, this.minHeight = 10});

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final activeColor = color ?? colorScheme.primary;
    final inactiveColor = activeColor.withValues(alpha: 0.15);
    final fillerColor = color == null ? colorScheme.secondary : activeColor;

    // No value: show a partial bar (indeterminate transfers).
    final value = progress?.clamp(0.0, 1.0) ?? 0.35;
    final filled = (value * segmentCount).round();

    return Container(
      height: minHeight,
      decoration: BoxDecoration(
        border: Border.all(color: colorScheme.outline),
        borderRadius: BorderRadius.circular(borderRadius),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: List.generate(segmentCount, (index) {
          return Expanded(
            child: Padding(
              padding: const EdgeInsets.all(_gap / 2),
              child: ColoredBox(color: index < filled ? (index == filled - 1 ? fillerColor : activeColor) : inactiveColor),
            ),
          );
        }),
      ),
    );
  }
}
