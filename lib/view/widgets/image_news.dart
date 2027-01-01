// import 'package:flutter/material.dart';
import 'package:material_ui/material_ui.dart';

class ImageNews extends StatelessWidget {
  const new({super.key, this.height = 200, required this.image});
  final String image;
  final double height;

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadiusGeometry.circular(10),
      child: Image.network(
        image,
        height: height,
        width: double.infinity,
        fit: .cover,
      ),
    );
  }
}
