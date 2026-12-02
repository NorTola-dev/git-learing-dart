
import 'dart:io';

class Products {
  String? code;
  String? name;
  String? category;
  double? price;
  int? qty;

  Products({
    this.code,
    this.name,
    this.category,
    this.price,
    this.qty,
  });

  // Input Product Information
  void input() {
    stdout.write("Enter Product Code: ");
    code = stdin.readLineSync()!;

    stdout.write("Enter Product Name: ");
    name = stdin.readLineSync()!;

    stdout.write("Enter Product Category: ");
    category = stdin.readLineSync()!;

    stdout.write("Enter Price: ");
    price = double.parse(stdin.readLineSync()!);

    stdout.write("Enter QTY: ");
    qty = int.parse(stdin.readLineSync()!);
  }

  // Output Product Information
  void output() {
    print("\n========== PRODUCT INFORMATION ==========");
    print("Product Code     : $code");
    print("Product Name     : $name");
    print("Product Category : $category");
    print("Product Price    : \$${price!.toStringAsFixed(2)}");
    print("Product Quantity : $qty");
    print("=========================================");
  }
}

void main() {
  Products pro = Products();

  pro.input();
  pro.output();
}
