
import 'dart:io';

void main() {
    print("Enter your name");
    String? name = stdin.readLineSync();

    print("Ennter your mobile number");
    double? number = double.parse(stdin.readLineSync()!);

    print("Enter your email address");
    String? names = stdin.readLineSync();
    print("Your name is: ${name} your mobile number is: ${number} and your email address is: ${names}");

}



