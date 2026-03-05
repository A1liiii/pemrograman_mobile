import 'package:dart3sib2/dart3sib2.dart' as dart3sib2;
late int a =  123;
void main(List<String> arguments) {
int a = 10;
double b = 3.14;
String c = "hello, dart!";
bool d = true;
print(a);
print(b);
print(c);
print(d);
String e = "12";
int f = a+int.parse(e);
print(f);
List<String> names = ["Ali", "Luqman", "Mirza"];
List<int> numbers = [1, 2, 3, 4, 5];
print(names);
print('Nama yang ke satu adalah ${names[0]}');
print(numbers);
print('Jumlah elemen pada list numbers adalah ${numbers.length}');
Map<String, int> umur = {
  "Ali": 19,
  "Luqman": 20,
  "Mirza": 21
};
print(umur);
print('Umur Ali adalah ${umur["Ali"]} tahun');
dynamic g = 'Hello';
print(g);
g = 42;
print(g);
g = true;
print(g);
g = [1, 2, 3];
print(g);
g = {"name": "Ali", "age": 19};
print(g);
var h = "Dart is great!";
print(h);

}