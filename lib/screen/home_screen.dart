import 'package:flutter/material.dart';
import 'package:navigate_route/screen/detail_screen.dart';

class HomeScreen extends StatelessWidget {
  static var routeName;

  const HomeScreen({super.key});
  
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    throw UnimplementedError();
  }
}
@override
  Widget build(BuildContext context) {
return Scaffold(
      appBar: AppBar(title: const Text('home')),
      body: Center(
        child: ElevatedButton(
          onPressed: () async{
            final _ = await
            Navigator.pushNamed(
              context,DetailScreen.routeName);
          }, child: null,
            ),
      )
);

          }


