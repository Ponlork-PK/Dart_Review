import 'dart:convert';
import 'package:http/http.dart' as http;

class Asyn {
  final url = Uri.parse('https://jsonplaceholder.typicode.com/posts');

  Future<void> fetchData() async {
    var response = await http.get(url);
    var data = jsonDecode(response.body);
    print(data[0]);
  }
}
