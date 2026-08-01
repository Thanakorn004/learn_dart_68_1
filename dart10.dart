// Interface
void main() {
  Lion lion1 = Lion();
  lion1.eat();   // Output: The lion is eating meat.
  lion1.sleep(); // Output: The lion is sleeping in the den.
  lion1.roar();  // Output: The lion roars loudly!

  Lion lion2 = Lion();
  lion2.eat();   // Output: The lion is eating meat.
}

class Animal {
  void eat() {
    print('The animal is eating.');
  }

  void sleep() {
    print('The animal is sleeping.');
  }
}

// Class Lion implements the Animal interface
class Lion implements Animal {
  @override
  void eat() {
    print('The lion is eating meat.');
  }

  @override
  void sleep() {
    print('The lion is sleeping in the den.');
  }

  void roar() {
    print('The lion roars loudly!');
  }
}