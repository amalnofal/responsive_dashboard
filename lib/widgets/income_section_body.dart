import 'package:material_ui/material_ui.dart';
import 'package:responsive_dashboard/utils/size_config.dart';
import 'package:responsive_dashboard/widgets/detailed_income_chart.dart';
import 'package:responsive_dashboard/widgets/income_chart.dart';
import 'package:responsive_dashboard/widgets/income_details.dart';

class IncomeSectionBody extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    double width = MediaQuery.sizeOf(context).width;
    return width >= SizeConfig.desktop && width <= 1750
        ? Expanded(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: DetailedIncomeChart(),
            ),
          )
        : Row(
            children: [
              Expanded(child: IncomeChart()),
              SizedBox(width: 40),
              Expanded(child: IncomeDetails()),
            ],
          );
  }
}
