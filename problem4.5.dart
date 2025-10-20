void main(){

  List <String> name=['Sohifa','Ashura','Mehnaz','Abida','Arifa','Beli','Suara'];
  List<String> namesWithA= name.where((i)=>i.toLowerCase().startsWith("a")).toList();

   print("Names Starts with A: ");
   for(var i in namesWithA){
    print(i);
   }
}