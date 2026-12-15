import 'dart:io';

void main()
{
    print('How many numbers?');
    int num_input = int.parse(stdin.readLineSync());
    
    print('Enter $num_input numbers:');
    int current = int.parse(stdin.readLineSync());
    int max = current;
    int min = current;
    
    for(int i=1; i<num_input; ++i){
        current = int.parse(stdin.readLineSync());
        if (current>max) max=current;
        if (current<min) min=current;
    }
    print('Max number is $max');
    print('Min number is $min');
}


