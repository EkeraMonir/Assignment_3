void main(){
  Map <String, dynamic> Info={
  'Name':'Suzi',
  'Address':'Seol',
   'age': 25,
   'country':'South Korea',
  };

Info['country']='China';

Info.forEach((key,value)=> print('Details: $key, $value'));

}