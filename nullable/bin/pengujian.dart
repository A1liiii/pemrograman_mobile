import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  // print('Hello world: ${nullable.calculate()}!');
  print('Masukan nama anda: ');
  String? nama = stdin.readLineSync();
  if (nama != null && nama.isNotEmpty) {
    print('Nama anda adalah $nama');
  } else {
    print('Nama anda tidak diketahui');
  } 
String status=nama != null && nama.isNotEmpty ? 'Nama anda adalah $nama' : 'Nama anda tidak diketahui';
print(status);
}