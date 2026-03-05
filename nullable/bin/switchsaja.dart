import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  // print('Hello world: ${nullable.calculate()}!');
  print('Masukan anda: ');
  String? nama = stdin.readLineSync();
  switch (nama) {
    case null:
    case '':
      print('Nama anda tidak diketahui');
      break;
    default:
      print('Nama anda $nama');
  }
}