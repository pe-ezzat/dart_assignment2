import 'dart:io';

// https://api.dart.dev/dart-core/int/toString.html

void main(){
    int num = int.parse(stdin.readLineSync());

    for(int i=1; i<= 10; ++i)
        print('$num x $i = ' + (num*i).toString());
        
}
    
    
    
    
    
    
    
    
