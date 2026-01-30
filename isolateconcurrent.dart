import 'dart:isolate';

void main() {
  Isolate.spawn(doIt, "first");
  Isolate.spawn(doIt, "second");
  Isolate.spawn(doIt, "third");
}

void doIt(String message) {
  print("Working on $message");
}
