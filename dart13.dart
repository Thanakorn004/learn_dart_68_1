// Map 
void main() {
  var staff1 = Map();
  staff1['id'] = 1;
  staff1['name'] = 'John';
  staff1['age'] = 22;
  staff1['position'] = 'chef';
  print(staff1);
  
  var staff2 = {'id': 2, 'name': 'Jane', 'age': 25, 'position': 'waiter'};
  print(staff2);

  var staff3 = Map.from(staff2);
  print(staff3);
  staff3['id'] = 3;
  staff3['name'] = 'Joe';
  print(staff3);

  staff3.forEach((key, value) {
    print('$key: $value');
  });
}