void main(){
  print("welcome");
  String name ="Diya";
  var sub="Maths";
  dynamic section;
  section="0";
  section=7;
  section=false;
  var roll=11;
  roll=16;
  print(section);
  var myC = myClass();
  myC.printName("hello");
  myC.printName("shyam");
  var ans = myC.Add(2,5);
  print(ans);


}
class myClass{
  void printName(String name){
    print(name);
  }
  int Add(int no1,int no2){

    int sum = no1+no2;
    return sum;
  }
}