import 'dart:io';

// https://api.dart.dev/dart-core/int/toString.html

void main(){
    String odd_numbers = '1 ';
    int odd_number = 1;
    int sum_odd = 1;
    int num = int.parse(stdin.readLineSync());

    for(int i=2; i<= num; ++i){
        odd_number += 2;
        sum_odd += odd_number;
        odd_numbers += odd_number.toString() +' ';
    }
        
    print('The odd numbers are: $odd_numbers');
    print('The Sum of odd Natural Numbers up to $num terms: $sum_odd');
}
    
    
    
    
    
    
    
    
