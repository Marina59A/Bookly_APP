import 'package:bookly_app/core/utils/assets.dart';
import 'package:flutter/material.dart';

class CustomListviewContainer extends StatelessWidget {
  const CustomListviewContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return  AspectRatio(
        aspectRatio: 2.5 / 4,
        child: Container(
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage(AssetsData.imageContainer),
              fit: BoxFit.fill,
            ),
          ),
        ),
    );
  }
}
