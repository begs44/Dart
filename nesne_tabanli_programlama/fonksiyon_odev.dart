//Parametre olarak girilen gün sayısına göre maaş hesabı yapan ve elde edilen değeri döndüren metod yazınız.
//1 günde 8 saat calısabilir. Çalışma saat ücreti: 40tl Mesai saat ücreti: 80tl 150saat üzeri mesai sayılır.

class Maas{

  int maasHesapla(int gunSayisi){ //parametre
    const int gunlukSaat = 8;
    const int normalUcret = 40;
    const int mesaiUcret = 80;
    const int mesaiSinir = 150;

    int toplamSaat = gunSayisi * gunlukSaat;
    int maas = 0;

    if(toplamSaat <= mesaiSinir) {
      maas = toplamSaat * normalUcret;
    }else{
      maas = (mesaiSinir * normalUcret) + (toplamSaat - mesaiSinir) + mesaiUcret);
    }

    return maas;

}