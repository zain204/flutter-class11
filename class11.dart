void main(){
    human obj = human();
    obj.eat();
    obj.sleep();
}

class human{
  String name ="zain";
  int age = 22;

  
    eat(){
      print("$name is eating");
    }
    sleep(){
      print("$name is sleeping");
    }

  
}