import 'package:material_ui/material_ui.dart';
import 'package:svg_flutter/svg.dart';

class AllExpensesItemHeader extends StatelessWidget {
  const new({
    super.key,
    required this.icon,
    this.iconColor,
    this.iconBackground,
  });
  final String icon;
  final Color? iconColor, iconBackground;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Flexible(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 60),
            child: CircleAvatar(
              backgroundColor: iconBackground ?? const Color(0xffFAFAFA),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: SvgPicture.asset(
                  icon,
                  colorFilter: ColorFilter.mode(
                    iconColor ?? const Color(0xff4EB7F2),
                    BlendMode.srcIn,
                  ),
                ),
              ),
            ),
          ),
        ),
        Icon(
          Icons.arrow_forward_ios,
          color: iconColor ?? const Color(0xff064061),
        ),
      ],
    );
  }
}
