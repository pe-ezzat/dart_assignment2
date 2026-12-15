import 'dart:io';

void main()
{
    String temp = '';
    int reversed;
    int input = int.parse(stdin.readLineSync());       
    
    while(input>0){
        temp += (input % 10).toString();
        input = input ~/ 10;
    }
    
    reversed = int.parse(temp);
    print(reversed);
}


