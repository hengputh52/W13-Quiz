import 'package:app/models/grocery.dart';
import 'package:flutter/material.dart';

class SearchGrocery extends StatefulWidget{
  const SearchGrocery({super.key,});
  @override 
  State<SearchGrocery> createState() => _SearchGrocery();
}

class _SearchGrocery extends State<SearchGrocery>{
  @override 
  Widget build(BuildContext content)
  {
    return Scaffold(
      body: Row(
        children: [
          TextField(
            maxLength: 50,
            decoration: const InputDecoration(label: Text("Enter the name")),
            //onChanged: (value) => ,
          ),
          Expanded(
            child: GroceryCategory.values.map((item) => DropdownMenuItem(child: child))
            )

        ],
      )
    );
  }
}