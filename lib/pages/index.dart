import 'package:flutter/cupertino.dart';

class Index extends StatelessWidget {
  const Index({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return CupertinoApp(
      home: CupertinoPageScaffold(
        navigationBar: CupertinoNavigationBar(
          middle: const Text('Index Page'),
        ),
        child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network(
                  'https://raw.githubusercontent.com/k2on/site/refs/heads/main/public/headshot_small.JPG',
                  fit: BoxFit.cover,
                ),
                Padding(
                    padding: const EdgeInsets.symmetric(vertical: 16.0), // py-4 ≈ 1rem ≈ 16px
                    child: Text("My name is Max Koon, welcome to my fun app!"), // Your Cupertino widget(s) go here
                ),
                CupertinoButton(
                  child: Text("About Me"),
                  onPressed: () {
                    Navigator.pushNamed(context, '/about');
                  },
                )
              ],
            )
        )
      )
    );
  }
}
