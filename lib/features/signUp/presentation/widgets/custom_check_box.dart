import 'package:dalel_appp/core/utils/colors_app.dart';
import 'package:flutter/material.dart';


class CustomCheckBox extends StatefulWidget {
  const CustomCheckBox({super.key});

  @override
  State<CustomCheckBox> createState() => _CustomCheckBoxState();
}

class _CustomCheckBoxState extends State<CustomCheckBox> {
  bool? value = false;
  @override
  Widget build(BuildContext context) {
    return Checkbox(
        value: value,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
        side: BorderSide(
          color: ColorsApp.grey,
        ),
        onChanged: (newValue) {
          setState(() {
            value = newValue;
          });
        });
  }
}