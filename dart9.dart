// function
void printMessage(String message) {
  print(message);
}

String getMessage(String message) {
  return message;
}

int addNumbers(int a, int b) {
  int c = a + b;
  return c;
}

void main() {
  printMessage('Hello, Dart!');
  
  String message = getMessage('This is a message from a function.');
  print(message);

  int sum = addNumbers(5, 10);
  print('The sum of 5 and 10 is: $sum');
}