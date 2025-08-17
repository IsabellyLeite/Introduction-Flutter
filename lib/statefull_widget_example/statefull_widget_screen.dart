import 'package:flutter/material.dart';

class StatefullWidgetScreen extends StatefulWidget {
  const StatefullWidgetScreen({super.key});

  @override
  State<StatefulWidget> createState() {
    return _StatefullWidgetScreenState();
  }
}

class _StatefullWidgetScreenState extends State<StatefullWidgetScreen> {
  var textoDaTela = 'Texto X';
  @override
  void initState() {
    textoDaTela = 'Boa Tarde!';
    super.initState();
  }

  @override
  void dispose() {
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    print('Executando');
    return Scaffold(
      appBar: AppBar(
        title: Text('StateFull Widget'),
      ),
      body: SizedBox.expand(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(textoDaTela),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  textoDaTela = 'Seja bem-vindo <3';
                });
              },
              child: Text('Alterar o texto'),
            ),
          ],
        ),
      ),
    );
  }
}
