import 'package:material_ui/material_ui.dart';
import 'package:news_app/view/widgets/item_flower_news.dart';

class HomeScreen extends StatelessWidget {
  const new({super.key});
  static const List<String> images = [
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT6MN4uYThFtf3aDe6liOl2q0TUA4Lb8_J9YnPbXWwjjA&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKb3oTxDlQYm_0Tymvc4iht-imV_y9YEMH-WV8gbTYWA&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSv4w3rFXltgyEZyxmjibH2dch9U0TVb9_NpLBfaujyiw&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTgXHb7uemKtQ3ZS0lL3JOdl3wQQc8fgveVPtI4GiKwpA&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRXJ0MeA5D5tpZHROHQmH-kPhE-Q132VeMNlqdkW0091g&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQkX-n4Lo6fH2-uYtvCreIQ04w_2Rn3ZzrnTVVnYzuE1Q&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQI3X0gQ1O7Oda4TWON3M2MtB6r7OeRdRDd8_FWp9Imng&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS4RnrghEsvhsKlEE4mHep-NSt0KCjgS_DEqUtMBCAwlg&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTLWxyyPTPu3wUkLEzLv0I7yrFQ7z1IZoh9tdatTsPbkA&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS6jD6Sm1yVl3FE1C0jRcHqOkKW2QAQ1ZQ7Canwy6gvnA&s=10",
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJC1iXF6RkCSKpyQizB2TE39acarz8olOKZdL1TlLg5Q&s=10",
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("News Flowers"), centerTitle: true),
      body: ListView.separated(
        padding: const EdgeInsets.all(12),
        itemCount: images.length,
        itemBuilder: (context, index) =>
            ItemFlowerNews(imageUrl: images[index]),
        separatorBuilder: (context, index) => const SizedBox(height: 12),
      ),
    );
  }
}

// String imageTest = "https://images8.alphacoders.com/140/thumb-1920-1407506.png";
