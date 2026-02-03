import 'hayvan.dart';
import 'kedi.dart';
import 'kopek.dart';
import 'memeli.dart';

void main(){
  var hayvan = Hayvan();
  var memeli = Memeli();
  var kedi = Kedi();
  var kopek = Kopek();

  hayvan.sesCikar(); //Kalıtım yok, Üst sınıf kendi metodunu çalıştırır.
  memeli.sesCikar(); //Kalıtım yok, Alt sınıfta bu metod yoksa üst sınıfı çalıştırır.
  kedi.sesCikar();  //Kalıtım var, Kedi sınıfı üst sınıfın metodu override ettiği için kendi metodunu çalıştırır.
  kopek.sesCikar(); //Kalıtım var, kendi metoduna erişti.
}