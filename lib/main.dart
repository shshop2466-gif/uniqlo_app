import 'package:material_ui/material_ui.dart';
import 'Model/uniqlo.dart';

void main() {
  runApp(const UniqloApp());
}

class UniqloApp extends StatelessWidget {
  const UniqloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        appBarTheme: const AppBarTheme(
          centerTitle: true,
        ),
      ),
      home: const MyHomePage(title: 'Uniqlo App'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.title)),
      body: SafeArea(
        child: ListView.builder(
          itemBuilder: (BuildContext context, int index) {
            return buildUniqloCard(Uniqlo.samples[index]);
          },
          itemCount: Uniqlo.samples.length,
        ),
      ),
    );
  }

  Widget buildUniqloCard(Uniqlo item) {
    return Card(
      child: Column(
        children: <Widget>[
          Image(
            image: AssetImage(item.imageUrl),
            width: double.infinity,
            height: 250,
            fit: BoxFit.cover,
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text(item.imgLabel),
          ),
        ],
      ),
    );
  }
}
