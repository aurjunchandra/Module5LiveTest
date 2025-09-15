abstract class Shape {
  double? _area=0;
  void calculateArea();
  double get getArea => _area ?? 0;

  set getArea(double value) {
    _area = value;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  void calculateArea() {
    getArea = 3.1416 * radius * radius;
  }
}

void main() {
  Circle circle = Circle(5);
  circle.calculateArea();
  print('Area of the Circle: ${circle.getArea}');
}
