import 'dart:io';

void main() {
  print("Welcom my GitHub Profile:");

  stdout.write("Please Enter Your First Number: ");
  int? a = int.tryParse(stdin.readLineSync()?? "");

  stdout.write("Please Enter Your Second Number: ");
  int? b = int.tryParse(stdin.readLineSync() ?? "");

  stdout.write("Please Enter Your Third Number: ");
  int? c = int.tryParse(stdin.readLineSync()?? "");

  if(a==null || b==null || c==null){  // Null sefty
    print("Enter a valid Number:");
  }else{
    if (a == b && b == c) {
      print("a, b and c are equal");
    } else if (a == b && c > a) {
      print("a and b are equal, but c is the biggest");
    } else if (b == c && a > b) {
      print("b and c are equal, but a is the biggest");
    } else if (a == c && b > a) {
      print("a and c are equal, but b is the biggest");
    } else {
      if (a > b && a > c) {
        print("a is the biggest number");
      } else if (b > c) {
        print("b is the biggest number");
      } else {
        print("c is the biggest number");
      }
    }
  }


}
