import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  // print('Hello world: ${nullable.calculate()}!');
  print('Masukan anda: ');
  String? nama = stdin.readLineSync();
   print('Nama saya ${nama==null || nama.isEmpty ? 'tidak diketahui' : nama}');
}
