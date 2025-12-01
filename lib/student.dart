class Student{
  String? stdName;
  late int stdAge;
  int? stdId;

  void stdInfo(){
    print("My name is $stdName,Age:$stdAge and ID: $stdId");
  }
}
void showStdInfo(){
  Student std1 = Student();
  Student std2 = Student();
  std1.stdId = 101;
  std1.stdName = "Mark Zuckerberg";
  std1.stdAge = 25;
  //std1.stdInfo;

  std2.stdId = 102;
  std2.stdName = "Elon Musk";
  std2.stdAge = 27;

  print("My name is ${std1.stdName},Age of std1 is ${std1.stdAge} and ID:${std1.stdId}");
  print("My name is ${std2.stdName},Age of std1 is ${std2.stdAge} and ID:${std2.stdId}");
}