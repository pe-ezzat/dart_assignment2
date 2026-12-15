import 'dart:io';

void main()
{
    print('Enter base:');
    int base = int.parse(stdin.readLineSync());
    int result = base;
    
    print('Enter exponent:');
    int exponent = int.parse(stdin.readLineSync());
    
    for (int i=1; i<exponent; ++i) result *= base;
    print(result);
}


