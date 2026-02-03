class Araba{ //class adları büyük harfle baslar.
   String renk;   // basına late koysaydık da olurdu (daha sonra rengi seçiceğim anlamına geliyor))
   int hiz;
   bool calisiyorMu;

   Araba(this.renk, this.hiz, this.calisiyorMu);

   void bilgiAl(){
     print("-------------")
     print("Renk   : ${renk}");
     print("Hiz    : ${hiz}");
     print("Calisiyor mu : ${calisiyorMu}");

   }
   void calistir(){
     calisiyorMu = true;
     hiz = 5;
   }

   void durdur(){
     calisiyorMu = false;
     hiz = 0;
   }
   void hizlan(int kacKm){
     hiz+=kacKm;
   }

   void yavasla(int kacKm){
     hiz-=kacKm;
   }
}
