import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:helloworld/column_widget.dart' show ColumnWidget;
import 'package:helloworld/hello_world.dart';
import 'package:helloworld/row_widget.dart';
import 'package:helloworld/ui/produk_form.dart'; // Pastikan nama package dan path-nya benar

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Aplikasi Flutter Pertama",
      home: ProdukForm(),
    );
  }
}
