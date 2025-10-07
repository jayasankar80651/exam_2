class Employee{
  int? id;
  String? name;
  double? salary;
  Employee(int id,String name,double salary){
    this.id=id;
    this.name=name;
    this.salary=salary;

  }
  display(){
    print("id:$id");
    print("name:$name");
    print("salary:$salary");
  }
}
void main(){
  Employee obj=Employee(1, "rahul", 55000);
  obj.display();
}