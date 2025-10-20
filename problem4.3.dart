import 'dart:io';
void main(){
  List <double> expense=[];
  print("Enter Expenses amount :");

  for(int i=0; i<5; i++){
    double exAmount= double.parse(stdin.readLineSync()!);
    expense.add(exAmount);
  }

  double total= 0;
  for(var i in expense){
    total+=i;
      }
  print("total expense: $total");


}