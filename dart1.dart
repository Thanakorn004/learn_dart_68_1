
void main() {
  var name = 'John Doe';
    print(name);

    print('Hello, $name!');
    print(
        'Hello, ${name = 'Jane Doe'}!'
    ,);

    int age = 20;
    print('Age: $age');


    String firstName = 'John';
    int _age = 30;
    double heightInMeters = 1.75;
    double height_in_meters = 1.75;
    bool isStudent = true;
    
    //Bad variable naming practices
    //String a = 'John'; // Not descriptive
    //bool isStudent = false; // Not descriptive
    //String 1name = 'John'; // Invalid variable name, cannot start with a digit  
    //int age! = 25; // Invalid variable name, cannot contain special characters
    //double total% = 0.85; // Invalid variable name, cannot contain special characters
    //var if = 'This is a reserved keyword'; // Invalid variable name, cannot use reserved keywords
}