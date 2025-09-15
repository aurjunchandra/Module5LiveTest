class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  Teacher(super.name,this.subject);

  void displayInfo() {
    print('Teacher Name: $name \n');
    print('Subject: $subject');
  }
}

void main() {
  Teacher teacher = Teacher("Aurjun Mandal", "CSE");
  teacher.displayInfo();
}
