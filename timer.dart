import 'dart:async';
void main(){
  var ind=0;
  var names=["aung","maung","haung","taung"];
  Timer.periodic(Duration(seconds: 3),(timer){
    if(ind<names.length){
      print("Current is ${names[ind]}");
    }
    else{
      print("End user");
      timer.cancel();
    }
    ind++;
  });

}