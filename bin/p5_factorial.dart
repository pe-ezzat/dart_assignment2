import 'dart:io';

// Finished it in Session 3: Loops

int factorial_f(int n) {
    if (n==1) return 1;
    return factorial_f(n-1) * n;
}

void main()
{
    int num = int.parse(stdin.readLineSync());       
    int factorial = factorial_f(num);
    print(factorial);
}


