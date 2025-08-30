import 'package:flutter/material.dart';
// import 'package:ionicons/ionicons.dart';

class HealthNeeds extends StatelessWidget {
  const HealthNeeds({super.key});

  @override
  Widget build(BuildContext context) {
    List<CustomIcon> customIcons = [
      CustomIcon(name: "Appointment", icon: "assets/appointment.png"),
      CustomIcon(name: "Hospital", icon: "assets/hospital.png"),
      CustomIcon(name: "More", icon: "assets/more.png"),
      CustomIcon(name: "Covid-19", icon: "assets/virus.png"),
    ];
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: List.generate(customIcons.length, (index) {
        return Column(
          children: [
            Container(
              padding: EdgeInsets.all(15),
              width: 60.0,
              height: 60.0,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: Theme.of(
                  context,
                ).colorScheme.primaryContainer.withAlpha(40),
              ),
              child: Image.asset(customIcons[index].icon),
            ),
            SizedBox(height: 6.0),
            Text(customIcons[index].name),
          ],
        );
      }),
    );
  }
}

class CustomIcon {
  final String icon;
  final String name;
  CustomIcon({required this.icon, required this.name});
}
