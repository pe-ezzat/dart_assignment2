import 'dart:io';

void main()
{
    String message = 'Not a prime';
    int number = int.parse(stdin.readLineSync());
    if (number == 2){
        message = 'Prime number.';
    } else if (number %2 == 0) {
        message = 'Not a prime.';
    } else {
        for(int i=3; i>number; ++i){
            if( number % i == 0) break;
         }
         message = 'Prime number.';
    }
    print(message);
}

