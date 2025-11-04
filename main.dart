void main() {
  // ANSWER1
  List<String> names = ['Fariha', 'Saba', 'Sara', 'Ali', 'Saba'];
  List<String> Duplicatnames = names.toSet().toList();

  print('Orignal_List: $Duplicatnames');

  // ANSWER2
  List<int> numbers = [10, 20, 30, 40, 50];
  int n = 4;

  List newList = numbers.take(n).toList();
  print(newList);

  // ANSWER3
  List<String> Fruits = ['Apple', 'Banana', 'Grapes', 'Orange'];
  List<String> Reversed = Fruits.reversed.toList();

  print('Orignal_Reversed_List : $Reversed');

  // ANSWER4
  List<int> number = [10, 3, 2, 5, 3, 8, 2, 9, 4];
  List<int> Uniquelemnt = number.toSet().toList();

  print('Unique_Elements: $Uniquelemnt');

  // ANSWER5
  List<int> Number = [10, 35, 42, 73, 55, 9, 22, 4, 12];

  // Sort in ascending order
  List<int> snumb = List.from(Number)..sort();

  print('Orignal_List: $Number');

  print('Sorted_List: $snumb');

  // ANSWER6
  List<int> numb1 = [10, -2, 65, -34, 23, 12, -51, 11, 42];
  List<int> positivenum = numb1.where((n) => n >= 0).toList();

  print('Positive_Numbers: $positivenum');

  // ANSWER7
  List<int> numb2 = [10, 21, 9, 22, 7, 6, 8, 51, 25, 28, 30];
  List<int> evenumb = numb2.where((n) => n % 2 == 0).toList();

  print('Even_Numbers: $evenumb');
}
