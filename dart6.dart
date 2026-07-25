// Class and object
class Person {
  String name;
  int age;

  // Constructor
  Person(this.name, this.age);

  // Method
  void displayInfo() {
    print('Name: $name, Age: $age');
  }
}

void main() {
  // Create an object of the Person class
  Person person1 = Person('Alice', 30);
  Person person2 = Person('Bob', 25);

  // Display information of the persons
  person1.displayInfo();
  person2.displayInfo();
}