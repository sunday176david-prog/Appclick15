void main() {
  //getName("John");
  //getSchoolName("i am from AppCLick Tech School", "Sunday");
  //getRating(10);
  //isGoingToSchool();
  //isGoingToSchool(false);

  //login();
  //login("Mr John");

  //Tutor
  // FirstName = John
  // Surname = Aguda

  //getNames("John", "Aguda");

  // getMyNamesRight(firstName: "John", surName: "Aguda");
  // getMyNamesRight(surName: "Aguda", firstName: "John");
  //getMyNamesRightPositionalParameter("John", "Aguda", "Abuja", "Pink");

  //getMyNamesRightNameParameter(firstName: "John", surName: "Aguda", colour: "Pink", location: "Ibadan");

  //getMyNamesRightNameParameter(firstName: "Aguda", colour: "Color", location: "Ibadan", surName: "John");

  //getSchoolName("AppCLick");
  //getSchoolNameOptional();
  //getSchoolNameOptional("AppClick", 30);
  //getSchoolNameNamedParameter(schoolName: "AppClick", age: 30);
  //getSchoolNameNamedParameter(age: 30, schoolName: "AppClick");

  //print(getAge());
  //print(getNamee());

  //class
  // House house = House("White", "Lagos");
  // house.getHouseDetails();
  // house.getHouseColor();
  // house.getLocation();

  // House house2 = House("Black", "Werri");
  // house2.getHouseDetails();
  // house2.getHouseColor();
  // house2.getLocation();

  // Profile profile = Profile("John", "Aguda", 40, "Yagba-East", "Male");
  // profile.getAge();
  // profile.getFirstName();
  // profile.getLga();

  //Object of a class
  // Car carDetails = Car("John", 34, "Pink");
  // carDetails.getName();
  // carDetails.getColor();

  // Cat catDetails = Cat(true, true, "Rat", "Cat", "White", 34);
  // catDetails.printValue();
  // catDetails.printAnimalDetails();

  //  Circle circle = Circle("Ball", "White", "Circle");
  //   circle.printType();
  // // circle.draw();
  // // circle.show();
  // // circle.showType();

  // //Triangle class
  // Triangle triangle = Triangle(3, "Triangle");
  // triangle.numSides();
  // triangle.printType();

  // Toyota toyota = Toyota(true, "Toyota", "Blue", "240Km/hr");
  // toyota.printDetailsh();

  // Lexus lexus = Lexus(true, "Lexus", "Black", "300Km/hr");

  // lexus.printDetailsh();

  // Lion lion = Lion(true, true);
  // lion.setCanRoar(false);
  // lion.setEatFlesh(false);
  // lion.printDetails();

  // //Static reference
  // print(Lion.grow);

  getDetails("Year");
  print('My age is 21');



}

//Required Positional Parameter
String getName(String name) {
  return name;
}

//Required Positional Parameter
//optional Positional Parameter
//Named Parameter

// Optional Positional Parameter

//When using an optional Positional Paraameter, you must pass a defualt value
void getSchoolNamee([String name = "AppClick", String myName = "John"]) {
  print("$name $myName");
}

void getRating([int rating = 9]) {
  print(rating);
}

void isGoingToSchool([bool isSchool = true]) {
  print(isSchool);
}

//

void login([String loginUser = "No name"]) {
  print("The logged in user is $loginUser");
}

void getNames(String firstName, String surName) {
  print("My First name is $firstName, My Surname is $surName");
}
//Named Parameter

void getMyNamesRightNameParameter({
  required String firstName,
  required String surName,
  required String colour,
  required String location,
}) {
  print(
    "My First name is $firstName, My Surname is $surName Color $colour Location $location",
  );
}

// Required Positional Parameter
//getSchool("John", 34)
void getSchool(String name, int age) {}

void getMyNamesRightPositionalParameter(
  String firstName,
  String surName,
  String colour,
  String location,
) {
  print(
    "My First name is $firstName, My Surname is $surName Color $colour Location $location",
  );
}

//classwork

//create a method that accept an optional positional Parameter
//and print it out

//Required Positional Parameter
//optional Positional Parameter
//Named Parameter

//Required Positional Parameter

void getSchoolName(String schoolName, String color) {
  print("Hello $schoolName");
}

//optional Positional Parameter
// is when you are not sure of the input, and some inputs can be null
void getSchoolNameOptional([String schoolName = "Default name", int age = 4]) {print("Hello $schoolName my age is $age");
}

//named parameter
//when is when you have too many parameters you are passing, so to avoid confusion, you use named parameter
void getSchoolNameNamedParameter({
  String schoolName = "Default name",
  int age = 4,
}) {
  print("Hello $schoolName my age is $age");
}

//return type

String getNamee() {
  return "John";
}

//2nd way to return value

String getSurName() => "My Sunday";

int getAge() => 40;

bool getIsWrong() => true;

void getHold() {}

//classes in dart

// class House{
// //class
// // global variables
// String color;
// String location;

// //constructors
// //our contructor allows us to recieve value from outside
// House(this.color, this.location);

// void getHouseDetails(){
//   print("Color of my house is $color Location of my house is $location");
// }

// void getHouseColor(){
//   print("My Color is $color");

// }

// void getLocation(){
//   print("Location of my house is $location");
// }

//   //class
// }

//class
// class enables you to put many functions under it with the same theme

//method
// is just to accept lines of instruction

