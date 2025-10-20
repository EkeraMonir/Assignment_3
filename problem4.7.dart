void main(){
  Map <String, dynamic> Info={
  'omee':'123',
  'Muntuhee':'456',
  'Rufaida':'789',
  'Maha':'357',
  };
  var keysWithLength4= Info.keys.where((key)=>key.length==4);

  print("keys that have length 4: ");
  keysWithLength4.forEach((key)=> print(key));


}