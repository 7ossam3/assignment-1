
import 'dart:io';

void main (){

  print("enter age :");
  int num = int.parse(stdin.readLineSync());
  if(num>=21){
    print("congratulation you are eligible for casting your vote");
  } else{
    print("not available");
  }

}