// Exercice 2 : Point dans le plan
class Point {
  double _x;
  double _y;

  Point(double x, double y) : _x = x, _y = y;

  void move(double dx, double dy) {
    _x += dx;
    _y += dy;
  }

  void display() {
    print('Point(x: $_x, y: $_y)');
  }
}

void main() {
  var pt = Point(2, 5);
  pt.display();
  pt.move(-1, 3);
  pt.display();
}
