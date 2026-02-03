void main(){
  //nesne olusturma
  var bmw = Araba(renk: "Mavi",hiz: 100,calisiyorMu: true);

  //print("-------------")
  //print("Renk   : ${bmw.renk}");
  //print("Hiz    : ${bmw.hiz}");
  //prnt("Calisiyor mu : ${bmw.calisiyorMu}");

  //bunun yerine

  bmw.bilgiAl();

  //değer atamadd
  bmw.renk = "Kırmızı";
  bmw.hiz =10;
  bmw.calisiyorMu = false;


  var sahin = Araba(renk: "Beyaz",hiz: 50,calisiyorMu: false);
  
  sahin.bilgiAl();

  sahin.renk = "Sarı";
  sahin.hiz = 150;
  sahin.calisiyorMu = true;

  sahin.bilgiAl();
  sahin.durdur();
  sahin.bilgiAl();
  sahin.calistir();
  sahin.bilgiAl();
  sahin.hizlan(80);
  sahin.bilgiAl();
  sahin.yavasla(30);
  sahin.bilgiAl();
}