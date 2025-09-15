class Student {
  String name;
  int roll;

  Student(this.name, this.roll);

  void displayInfo() {
    print("Student Name: $name, Roll: $roll");
  }
}

void main() {
  Student s1 = Student('Aurjun', 5005);
  s1.displayInfo();
}