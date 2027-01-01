import 'package:material_ui/material_ui.dart';
import 'package:news_app/view/widgets/image_news.dart';

class DetailsScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Details News"), centerTitle: true),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
        child: Column(
          spacing: 20,
          crossAxisAlignment: .start,
          children: [
            ImageNews(
              image: "https:encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT6MN4uYThFtf3aDe6liOl2q0TUA4Lb8_J9YnPbXWwjjA&s=10, height: 250",
            ),
            Text(
              "Ukraine's President Zelensky to BBC: Blood money being paid for Russian oil",
              style: Theme.of(context).textTheme.titleLarge,
            ),
            Text(
              "Ukraine's President Zelensky to BBC: Blood money being paid for Russian oil",
              style: Theme.of(context).textTheme.titleMedium,
            ),
          ],
        ),
      ),
    );
  }
}
