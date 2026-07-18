void main() {
// Q1
List<String> animals = ['cat', 'dog', 'bird'];
animals.add('parrot');
print(animals);
print(animals.length);

// Q2
List<String> fruits = [];
fruits.add('apple');
fruits.add('banana');
fruits.remove('apple');
print(fruits);
  // Q3
List<String> programminglanguages = ['Dart', 'Python', 'Java'];
programminglanguages.add('JavaScript');
programminglanguages.add('Ruby');
programminglanguages.insert(1, 'Go');
programminglanguages.removeLast();
print(programminglanguages);
 

//Q4

List<int> scores = [10,50,30,40]; 
print("Total Number :  ${scores.length}");
print("highest score is  ${scores.reduce ((a,b) => a > b ? a : b)}");


//Q5


List<int> numbers = [5,2,9,1];
numbers.removeLast();
numbers.sort();
print(numbers);



//Q6
List<int> num1 = [42,17,89,42,23,11,42,56];
print(num1.indexOf(23));
print("Max Value is  ${num1.reduce ((a,b) => a > b ? a : b)}");
print("Min Value is  ${num1.reduce ((a,b) => a < b ? a : b)}");



// Q7
 List<String> months = ['January', 'February', 'March', 'April'];
print(months.indexOf("March"));


//  Q8

Map<String, dynamic> user = {
  'username': 'coder123',
  'status': 'active',
  'level': '5'
};
print("key-value pairs : ${user.length}");


// Q9


Map<String, int> ages = {
  'Tom' :  15,
  'Emma' : 12 
  };
print(ages['Emma']);

//Q10  
Map<String, String> capitals = {
  'France': 'Paris',
  'Japan': 'Tokyo',
  
};
print(capitals['keys']);
print(capitals['values']);




}
