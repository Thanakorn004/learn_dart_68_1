// Static variable typy
void main () {
  // Sensitive case
  String name = "John Doe";
  String _name = "Jane Doe";
  String nAme = "Jack Doe";
  print(name);
  print(_name);
  print(nAme);

  name = "Jim Doe";
  int age = 20;
  double height = 1.75, 
      weight = 70.5;
  bool isStudent = true;
  print(
      'Name: $name, Age: $age, Height: $height, Weight: $weight, Is Student: $isStudent'
    );
}