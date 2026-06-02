import 'dart:io';

// void main(){
//   print("hello world");
// //  var num1 = stdin.readLineSync();
// //   var num2 = stdin.readLineSync();
// //   var sum = int.parse(num1!) + int.parse(num2!);
// //   print("the sum is: $sum");
// int a=10;
// double b = 20;
// num num1 =20.0;
// num num2 = 10;

// String name = 'flutter';
// String name2 = "i\"am fluuter ";
// String add = ''' hello
// form
// ffe
// fr
// frgrgregeg
// ''';
// print(add.length);
// int num = -10;
// if(num<0){
//   print("negative");
// }
// else if(num>0){
//   print("positive");
// }
// else{
//   print("zero");  


// }
// for (int i=0;i<10;i++){

//   print(i);
// }
// List<int> numbers = [1,2,3,4,5];
// numbers.add(6);

// print(numbers.contains(6));  
// numbers.removeAt(0);
// print(numbers);

// var list2 = [7,8,9];
// numbers .addAll(list2);
// print(numbers);
// print(numbers.join('hihihi'));
// List<List<int>> list3 = [[1,2,3],[4,5,6]];
// print(list3[0][1]);
// List <int> numbers = [1,2,3,4,5,0,0,0,0];
// Set <int>  numberSet = {1,2,3,4,5,0,0};
// print(numberSet);
// print(numbers);
// Map <String, int> maps = {
//   "one":1,
//   "two":2,
//    "three":4,
//   "three":3
// };
// print(maps["three"]);

// sum();
// sum1(10,20);
// print(sumReturn(10,20));

// }
// void sum (){
//   print(2+1);
// }
// void sum1(int a,int b){
//   print('${a+b}');

// }
// int sumReturn(int a,int b){
//   return a+b;

// }
// void student({
//   required String name,
//   int? age,
// }){
//   print("name: $name");
//   print("age: $age");
// }
void main(){
//   student(name: "abhi",age: 20);
//   student(name: "abhi");
  sumFunction(10, 20, (int f,int s){
    print("the sum is: ${f+s}");
  });
    
  
}
void sumFunction(int a ,int b,void Function(int,int) customsum){
    customsum(a,b);
}


