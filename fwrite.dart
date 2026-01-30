import 'dart:io';

Future<bool> writeFile(String filePath, String data) async {
  File file = new File(filePath);
  await file.writeAsString(data);
  return true;
}

void main() async {
  var bol = await writeFile("text.txt", "Hello World");
  var result = bol ? "success" : "fail";
  print(result);
}
