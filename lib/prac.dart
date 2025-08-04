import 'dart:io';
void main(){
  print('welcome to dart');

  stdout.write('enter your name');
  var name = stdin.readLineSync();
  print("welcome,$name");
  var raman = new Human();
  // ? means null value bhi ho sakta hai
  // int? a;
  int a=5;
  print(a);
  BigInt longValue;
  longValue = BigInt.parse('15345456');
  print(longValue);

}
class Human{
    Human();
}