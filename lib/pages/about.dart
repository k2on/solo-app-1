import 'package:flutter/cupertino.dart';

class About extends StatelessWidget {
  const About({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return CupertinoApp(
      home: CupertinoPageScaffold(
        navigationBar: CupertinoNavigationBar(
          middle: const Text('About Page'),
        ),
          child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.network(
                    'https://external-content.duckduckgo.com/iu/?u=https%3A%2F%2Fclipart-library.com%2Fnew_gallery%2F1115312_clemson-tigers-logo-png.png&f=1&nofb=1&ipt=8c6921b1175c4b0182aa104cf3756bb4aceadaa5468a14b301cdc90fffe2e20b',
                    fit: BoxFit.cover,
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(vertical: 16.0, horizontal: 16.0),
                    child: Text("I go to Clemson University in South Carolina. I love being a Tiger!"),
                  ),
                  CupertinoButton(
                    child: Text("<- Take me back"),
                    onPressed: () {
                      Navigator.pop(context);
                    },
                  )
                ],
              )
          )
      )
    );
  }
}
