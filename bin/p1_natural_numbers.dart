import 'dart:io';

void main(){
    int total = 0;
    int num = int.parse(stdin.readLineSync());

    for(int i=1; i<= num; ++i)
        total += i;
        
    print(total);
}
    
    
    
    
    
    
    
    
