void main(){
  //Sabitler
  //final, const, Java(final), Swift(let), Kotlin(val)
  int sayi = 30;    //alttakilere göre performas olarak bu daha düsük
  print(sayi);
  sayi = 100;
  print(sayi);

  //Kodlamayı çalıştırdığımızda hafızada oluşur.
  final int numara = 100; // sonradan değer aktaramam, sabitledin
  print(numara);
  //numara = 200; //hata verir

  //Değişkeni tanımladığımız anda hafızada oluşur.
  //Görsel nesnelerde kullanırız.Button,Text vb.
  const int sonuc = 500; // sonradan değer aktaramam.
  print(sonuc);
  //sonuc = 400;

}
  