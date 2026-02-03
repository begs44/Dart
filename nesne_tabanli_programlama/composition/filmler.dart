import 'kategoriler.dart' show Kategoriler;
import 'yonetmenler.dart' show Yonetmenler;

class Filmler{
  int film_id;
  String film_ad;
  int film_yil;
  Kategoriler kategori;
  Yonetmenler yonetmen;  //composition

  Filmler( //constructor
     {required this.film_yil,
      required this.yonetmen,
      required this.kategori,
      required this.film_ad,
      required this.film_id});
}