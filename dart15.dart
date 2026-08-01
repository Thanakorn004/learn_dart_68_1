//loop
void main() {
  for (int i = 0; i < 5; i++) {
    print('For Loop Iteration: $i');
  }

  print('-------------------');

  List<String> fruits = ['apple', 'banana', 'orange', 'kiwi', 'mango'];
  for (var fruit in fruits) {
    print('For ... in Loop Fruit: $fruit');
  }

  print('-------------------');

  fruits.forEach((fruit) {
    print('ForEach Loop Fruit: $fruit');
  });

  print('-------------------');

  int count = 0;
  while (count < 5) {
    print('While Loop Count: $count');
    count++;
  }

  print('-------------------');

  int doCount = 0;
  do {
    print('Do While Loop Count: $doCount');
    doCount++;
  } while (doCount < 5);
}