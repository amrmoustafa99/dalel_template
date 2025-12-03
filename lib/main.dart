import 'package:dalel_appp/core/utils/colors_app.dart';
import 'package:flutter/material.dart';

import 'core/routes/router_app.dart';

void main() async {
  runApp(const Dalel());
}

class Dalel extends StatelessWidget {
  const Dalel({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      theme: ThemeData(scaffoldBackgroundColor: ColorsApp.offWhite),
      debugShowCheckedModeBanner: false,
      title: "Dalel",
      routerConfig: router,
    );
  }
}
