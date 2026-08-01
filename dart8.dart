// Enum
enum Animal {
  dog('หมา', 3),
  cat('แมว', 4),
  rabbit('กระต่าย', 5);

  final String name;
  final int age;
  const Animal(this.name, this.age);
}

void main() {
  print(Animal.dog.name); // Output: หมา
  print(Animal.cat.age);  // Output: 4
  print(Animal.rabbit.age);   // Output: 5
}