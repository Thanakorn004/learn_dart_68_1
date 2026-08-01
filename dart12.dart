// List
void main() {
  var listVar = new List <String>.filled(3, '', growable: false);
  listVar[0] = 'Apple';
  listVar[1] = 'Banana';
  listVar[2] = 'Cherry';
  print(listVar); // Output: [Apple, Banana, Cherry]

  var listVar2 = [];
  listVar2 = ['Dog', 'Cat', 'Rabbit'];
  print(listVar2); // Output: [Dog, Cat, Rabbit]

  var listVar3 = ['Red', 'Green', 'Blue'];
  listVar3.add('Yellow');
  listVar3.add('Purple');
  print(listVar3); // Output: [Red, Green, Blue, Yellow, Purple]
  listVar3.remove('Green');
  print(listVar3); // Output: [Red, Blue, Yellow, Purple]

  List<String> listVar4 = ['Circle', 'Square', 'Triangle'];
  listVar4.insert(1, 'Rectangle');
  print(listVar4); // Output: [Circle, Rectangle, Square, Triangle]
  print(listVar4.length); // Output: 4
  print(listVar4[0]); // Output: Circle
}