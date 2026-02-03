import 'a_sinifi.dart';

void main(){
  var a = ASinifi();

  //standart kullanımı
  //print(a.degisken);
  //a.metod();


  //Sanal nesne - isimsiz nesne
  //print(ASinifi().degisken);//1.Nesne
  //ASinifi().metod(); //2. Nesne

  //Static kullanım
  print(ASinifi.degisken);
  ASinifi.metod();
}