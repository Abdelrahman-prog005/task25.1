import 'dart:io';

void main() {
  // طلب إدخال عدد عشري من المستخدم
  stdout.write("Enter a double number: ");
  double number = double.parse(stdin.readLineSync()!);

  // الجزء الصحيح
  int integerPart = number.floor();

  // الجزء العشري (بنشيله عن طريق الضرب في 100 مثلًا وتحويله لعدد صحيح)
  int decimalPart = ((number - integerPart) * 100).round();

  // الناتج
  int result = integerPart * decimalPart;

  print("The multiplication of $integerPart * $decimalPart = $result");
}
