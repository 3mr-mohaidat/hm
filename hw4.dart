import 'dart:io';

int addnum(int num){

num=num*num*num;

return num;

}

void main(){
  String? input = stdin.readLineSync();
  int number =int.parse(input ?? ' ');
   number = addnum(number);
   print("the cube of the number is : ");
   print(number);
}