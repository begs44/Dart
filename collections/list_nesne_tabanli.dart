import 'ogrenciler.dart';

void main(){
  var o1 = Ogrenciler(no: 200, ad: "Zeynep", sinif: "9C");
  var o2 = Ogrenciler(no: 300, ad: "Öykü", sinif: "11C");
  var o3 = Ogrenciler(no: 100, ad: "Kerem", sinif: "12A");

  var ogrencilerListesi = <Ogrenciler>[]; // Ogrenciler class ından nesneler olduğunu belirtiyorum ve bu liste içinde bu class dan nesneler olacak.
  ogrencilerListesi.add(o1);
  ogrencilerListesi.add(o2);
  ogrencilerListesi.add(o3);

  for(var o in ogrencilerListesi){
    print("No : ${o.no} - Ad : ${o.ad} - Sınıf : ${o.sinif}");
  }

  //Sorting
  print("Sayısal: Küçükten > Büyüğe");
  Comparator<Ogrenciler> s1 = (x,y) => x.no.compareTo(y.no) ;//kıyaslama var. (y yerine x yazarsak tersi olur.)
  ogrencilerListesi.sort(s1);
  for(var o in ogrencilerListesi){
    print("No : ${o.no} - Ad : ${o.ad} -; Sınıf : ${o.sinif}");
  }

  print("Sayısal: Büyükten > Küçüğe");
  Comparator<Ogrenciler> s2 = (x,y) => y.no.compareTo(x.no) ;//kıyaslama var. (y yerine x yazarsak tersi olur.)
  ogrencilerListesi.sort(s2);
  for(var o in ogrencilerListesi){
    print("No : ${o.no} - Ad : ${o.ad} -; Sınıf : ${o.sinif}");
  }

  print("Metinsel: Küçükten > Büyüğe");
  Comparator<Ogrenciler> s3 = (x,y) => x.ad.compareTo(y.ad) ;//kıyaslama var. (y yerine x yazarsak tersi olur.)
  ogrencilerListesi.sort(s3);
  for(var o in ogrencilerListesi){
    print("No : ${o.no} - Ad : ${o.ad} -; Sınıf : ${o.sinif}");
  }

  print("Metinsel: Büyükten > Küçüğe");
  Comparator<Ogrenciler> s3 = (x,y) => y.ad.compareTo(x.ad) ;//kıyaslama var. (y yerine x yazarsak tersi olur.)
  ogrencilerListesi.sort(s3);
  for(var o in ogrencilerListesi){
    print("No : ${o.no} - Ad : ${o.ad} -; Sınıf : ${o.sinif}");

}
