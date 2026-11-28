import 'package:material_ui/material_ui.dart';
import 'package:responsive_dashboard/widgets/income_section.dart';
import 'package:responsive_dashboard/widgets/second_section.dart';
import 'package:responsive_dashboard/widgets/third_section.dart';

class DashboardMobileLayout extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      physics: const ClampingScrollPhysics(),
      child: Padding(
        padding: const EdgeInsets.only(bottom: 32, left: 32, right: 32),
        child: Column(
          children: [
            SecondSection(),
            SizedBox(height: 24),
            ThirdSection(),
            SizedBox(height: 24),
            IncomeSection(),
          ],
        ),
      ),
    );
  }
}
