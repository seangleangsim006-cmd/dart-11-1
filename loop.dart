void main(){
  //1. for loop
  print("======For loop=====");
  for(int i=1;i<=10;i=i+2){
    print(i);
  }
  // while loop
  print("======While loop=====");
  int j=2;
  while(j<=10){
    print(j);
    j=j+2;
  }
  // do while loop
  print("======Do While loop=====");
  int k=3;
  do{
    print(k);
    k=k+3;
  }while(k<=10);
  // for in loop
  print("======For in loop=====");
  List<String> names =["Hong","Mey","Kaka"];
  for(String name in names){
    print(name);
  }
}