// class Profile{
//   //global variables
//   String firstName;
//   String surName;
//   int age;
//   String lga;
//   String gender;

//   //constructor
//   Profile(this.firstName, this.surName, this.age,this.lga, this.gender);

//   void getFirstName(){
//     print(firstName);
//   }

//   void getSurName(){
//     print(surName);

//   }

//   void getAge(){
//     print(age);
//   }

//   void getLga(){
//     print(lga);
//   }

//   void getGender(){
//     print(gender);
//   }

// }

// create a class of name Car, define global variable for name , color and engine name of the class,
//then create different method to print out the name, color and engine name

//classes

// class Chair{
//   //Global
//   String nameChair;
//   int ageOfChair;
//   String color;

// //contructor
// Chair(this.nameChair, this.ageOfChair, this.color)

// }

//required positional parameter
//optional Positional parameter
//named parameter

//required positional parameter
//getNameee("Johne", 24, "White")
// void getNameee(String name, int age, String color){
//   print("$name $age $color");
// }

// //optional Positional parameter
// //getNameeeOptional();// My David 12 Black
// //getNameeeOptional("Coke", "34", "Purple"); // Coke 34 Purple
// //getNameeeOptional("Fanta", 24);// Fanta 24 Black
// void getNameeeOptional([String name= "My David", int age= 12, String color= "Black"]){
//   print("$name $age $color");
// }

// //Name prameter
// //getNameeeNameparameter(name:"John", age:90, color:"Pink")// John 90 Pink
// //getNameeeNameparameter(name:"John", color:"Blue")// John 0 Blue
// void getNameeeNameparameter({required String name, int age= 0, required String color}){
//   print("$name $age $color");
// }

// //return
// String getColors(){
//   return "White";
// }

// int getAgess(){
//   return 34;
// }

// String getFirstName()=>"Aguda";
// int getIntShort()=>23;

// //class

// class Car{
//   //properties
//   //Global variable
//   String name;
//   int age;
//   String color;
//   String model = "Camry";

//   //contructor
//   Car(this.name, this.age, this.color);

//   void getName(){
//     //local variable
//     String bottleName = "water bottle";

//     print("My name is $name");
//     print("$bottleName");
//   }

//   void getColor(){

//     print("My Color is $color");
//   }

// }

//inheritance
// Parant child relationship
//Parent
class Animal {
  String name;
  String color;
  int age;

  Animal(this.name, this.color, this.age);

  void printAnimalDetails() {
    print("$name color $age");
  }
}

//child
class Cat extends Animal {
  bool cutenessRating;
  bool isFriendly;
  String enemy;

  Cat(
    this.cutenessRating,
    this.isFriendly,
    this.enemy,
    String name,
    String color,
    int age,
  ) : super(name, color, age);

  void printValue() {
    print("$cutenessRating $isFriendly, $enemy");
  }

  @override
  void printAnimalDetails() {print("Cat is $cutenessRating $isFriendly, $enemy");
  }
}

//class
//parent class

class Shape {
  String type;y

  Shape(this.type);

  void printType() {
    print("This is the type $type");
  }
}
app.use(express.static("public"));
class Circle extends Shape {
  //global variables
  String name;
  String color;

  //defualt constructors

  Circle(this.name, this.color, String type) : super(type);

  void draw() {
    print("$name $color");
  }

  void show() {
    print("$name $color");
  }

  void showType() {
    print(super.type);
  }

  @override
  void printType() {
    super.printType();
    print("I am circle , i am not doing what the parent is doing $type");
  }
}

class Triangle extends Shape {
  int sides;

  Triangle(this.sides, String type) : super(type);

  void numSides() {
    print("Numbers of sides $sides, the type is a $type");
  }
}

class Toyota extends Car {
  bool itSafeFuel;

  Toyota(this.itSafeFuel, String nameOfCar, String color, String topSpeed)
    : super(nameOfCar, color, topSpeed);

  
  void printDetailsh(){
     print("${super.printDetails()} $topSpeed and is it safe $itSafeFuel");
    
  }
}

class Lexus extends Car {
  bool isExpensive;

  Lexus(this.isExpensive, String nameOfCar, String color, String topSpeed):super(nameOfCar, color, topSpeed);

   
  void printDetailsh(){
     print("${super.printDetails()} and is it Expensive $isExpensive");
    
  }
}

class Car {
  String nameOfCar;
  String color;
  String topSpeed;

  Car(this.nameOfCar, this.color, this.topSpeed);

  String printDetails() {
    return "i am $nameOfCar My color is $color, My Top Speed is $topSpeed";
  }
}

//Classwork
// create a parent class Animal , and two child class Lion and Goat, create properties
// that are unique to each of the animal in there class, and then 
//create properties that are same in the parent class animal 
//making the child class inherit the parent class Animal and write a method 
//in the parent class to print out the details


//Private Varaible

// class Lion{
//   bool _canRoar;
//   bool _eatFlesh;
//   static String grow = "Growing";


//   Lion(this._canRoar, this._eatFlesh);

//   bool getCanRoar()=>_canRoar;
//   bool getEatFlesh()=>_eatFlesh;

//   void setCanRoar(bool canRoar){
//     _canRoar = canRoar;
//   }

//   void setEatFlesh(bool canEatFlesh){
//     _eatFlesh = canEatFlesh;
//   }

//   void printDetails(){
//     print("Can i eat flesh $_eatFlesh ,can i roar $_canRoar");
//   }
// }  

T getDetails<T> (T Year){
  return Year;
}