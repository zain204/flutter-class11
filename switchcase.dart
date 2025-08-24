import 'dart:io';
void main(){
  int num1 =2;
  int num2=3;
  var userinput = stdin.readLineSync();

  switch (userinput) {
    case "+":
      print(num1+num2);
      break;
      case "-":
      print(num1-num2);
    default:
  }
  
}
