void main() {
  var oldItems = ["Táo","Cam"];
  var newItems = ["Xoài","Chuối"];

  var all = [...oldItems, ...newItems];

  for (var item in all) {
    print(item);
  }
}