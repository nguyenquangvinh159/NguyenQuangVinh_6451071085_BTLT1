mixin Coding {
  void writeCode() => print("Đang code...");
}

mixin Testing {
  void runTest() => print("Đang test...");
}

abstract class Employee {
  String name;
  double salary;

  Employee(this.name,this.salary);
}

class Developer extends Employee with Coding, Testing {
  Developer(String n,double s):super(n,s);
}

void main(){
  var dev = Developer("Thong",1000);
  dev.writeCode();
  dev.runTest();
}