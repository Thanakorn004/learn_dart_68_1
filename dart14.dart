// Set

// Ordered collection of unique items
// Repeated items are ignored
// Index is not supported

void main() {
  Set<String> fruits = {'apple', 'banana', 'orange', 'kiwi', 'mango', };
  print(fruits);  

  fruits.add('grape');
  print(fruits);
  fruits.add('banana'); 
  print(fruits);

  fruits.remove('kiwi');
  print(fruits);

  Set<int> numbers = {1, 2, 3, 4, 5};
  for (var number in numbers) {
    print(number);
  }

  Set<String> cities = {
    'New York',
    'Los Angeles',
    'Chicago',
    'Houston',
    'Phoenix',
  };
  print(cities.contains('Chicago')); // Output: true
  print(cities.contains('Seattle')); // Output: false
}