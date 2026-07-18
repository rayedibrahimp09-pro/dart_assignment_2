void main() {
  List<String> animals = ["cat", "dog", "birds"];
  animals[2] = "parrot";
  print(animals);
  print(animals.length);
  //2:
  List<String> fruits = [];
  fruits.add("apple");
  fruits.add("banana");
  fruits.remove("apple");
  print(fruits);
  //3:
  List<String> Languages = ["python", "java", "c++"];
  Languages.add("javascript");
  Languages.add("Ruby");
  Languages.insert(1, "go");
  print(Languages.removeLast());
  print(Languages);
  //4:
  List<int> scores = [10, 50, 30, 40];
  print("Total scores: ${scores.length}");
  print("Highest score: ${scores.reduce((a, b) => a > b ? a : b)}");
  //5:
  List<int> nums = [5, 2, 9, 1];
  print(nums.removeLast());
  nums.sort();
  print(nums);
  //6:

  List<int> numbers = [42, 17, 89, 42, 23, 11, 42, 56];
  int maxValue = numbers.reduce((a, b) => a > b ? a : b);
  int minValue = numbers.reduce((a, b) => a < b ? a : b);
  print("Maximum value: $maxValue");
  print("Minimum value: $minValue");
  //7:
  Map<String, dynamic> user = {
    "Username": "coder123",
    "Status": "active",
    "Level": "5",
  };
  print("Total key-value pairs: ${user.length}");
  //8:
  Map<String, int> ages = {"tom": 15, "Emma": 12};
  print(ages["Emma"]);
  //10:
  Map<String, String> capitals = {"France": "paris", "japan": "tokyo"};
  print(capitals.keys);
  print(capitals.values);
}
