import 'package:flutter/material.dart';
import 'package:flutter_mobx/flutter_mobx.dart';
import '../controller/controller.dart';


class CounterPage extends StatefulWidget {
  const CounterPage({super.key});

  @override
  State<CounterPage> createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  final controller = Controller();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Observer(builder: (_) {
              return Text(
                '${controller.counter}',
                style: Theme.of(context).textTheme.headlineMedium,
              );
            }),
            TextField(
              decoration: InputDecoration(labelText: "Nome"),
              onChanged: controller.modifyName,
            ),
            TextField(
              decoration: InputDecoration(labelText: "Sobrenome"),
              onChanged: controller.modifyLastName,
            ),
            Observer(builder: (_){
              return Text(
                  controller.fullName,
                  style: Theme.of(context).textTheme.headlineMedium,
                );
            })
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => controller.incrementCounter(),
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ),
    );
  }
}
