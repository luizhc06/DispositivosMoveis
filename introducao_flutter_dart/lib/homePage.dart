import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Bem vindo ao flutter'),
      ),
      body: Center(
        child: WelcomeText(),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print('Botão pressionado!');
        },
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}

class WelcomeText extends StatelessWidget {
  const WelcomeText({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Bem-vindo!',
      style: TextStyle(fontSize: 24),
    );
  }
}