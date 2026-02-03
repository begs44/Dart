Future<void> main() async{
  print("Verilerin alınması bekleniyor.");
  var veri = await veritabanindanVeriAl(); //await yazmamız gerekiyor beklemezsek hata veriyor.
  print("Alinan veri : $veri");
}

/*String veritabanindanVeriAl(){
  return "Merhaba"; //Verilerin alınması bekleniyor.
                      Alinan veri : Merhaba
}*/
Future<String> veritabanindanVeriAl() async{
  //sahte gecikme
  for(var i=1; i<6; i++){//1,2,3,4,5
    Future.delayed(Duration(seconds: i),() => print("Veri miktari: %${i*20}"));
  }
  return Future.delayed(Duration(seconds: 5),() => "Merhaba");
}