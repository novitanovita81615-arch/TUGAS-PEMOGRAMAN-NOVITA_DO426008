void main (){
  List<int> numbers = [1, 2, 3, 4]; 
var names = ['Alice', 'Bob', 'Charlie']; 
List<dynamic> mixed = [1, 'Dart', true]; 
print(names[0]); 
print(numbers[2]); 
print(mixed[1]); 
names.add('Diana'); 
names.insert(1, 'Eve'); 
print(names); 
names.remove('Bob');
names.removeAt(0); 
print(names); 
var newList = [...numbers, 5, 6]; 
print(newList);
bool isAdmin = true;
var menuItems = [
  'Home',
  'Profile',
  if (isAdmin) 'Admin Panel', 
]; print(menuItems);
var squares = [for (var n in numbers) n * n]; 
print(squares);
Map<String, int> ages = {
  'Alice': 25,
  'Bob': 30,
  'Charlie': 22,
};

var person = {
  'name': 'Diana',
  'age': 28,
  'isStudent': false,
};
print(ages['Alice']); 
print(person['name']); 
ages['Diana'] = 28; 
ages['Bob'] = 31; 
print(ages); 
ages.remove('Charlie');
print(ages);
print(ages.containsKey('Alice')); 
print(ages.containsValue(30)); 
Set<String> fruits = {'Apple', 'Banana', 'Orange'};
var uniqueNumbers = {1, 2, 3, 4}; 
print(fruits.contains('Banana')); 
print(uniqueNumbers.length); 
fruits.add('Mango');
print(fruits);
fruits.remove('Apple');
print(fruits);
var setA = {1, 2, 3};
var setB = {3, 4, 5};

print(setA.union(setB)); 
print(setA.intersection(setB)); 

}