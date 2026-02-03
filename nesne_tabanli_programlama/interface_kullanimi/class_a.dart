import 'my_interface.dart';

class ClassA implements MyInterface{
  @override
  int degisken = 10;

  @override
  void metod1(){  //Değer döndürmüyor.
    print("Metod 1 çalıştı");
  }

  @override
  String metod2(){ //Bir metin döndürüyor.
    return "Metod 2 çalıştı";
  }
  //Her metodu kendimiz yazmak zorundayız.
  //Birden fazla interface kullanabilirsiniz.
  //Sadece ne yapılacağı belirlenir, nasıl yapılacağı size kalmış.
  //Kalıtım da X bir Y dir, Interface X şunu yapabilir.
}
