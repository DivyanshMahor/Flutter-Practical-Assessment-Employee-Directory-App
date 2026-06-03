//
// import 'dart:convert';
// import 'package:emp/homepage.dart';
//
// import 'package:http/http.dart' as http;
//
// Future<void>fetchData()async {
//   final response = await http.get(
//     Uri.parse("https://jsonplaceholder.typicode.com/users"),
//   );
//
//   if (response.statusCode == 200){
//     setState(() {
//       post =jsonDecode(response.body);
//       isLoading = false;
//     });
//   }
// }
//
