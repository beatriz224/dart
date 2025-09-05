import 'dart:io';

void main() {
  int laco = 0;
  print("digite um número");
  laco = int.parse(stdin.readLineSync()!);
  while (laco>=0) {
    print("$laco");
    laco--;
  }
}
