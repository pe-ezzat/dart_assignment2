import 'dart:io';

// https://api.dart.dev/dart-core/int/toString.html

void main(){
    int user_input;
    int positive_numbers = 0;
    int zero_numbers = 0;
    int negative_numbers = 0;
    
    print('How many Numbers you want to check?');
    int num_inputs = int.parse(stdin.readLineSync());

    while(num_inputs > 0){
        user_input = int.parse(stdin.readLineSync());
        if (user_input>0) ++positive_numbers;
        else if (user_input<0) ++negative_numbers;
        else ++zero_numbers;
        --num_inputs;
    }
        
    print('You have Entered $positive_numbers positive and $negative_numbers negative and $zero_numbers zeros');
}
    
    
    
    
    
    
    
    
