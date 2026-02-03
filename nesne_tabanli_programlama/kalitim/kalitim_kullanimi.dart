import 'ev.dart';
import 'saray.dart';
import 'villa.dart';

void main(){
  var topkapiSaray = Saray(kuleSayisi: 10, pencereSayisi: 300);
  print(topkapiSaray.kuleSayisi);
  print(topkapiSaray.pencereSayisi);

  var bogazVilla = Villa(garajVarMi: true, pencereSayisi: 50);
  print(bogazVilla.garajVarMi);
  print(bogazVilla.pencereSayisi);

  //Tip kontrolü
  // Tip kontrolü
  if (topkapiSaray is Saray) { //instance of
    print("Saraydır");
  } else {
    print("Saray değildir");
  }



  //Downcasting (özelleştirme)
  var ev =Ev(pencereSayisi: 10);
  var saray = ev as Saray;

  //Upcasting (genelleştirme)
  var s = Saray(kuleSayisi: 3, pencereSayisi: 100);
  Ev e = s;


}