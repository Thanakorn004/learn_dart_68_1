// Conditional Statements in Dart
void main() {
  int number = 10;

  // If-else statement
  if (number > 0) {
    print('$number is a positive number.');
  } else if (number < 0) {
    print('$number is a negative number.');
  } else {
    print('$number is zero.');
  }

  // Switch statement
  String day = 'Monday';
  switch (day) {
    case 'Monday':
      print('Today is Monday.');
      break;
    case 'Tuesday':
      print('Today is Tuesday.');
      break;
    case 'Wednesday':
      print('Today is Wednesday.');
      break;
    default:
      print("It's another day of the week.");
  }


  bool isRainy = true;
  String weargerMessage = isRainy ? 'It is rainy today.' : 'It is not raining.';
  print(weargerMessage);
}