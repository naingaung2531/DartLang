import "dart:io";

void main() {
  var names = ["Mg Mg", "Tun Tun ", "Aye Aye"];
  names.forEach((name) {
    sleep(Duration(seconds: 3));
    print(name);
  });
}
