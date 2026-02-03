import 'ev.dart';

class Villa extends Ev{
  bool garajVarMi;

  //Villa({required this.garajVarMi}) : super(pencereSayisi: 30); //Ev(pencereSayisi: 30)
  Villa({required this.garajVarMi, required int pencereSayisi}) : super(pencereSayisi: pencereSayisi);
}