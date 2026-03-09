class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id,this._brand,this._color,this._price);

  int get id => _id;
  set id(int v)=>_id=v;

  void show()=>print("$_id $_brand $_color $_price");
}

void main(){
  Camera(1,"Canon","Black",500).show();
}