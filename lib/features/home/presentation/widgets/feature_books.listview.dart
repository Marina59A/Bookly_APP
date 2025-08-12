import 'package:bookly_app/features/home/presentation/widgets/custom_listview_container.dart';
import 'package:flutter/material.dart';

class FeatureBooksListView extends StatelessWidget {
  const FeatureBooksListView({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: MediaQuery.of(context).size.height * 0.25,
      child: ListView.builder(
        itemBuilder: (context, index) {
          return CustomListviewContainer();
        },
        scrollDirection: Axis.horizontal,
      ),
    );
  }
}
