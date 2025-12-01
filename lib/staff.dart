class Staff{
  String? name;
  String? address;
  String? department;
  int? phone;
  
  Staff(String this.name,String this.address,String this.department,int this.phone);
  void staffInfo(){
    print("Staff name is: $name,Address is: $address,Department is: $department,Phone is: $phone");
  }
}

void staff(){
  Staff staff1 = Staff("John", "88/5", "Maths", 0123456789);
  Staff staff2 = Staff("John", "88/5", "Maths", 0123456789);
  staff1.staffInfo();
  staff2.staffInfo();
}

