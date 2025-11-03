abstract class Bottle {
  void open();

  factory Bottle() => MojoBottle();
}

class MojoBottle implements Bottle {
  @override
  void open() {
    print('Mojo bottle is opened');
  }
}

void main() {
  Bottle b = Bottle();
  b.open();
}
