void main() {
  // 1
  print("1. Welcome to Dart!");

  // 2
  var planet = "Earth";
  print("2. $planet");

  // 3
  int myAge = 25;
  print("3. $myAge");

  // 4
  double piValue = 3.14159;
  print("4. $piValue");

  // 5
  bool isDartFun = true;
  print("5. $isDartFun");

  // 6
  var a = 15;
  var b = 4;
  print("6. ${a + b}");

  // 7
  print("7. ${a * b}");

  // 8
  var name = "Alice";
  var age = 28;
  print("8. My name is $name and I am $age years old.");

  // 9
  var myNumber = 100;
  print("9. คำอธิบาย: การกำหนด myNumber = 'Hello' จะทำไม่ได้ เพราะ myNumber ถูก infer เป็น int");

  // 10
  final city = "Bangkok";
  print("10. คำอธิบาย: ตัวแปร final กำหนดค่าได้ครั้งเดียว");

  // 11
  const secondsInMinute = 60;
  print("11. $secondsInMinute");

  // 12
  num flexibleNumber = 50;
  flexibleNumber = 75.5;
  print("12. $flexibleNumber");

  // 13
  var x = 10;
  var y = 4;
  print("13. ${x / y}");

  // 14
  print("14. ${x ~/ y}");

  // 15
  print("15. ${x % y}");

  // 16
  var score = 85;
  print("16. ${score >= 80}");

  // 17
  print("17. ${score != 100}");

  // 18
  bool isMember = true;
  bool hasCoupon = false;
  print("18. ${isMember && hasCoupon}");

  // 19
  print("19. ${isMember || hasCoupon}");

  // 20
  print("20. ${!hasCoupon}");

  // 21
  int checkAge = 25;
  if (checkAge > 18) print("21. You are an adult.");

  // 22
  int number = -5;
  if (number > 0)
    print("22. Positive");
  else
    print("22. Negative or Zero");

  // 23
  print("23.");
  for (int i = 1; i <= 5; i++) print(i);

  // 24
  print("24.");
  int counter = 1;
  while (counter <= 3) {
    print(counter);
    counter++;
  }

  // 25
  int examScore = 80;
  String result = examScore >= 60 ? "Pass" : "Fail";
  print("25. $result");

  // 26
  int day = 3;
  switch (day) {
    case 3:
      print("26. Wednesday");
      break;
    default:
      print("26. Invalid Day");
  }

  // 27
  print("27.");
  for (int i = 1; i <= 10; i++) {
    if (i == 4) break;
    print(i);
  }

  // 28
  print("28.");
  for (int i = 1; i <= 5; i++) {
    if (i == 3) continue;
    print(i);
  }

  // 29
  int temp = 28;
  if (temp > 30)
    print("29. It's hot.");
  else if (temp >= 20)
    print("29. It's warm.");
  else
    print("29. It's cool.");

  // 30
  int loopNumber = 5;
  print("30.");
  do {
    print(loopNumber);
  } while (loopNumber < 5);
}

