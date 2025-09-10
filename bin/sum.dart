import 'dart:io';
void calculate(int a, int b, Function callback){
  int sum = a+ b;
  callback(sum);
}
void printresult(int sum){
  print("sum of entered number is $sum");
}
void main(){
  stdout.write("Enter  first number:");
  int? num1=int.parse(stdin.readLineSync()!);

  stdout.write("Enter second number:");
  int? num2=int.parse(stdin.readLineSync()!);
  calculate(num1, num2, printresult);
  
}