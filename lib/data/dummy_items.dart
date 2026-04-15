import 'package:grocery_app/models/grocery_item.dart';
import 'package:grocery_app/models/category.dart';
import 'package:grocery_app/data/categories.dart';

final groceryItems = [
  GroceryItems(
    id: 'a',
    name: 'Milk',
    quantity: 1,
    category: categories[Categories.dairy]!,
  ),
  GroceryItems(
    id: 'b',
    name: 'Bananas',
    quantity: 5,
    category: categories[Categories.fruits]!,
  ),
  GroceryItems(
    id: 'c',
    name: 'Beef Steak',
    quantity: 1,
    category: categories[Categories.meat]!,
  ),
];
