import 'ev.dart';

class Saray extends Ev{
  int kuleSayisi;

  //Saray({required this.kuleSayisi}) : super(pencereSayisi: 100);
  Saray({required this.kuleSayisi, required int pencereSayisi}) : super(pencereSayisi: pencereSayisi);//sabit değerlere değil taslaklara ihtiyacımız var.
}