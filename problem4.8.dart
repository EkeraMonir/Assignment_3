import 'dart:io';
void main(){
  List<String> task=[];
  
  while(true){
    print("Task are:");

    print("1. Add Task");
    print("2. Remove Task");
    print("3.view Task");
    print("4.Exit Task");

    print("choose an option: ");
    int? choice= int.parse(stdin.readLineSync()!);

    if(choice==1){
      stdout.write("Enter task to add: ");
      String? newTask= stdin.readLineSync();
      if(newTask!= null && newTask. isNotEmpty){
      task.add(newTask);
      print("Task added");
      }
      else{
      print("Task can't be empty");
      }
    }

    else if(choice==2){
      stdout.write("Enter task to remove: ");
      String? oldTask= stdin.readLineSync();
      if(oldTask!=null && task.remove(oldTask)){
        print("Task removed");
      }
      else{
      print("Task does not found");
      }
    }
    
   else if(choice==3){
      stdout.write("View task: ");
      if(task.isEmpty){
        print("No task exist");
      }
      else{
        for(int i=0; i<task.length; i++){
          print("${i+1}.${task[i]}");
        }
      }
   }

        
    
   else if(choice==4){
        print("Exit program!");
        break;
      }
   else{
      print("Invalid choice!");
    }

  }



}