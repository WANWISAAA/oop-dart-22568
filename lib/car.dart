

class Car{
  String? engine;
  String? brand;

    Car(this.engine, this.brand){
      print("Default contrutor");
    }

    Car.namedConst(String engine){
      print("The engine is: $engine");
    }
  

  void disp(){
    print("Brand is $brand, Engine is $engine");
  }
}
void car(){
  Car car1 = Car("E1005","Toyota");
  print("Engine is ${car1.engine}");
  car1.disp();

  Car car2 = Car.namedConst("5hp");
  car2.disp();
}