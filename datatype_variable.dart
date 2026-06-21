// String firstName;
// String first_name;
void main(){
  // datatype : int, double , String, bool, dynamic

  //  clare variable : datatype variableName = value;
  int id=1;
  String name="Dara";
  bool isStudent = true;
  dynamic isSingle =true;
  name="hong";
  
  isSingle = "true";
  isSingle=1;

  // Keyword const, final, var
  const double pi = 3.14;  // at compile time
  //   pi=4.5;  error because pi is const
  final DateTime dateTime;
  dateTime = DateTime.now();  // at runtime
  var item ="Burger";
  // item=10;   error

  print("ID = $id");
  print("Name = $name");
  print("Student = $isStudent");
  print("IsSigle = $isSingle");
  print("PI = $pi");

}