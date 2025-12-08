
import 'package:dalel_appp/core/utils/colors_app.dart';
import 'package:dalel_appp/core/utils/strings_app.dart';
import 'package:dalel_appp/core/widgets/custom_btn.dart';
import 'package:dalel_appp/features/signUp/presentation/widgets/custom_text_field.dart';
import 'package:dalel_appp/features/signUp/presentation/widgets/terms_and_condition_widget.dart';
import 'package:flutter/material.dart';

class CustomSignUpForm extends StatelessWidget {
  const CustomSignUpForm({super.key});
  @override
  Widget build(BuildContext context) {
    return Form(
          child: Column(
            children: [
              CustomTextFormField(
                labelText: AppStrings.fristName,
              ),
              CustomTextFormField(
                labelText: AppStrings.lastName,
              ),
              CustomTextFormField(
                labelText: AppStrings.emailAddress,
              ),
              CustomTextFormField(
                labelText: AppStrings.password,
                suffixIcon: IconButton(
                  icon: Icon(Icons.visibility_outlined),
                  onPressed: () {
                  },
                ),
              ),
              const TermsAndConditionWidget(),
              const SizedBox(height: 88),
             CustomBtn(
                      color:  ColorsApp.grey,
                      onPressed: () async{

                      },
                      text: AppStrings.signUp),
            ],
          ),
        );
  }
  }

