--------------------------------------------------------
--  File created - Pazar-Kasým-24-2024   
--------------------------------------------------------
--------------------------------------------------------
--  DDL for Table ARKADASLAR
--------------------------------------------------------

  CREATE TABLE "ARKADASLAR" 
   (	"KULLANICI_1_2_ÝD" NUMBER(2,0), 
	"KULLANICI_1_ÝD" NUMBER(2,0), 
	"KULLANICI_2_ÝD" NUMBER(2,0), 
	"TARÝH" DATE
   ) ;
--------------------------------------------------------
--  DDL for Table DÝLLER
--------------------------------------------------------

  CREATE TABLE "DÝLLER" 
   (	"DÝL_ADI" VARCHAR2(20), 
	"ÝD" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table DÝLLER2
--------------------------------------------------------

  CREATE TABLE "DÝLLER2" 
   (	"DÝL_ÝD" NUMBER(3,0), 
	"OYUN_ÝD" NUMBER(3,0), 
	"DUBLAJ_DÝLÝ_ÝD" NUMBER(2,0), 
	"ALTYAZI_DÝLÝ_ÝD" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table ÝNCELEMELER
--------------------------------------------------------

  CREATE TABLE "ÝNCELEMELER" 
   (	"ÝNCELEME_ÝD" NUMBER(2,0), 
	"OYUN_ÝD" NUMBER(3,0), 
	"KULLANICI_ÝD" NUMBER(2,0), 
	"ÝNCELEME_TARÝHÝ" DATE, 
	"ÝNCELEME_SONUCU" VARCHAR2(20), 
	"ÝNCELEME_YORUMU" VARCHAR2(150)
   ) ;
--------------------------------------------------------
--  DDL for Table KULLANICILAR
--------------------------------------------------------

  CREATE TABLE "KULLANICILAR" 
   (	"KULLANICI_ID" NUMBER(2,0), 
	"KULLANICI_NICKI" VARCHAR2(20), 
	"KULLANICI_ADI" VARCHAR2(20), 
	"KULLANICI_EPOSTA" VARCHAR2(20), 
	"KULLANICI_BAKÝYESÝ" NUMBER(4,0), 
	"KULLANICI_ADRESÝ" VARCHAR2(10), 
	"KULLANICI_SEVÝYESÝ" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table KULLANICILARSOHBET
--------------------------------------------------------

  CREATE TABLE "KULLANICILARSOHBET" 
   (	"KULLANICI_ÝD" NUMBER(2,0), 
	"KULLANICI_ADÝ" VARCHAR2(20), 
	"EPOSTA" VARCHAR2(20), 
	"KAYIT_TARÝHÝ" DATE, 
	"SON_GÝRÝS_TARÝHÝ" DATE
   ) ;
--------------------------------------------------------
--  DDL for Table KUTUPHANE
--------------------------------------------------------

  CREATE TABLE "KUTUPHANE" 
   (	"KUTUPHANE_ÝD" NUMBER(4,0), 
	"KULLANICI_ÝD" NUMBER(2,0), 
	"OYUN_ÝD" NUMBER(3,0)
   ) ;
--------------------------------------------------------
--  DDL for Table KUTUPHANE2
--------------------------------------------------------

  CREATE TABLE "KUTUPHANE2" 
   (	"KUTUPHANE_ÝD" NUMBER(4,0), 
	"SATIN_ALMA_TARÝHÝ" DATE, 
	"OYUN_SURESÝ" NUMBER(2,0), 
	"SON_OYNANMA_TARÝHÝ" DATE, 
	"DURUM" VARCHAR2(20), 
	"OYUN_BASARIMLAR" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table MAGAZA
--------------------------------------------------------

  CREATE TABLE "MAGAZA" 
   (	"MAGAZA" VARCHAR2(20), 
	"MAGAZA_ÝD" NUMBER(1,0)
   ) ;
--------------------------------------------------------
--  DDL for Table MAGAZA2
--------------------------------------------------------

  CREATE TABLE "MAGAZA2" 
   (	"ÝD" NUMBER(3,0), 
	"OYUN_ÝD" NUMBER(3,0), 
	"MAGAZA_ÝD" NUMBER(1,0)
   ) ;
--------------------------------------------------------
--  DDL for Table OYUNLAR
--------------------------------------------------------

  CREATE TABLE "OYUNLAR" 
   (	"OYUN_ÝD" NUMBER(3,0), 
	"OYUN_ADÝ" VARCHAR2(20), 
	"OYUN_FÝYATÝ" NUMBER(4,0), 
	"OYUN_CÝKÝS_TARÝHÝ" DATE, 
	"YAYINCI_ÝD" NUMBER(1,0), 
	"GELÝSTÝRÝCÝ_ÝD" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table OYUNLAR2
--------------------------------------------------------

  CREATE TABLE "OYUNLAR2" 
   (	"ÝD" NUMBER(2,0), 
	"YAYINCI_GELÝSTÝRÝCÝ_ÝD" VARCHAR2(50)
   ) ;
--------------------------------------------------------
--  DDL for Table OYUNTURU
--------------------------------------------------------

  CREATE TABLE "OYUNTURU" 
   (	"OT_ÝD" NUMBER(4,0), 
	"OYUN_ÝD" NUMBER(3,0), 
	"KATEGORÝ_ÝD" NUMBER(2,0)
   ) ;
--------------------------------------------------------
--  DDL for Table OYUNTURU2
--------------------------------------------------------

  CREATE TABLE "OYUNTURU2" 
   (	"KATEGORÝ_ÝD" NUMBER(2,0), 
	"KATEGORÝ" VARCHAR2(50)
   ) ;
--------------------------------------------------------
--  DDL for Table SOHBETLER
--------------------------------------------------------

  CREATE TABLE "SOHBETLER" 
   (	"SOHBET_ID" NUMBER(2,0), 
	"SOHBET_ADÝ" VARCHAR2(20), 
	"OLUSTURAN_KULLANICI_ÝD" NUMBER(2,0), 
	"OLUSTURMA_TARÝHÝ" DATE
   ) ;
--------------------------------------------------------
--  DDL for Table SOHBETMESAJLARI
--------------------------------------------------------

  CREATE TABLE "SOHBETMESAJLARI" 
   (	"MESAJ_ÝD" NUMBER(2,0), 
	"SOHBET_ÝD" NUMBER(1,0), 
	"KULLANICI_ÝD" NUMBER(2,0), 
	"MESAJ_METNÝ" VARCHAR2(50), 
	"GONDERÝLME_TARÝHÝ" DATE
   ) ;
REM INSERTING into ARKADASLAR
SET DEFINE OFF;
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('1','1','2',to_date('01/11/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('2','2','3',to_date('15/10/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('3','3','4',to_date('20/10/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('4','4','5',to_date('25/09/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('5','5','6',to_date('30/09/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('6','6','7',to_date('05/08/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('7','7','8',to_date('10/08/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('8','8','9',to_date('01/07/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('9','9','10',to_date('15/06/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('10','9','1',to_date('20/05/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('11','10','1',to_date('18/05/2024','DD/MM/RRRR'));
Insert into ARKADASLAR ("KULLANICI_1_2_ÝD","KULLANICI_1_ÝD","KULLANICI_2_ÝD","TARÝH") values ('12','10','2',to_date('08/09/2024','DD/MM/RRRR'));
REM INSERTING into "DÝLLER"
SET DEFINE OFF;
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('türkçe','1');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('almanca','2');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('fransýzca','3');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('japonca','4');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('ingilizce','5');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('ispanyolca','6');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('rusça','7');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('korece','8');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('portekizce','9');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('endonezya dili','10');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('çince','11');
Insert into "DÝLLER" ("DÝL_ADI","ÝD") values ('hintçe','12');
REM INSERTING into "DÝLLER2"
SET DEFINE OFF;
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('201','101','3','12');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('202','101','2','10');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('203','102','9','1');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('204','102','7','3');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('205','103','1','2');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('206','103','9','11');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('207','104','8','8');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('208','104','8','9');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('209','105','3','7');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('210','105','4','11');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('211','106','6','5');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('212','106','5','6');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('213','107','11','10');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('214','108','5','4');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('215','108','12','6');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('216','109','3','1');
Insert into "DÝLLER2" ("DÝL_ÝD","OYUN_ÝD","DUBLAJ_DÝLÝ_ÝD","ALTYAZI_DÝLÝ_ÝD") values ('217','110','7','5');
REM INSERTING into "ÝNCELEMELER"
SET DEFINE OFF;
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('1','101','1',to_date('13/02/2024','DD/MM/RRRR'),'Ýyi','Oyun eðlenceli ancak çok kýsa. Korkutucu bir oyun ancak çeþitlilik olmadýðý için tekrar tekrar oynayamazsýnýz.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('2','101','2',to_date('10/01/2023','DD/MM/RRRR'),'Çok iyi','Arkadaþlarla birlikte aþýrý eðlenceli oluyor. Yeni çýkmasýna raðmen fazlasýyla sunucu var ve ping sorunu yaþamadým.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('3','102','1',to_date('18/02/2023','DD/MM/RRRR'),'Kötü','Sürekli hata vermeye baþladý. Çok fazla hile kullanan var ve bunlar yüzünden artýk oyun kalitesi düþüyor. Artýk zevk vermiyor. ');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('4','102','3',to_date('29/03/2024','DD/MM/RRRR'),'Ýyi','Grafikler yeterli deðil ama oynanýþ keyifli bu tarz seviyorsanýz buyurun deneyin.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('5','103','2',to_date('14/04/2024','DD/MM/RRRR'),' iyi','Savaþ mekaniði Sýra taban sistemi açýsýndan oldukça yenilikçi olmuþ ama haritada gezinirken tempo düþüyor.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('6','103','4',to_date('13/05/2023','DD/MM/RRRR'),'Kötü','Yani meraklýsý çok sevecektir elbet ona lafým yok ama sevmedim');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('7','104','4',to_date('08/06/2024','DD/MM/RRRR'),'Ýyi','Eðlenceli görev sahneleri, Ses efektleri ve çevre ile olan etkileþim çokluðu ile gerçekten mükemmel bir oyun.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('8','104','5',to_date('21/07/2024','DD/MM/RRRR'),'Çok iyi','Dünyanýn en iyi oyunu istediðiniz her þeyi yapabiliyorsunuz çiftçilik hayvancýlýk evlenmek, balýkçýlýk, çocuk yapmak.....');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('9','105','6',to_date('17/07/2023','DD/MM/RRRR'),'Çok iyi','Bendeki deðeri çok büyük olan küçüklükten beri oynamayý çok istediðim oyundu ');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('10','105','7',to_date('03/01/2024','DD/MM/RRRR'),'Çok Ýyi','Oynadýðým en iyi oyun desem yalan olmaz. Çok iyi kesinlikle oynamanýz gereken bi oyun söylenecek çok þey yok oynayýn ve görün.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('11','106','5',to_date('12/02/2024','DD/MM/RRRR'),'Çok iyi','Oyun gerçekten süper ');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('12','106','7',to_date('06/09/2023','DD/MM/RRRR'),'Çok iyi','Oyun eðlenceli arkdaþlarýnýz yoksa bile çok güzel bir þekilde oynanýyor. Herkese tavsiye ederim .');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('13','107','8',to_date('11/08/2024','DD/MM/RRRR'),'Ýyi','Çok zevkli bir oyun. En sevdðiðm oyun olabilir. Oynamak çok eðlenceli.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('14','107','9',to_date('25/09/2024','DD/MM/RRRR'),'Kötü','Son güncellemeden sonra mutfak tezgahý, mutfak dolaplarý ve çalýþma masalarýný ekleyemiyorum.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('15','108','10',to_date('30/10/2024','DD/MM/RRRR'),'Kötü','Oyunda Türkçe dil desteði yok fakat oyun çok eðlenceli ayrýca modlar ile dahada eðlenceli oluyor.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('16','108','8',to_date('05/03/2023','DD/MM/RRRR'),'Ýyi','Oyun sizlere mükemmel eðlence sunuyor. Mükemmel grafikleriyle þoka giriyorsunuz ayný gerçek þehir similasyonu gibi denemenizi öneririm.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('17','109','3',to_date('22/04/2023','DD/MM/RRRR'),' Ýyi','her sene ufak dokunuþlarla birbirinin neredeyse aynýsý oyunlar çýkartýyorlar.  Alýþtýk ama yine güzel ve seviyorum.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('18','109','10',to_date('09/06/2023','DD/MM/RRRR'),'Kötü','Çok kötü. Çok fazla hata veriyor ve kasýyor.');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('19','110','5',to_date('23/05/2024','DD/MM/RRRR'),'Ýyi','Oyun ilerledikçe görev yapma oyununa dönüyor. Ama oynanýr zevkli oyun. ');
Insert into "ÝNCELEMELER" ("ÝNCELEME_ÝD","OYUN_ÝD","KULLANICI_ÝD","ÝNCELEME_TARÝHÝ","ÝNCELEME_SONUCU","ÝNCELEME_YORUMU") values ('20','110','1',to_date('15/10/2023','DD/MM/RRRR'),'Çok iyi','Ekiple sonsuza kadar oynayabilirim ama trollü abartmadýklarýnda,umarým daha çok update gelir.');
REM INSERTING into KULLANICILAR
SET DEFINE OFF;
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('1','begyaa','Begüm Aydýn','begum@gmail.com','55','Aydýn ','7');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('2','wind','Cansu Rüzgar','cansu@gmail.com','655','Ýzmir','8');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('3','bussnopy','Büþra Özyurt','busra@gmail.com','755','Antalya','9');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('4','tugayyk','Tugay Kara','tugay@gmail.com','907','Kütahya','67');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('5','gokdenizz','Ela Gök','ela@gmail.com','54','Mersin','9');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('6','keremdd','Kerem Doðru ','kerem@gmail.com','1014','Ýstanbul','92');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('7','ozturkk','Umay Öztürk','umay@gmail.com','207','Bursa','27');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('8','cýnarerr','Eren Çýnar','eren@gmail.com','764','Çanakkale','87');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('9','ppeliyy','Pelin Demir','pelin@gmail.com','108','Bodrum','25');
Insert into KULLANICILAR (KULLANICI_ID,KULLANICI_NICKI,KULLANICI_ADI,KULLANICI_EPOSTA,"KULLANICI_BAKÝYESÝ","KULLANICI_ADRESÝ","KULLANICI_SEVÝYESÝ") values ('10','mertkn','Mert Kýnýk','mert@gmail.com','409','Adana','49');
REM INSERTING into KULLANICILARSOHBET
SET DEFINE OFF;
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('1','Begüm Aydýn','begum@gmail.com',to_date('01/10/2024','DD/MM/RRRR'),to_date('17/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('2','Cansu Rüzgar','cansu@gmail.com',to_date('15/09/2024','DD/MM/RRRR'),to_date('15/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('3','Büþra Özyurt','busra@gmail.com',to_date('20/09/2024','DD/MM/RRRR'),to_date('16/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('4','Tugay Kara','tugay@gmail.com',to_date('10/08/2024','DD/MM/RRRR'),to_date('12/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('5','Ela Gök','ela@gmail.com',to_date('25/07/2024','DD/MM/RRRR'),to_date('11/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('6','Kerem Doðru ','kerem@gmail.com',to_date('30/06/2024','DD/MM/RRRR'),to_date('14/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('7','Umay Öztürk','umay@gmail.com',to_date('15/05/2024','DD/MM/RRRR'),to_date('08/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('8','Eren Çýnar','eren@gmail.com',to_date('20/04/2024','DD/MM/RRRR'),to_date('08/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('9','Pelin Demir','pelin@gmail.com',to_date('10/03/2024','DD/MM/RRRR'),to_date('07/11/2024','DD/MM/RRRR'));
Insert into KULLANICILARSOHBET ("KULLANICI_ÝD","KULLANICI_ADÝ",EPOSTA,"KAYIT_TARÝHÝ","SON_GÝRÝS_TARÝHÝ") values ('10','Mert Kýnýk','mert@gmail.com',to_date('05/02/2024','DD/MM/RRRR'),to_date('07/11/2024','DD/MM/RRRR'));
REM INSERTING into KUTUPHANE
SET DEFINE OFF;
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1001','1','108');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1002','2','105');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1003','3','102');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1004','4','103');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1005','5','107');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1006','6','106');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1007','7','101');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1008','8','104');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1009','9','110');
Insert into KUTUPHANE ("KUTUPHANE_ÝD","KULLANICI_ÝD","OYUN_ÝD") values ('1010','10','109');
REM INSERTING into KUTUPHANE2
SET DEFINE OFF;
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1001',to_date('15/12/2021','DD/MM/RRRR'),'15',to_date('15/09/2024','DD/MM/RRRR'),'Devam ediyor','40');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1002',to_date('20/11/2021','DD/MM/RRRR'),'14',to_date('13/10/2024','DD/MM/RRRR'),'Devam ediyor','60');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1003',to_date('30/11/2022','DD/MM/RRRR'),null,null,'Hiç Oynanmadý','50');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1004',to_date('20/12/2021','DD/MM/RRRR'),'50',to_date('12/09/2023','DD/MM/RRRR'),'Tamamlandý','70');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1005',to_date('03/08/2019','DD/MM/RRRR'),null,null,'Hiç Oynanmadý','70');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1006',to_date('15/05/2022','DD/MM/RRRR'),'27',to_date('11/11/2024','DD/MM/RRRR'),'Devam ediyor','50');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1007',to_date('15/04/2020','DD/MM/RRRR'),'17',to_date('08/09/2024','DD/MM/RRRR'),'Devam ediyor','80');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1008',to_date('01/02/2019','DD/MM/RRRR'),'60',to_date('10/02/2021','DD/MM/RRRR'),'Tamamlandý','50');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1009',to_date('09/12/2020','DD/MM/RRRR'),'12',to_date('02/06/2024','DD/MM/RRRR'),'Devam ediyor','30');
Insert into KUTUPHANE2 ("KUTUPHANE_ÝD","SATIN_ALMA_TARÝHÝ","OYUN_SURESÝ","SON_OYNANMA_TARÝHÝ",DURUM,OYUN_BASARIMLAR) values ('1010',to_date('11/11/2024','DD/MM/RRRR'),null,null,'Hiç Oynanmadý','10');
REM INSERTING into MAGAZA
SET DEFINE OFF;
Insert into MAGAZA (MAGAZA,"MAGAZA_ÝD") values ('popüler','1');
Insert into MAGAZA (MAGAZA,"MAGAZA_ÝD") values ('en çok oynananlar','2');
Insert into MAGAZA (MAGAZA,"MAGAZA_ÝD") values ('yeni çýkanlar','3');
Insert into MAGAZA (MAGAZA,"MAGAZA_ÝD") values ('çok satanlar','4');
REM INSERTING into MAGAZA2
SET DEFINE OFF;
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('301','101','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('302','101','3');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('303','102','2');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('304','102','4');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('305','103','3');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('306','104','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('307','104','4');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('308','105','3');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('309','106','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('310','106','2');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('311','106','4');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('312','107','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('313','107','2');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('314','107','4');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('315','108','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('316','109','2');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('317','109','3');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('318','110','1');
Insert into MAGAZA2 ("ÝD","OYUN_ÝD","MAGAZA_ÝD") values ('319','110','4');
REM INSERTING into OYUNLAR
SET DEFINE OFF;
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('101','devour','90',to_date('12/03/2020','DD/MM/RRRR'),'1','1');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('102','valorant','0',to_date('04/11/2021','DD/MM/RRRR'),'2','2');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('103','league of legend','0',to_date('23/10/2021','DD/MM/RRRR'),'2','2');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('104','stardew valley','155',to_date('26/02/2016','DD/MM/RRRR'),'4','4');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('105','the last of us','1299',to_date('23/10/2021','DD/MM/RRRR'),'5','3');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('106','feign','45',to_date('23/12/2021','DD/MM/RRRR'),'6','6');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('107','the sims 4','0',to_date('02/09/2024','DD/MM/RRRR'),'7','10');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('108','gta 5','700',to_date('14/05/2020','DD/MM/RRRR'),'8','8');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('109','fc25','600',to_date('27/09/2024','DD/MM/RRRR'),'7','11');
Insert into OYUNLAR ("OYUN_ÝD","OYUN_ADÝ","OYUN_FÝYATÝ","OYUN_CÝKÝS_TARÝHÝ","YAYINCI_ÝD","GELÝSTÝRÝCÝ_ÝD") values ('110','escape room','150',to_date('05/09/2020','DD/MM/RRRR'),'9','9');
REM INSERTING into OYUNLAR2
SET DEFINE OFF;
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('1',' Straight Back Games');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('2',' Riot Games');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('3',' Naughty Dog LLC, Iron Galaxy Studios');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('4',' ConcernedApe');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('5','PlayStation Publishing LLC  ');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('6',' teneke kafalar');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('7',' Electronic Arts  ');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('8',' Rockstar Games');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('9','Bitbeast Games');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('10',' Maxis ');
Insert into OYUNLAR2 ("ÝD","YAYINCI_GELÝSTÝRÝCÝ_ÝD") values ('11','EA Canada & EA Romania');
REM INSERTING into OYUNTURU
SET DEFINE OFF;
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3001','101','11');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3002','101','13');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3003','101','14');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3004','101','1');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3005','102','1');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3006','102','18');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3007','102','20');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3008','102','21');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3009','103','1');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3010','103','5');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3011','103','17');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3012','103','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3013','103','20');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3014','104','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3015','104','17');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3016','104','12');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3017','104','2');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3018','105','1');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3019','105','5');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3020','105','11');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3021','105','14');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3022','105','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3023','105','4');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3024','106','5');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3025','106','10');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3026','106','15');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3027','106','14');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3028','106','18');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3029','106','17');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3030','107','2');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3031','107','3');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3032','107','21');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3033','107','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3034','108','1');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3035','108','6');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3036','108','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3037','108','20');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3038','109','2');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3039','109','9');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3040','109','5');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3041','109','18');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3042','109','19');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3043','109','17');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3044','110','11');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3045','110','15');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3046','110','13');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3047','110','6');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3048','110','18');
Insert into OYUNTURU ("OT_ÝD","OYUN_ÝD","KATEGORÝ_ÝD") values ('3049','110','21');
REM INSERTING into OYUNTURU2
SET DEFINE OFF;
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('1','Aksiyon ');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('2','simülasyon ');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('3','romantik');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('4','zengin hikaye');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('5','strateji');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('6','macera');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('7','görsel roman');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('8','askeri');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('9','spor ve yarýþ');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('10','gizem');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('11','korku');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('12','ciftcilik ve üretim');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('13','dedektif');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('14','hayatta kalma');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('15','bulmaca');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('16','Þiddet');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('17',' eþli  ');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('18','çok oyunculu');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('19','tek oyunculu');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('20','çevrimiçi rekabetçi');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('21','ücretsiz');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('22','iki kiþilik oyunlar
');
Insert into OYUNTURU2 ("KATEGORÝ_ÝD","KATEGORÝ") values ('23','çevrimiçi oyunlar');
REM INSERTING into SOHBETLER
SET DEFINE OFF;
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('1','friends','1',to_date('01/11/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('2','Grup Sohbeti','3',to_date('20/10/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('3','Arkadaþlar','4',to_date('15/09/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('4','Oyun Grubu','5',to_date('10/08/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('5','Valorant O.G','2',to_date('25/07/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('6','unicornlar','6',to_date('30/06/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('7','chandlarbingg','8',to_date('15/05/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('8','Kritik Vuruþ','9',to_date('20/04/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('9','EKB3','10',to_date('10/03/2024','DD/MM/RRRR'));
Insert into SOHBETLER (SOHBET_ID,"SOHBET_ADÝ","OLUSTURAN_KULLANICI_ÝD","OLUSTURMA_TARÝHÝ") values ('10','Yüksek Skor Takým','7',to_date('05/02/2024','DD/MM/RRRR'));
REM INSERTING into SOHBETMESAJLARI
SET DEFINE OFF;
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('1','1','1','Orada mýsýn?',to_date('01/11/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('2','1','2','Oyuna girelim mi?',to_date('01/11/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('3','2','3','Merhaba.',to_date('20/10/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('4','2','4','Nasýlsýn?',to_date('20/10/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('5','3','4','Heyy!!',to_date('15/09/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('6','3','5','Ýyi fikir!',to_date('15/09/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('7','4','5','Plan ne?',to_date('10/08/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('8','4','6','Þurayý tartýþalým.',to_date('10/08/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('9','5','2','Selamm.',to_date('25/07/2024','DD/MM/RRRR'));
Insert into SOHBETMESAJLARI ("MESAJ_ÝD","SOHBET_ÝD","KULLANICI_ÝD","MESAJ_METNÝ","GONDERÝLME_TARÝHÝ") values ('10','5','8','Oyun??',to_date('25/07/2024','DD/MM/RRRR'));
--------------------------------------------------------
--  DDL for Index ARKADASLAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "ARKADASLAR_PK" ON "ARKADASLAR" ("KULLANICI_1_2_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index DÝLLER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "DÝLLER_PK" ON "DÝLLER" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index DÝLLER2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "DÝLLER2_PK" ON "DÝLLER2" ("DÝL_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index ÝNCELEMELER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "ÝNCELEMELER_PK" ON "ÝNCELEMELER" ("ÝNCELEME_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILAR_EPOSTA_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILAR_EPOSTA_UK1" ON "KULLANICILAR" ("KULLANICI_EPOSTA") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILAR_PK" ON "KULLANICILAR" ("KULLANICI_ID") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILARSOHBET_EPOSTA_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILARSOHBET_EPOSTA_UK1" ON "KULLANICILARSOHBET" ("EPOSTA") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILARSOHBET_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILARSOHBET_PK" ON "KULLANICILARSOHBET" ("KULLANICI_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KUTUPHANE2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KUTUPHANE2_PK" ON "KUTUPHANE2" ("KUTUPHANE_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KÜTÜPHANE_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KÜTÜPHANE_PK" ON "KUTUPHANE" ("KUTUPHANE_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index MAGAZA_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "MAGAZA_PK" ON "MAGAZA" ("MAGAZA_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index MAGAZA2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "MAGAZA2_PK" ON "MAGAZA2" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR_OYUN_ADÝ_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR_OYUN_ADÝ_UK1" ON "OYUNLAR" ("OYUN_ADÝ") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR_PK" ON "OYUNLAR" ("OYUN_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR2_PK" ON "OYUNLAR2" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNTURU2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNTURU2_PK" ON "OYUNTURU2" ("KATEGORÝ_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNTÜRÜ_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNTÜRÜ_PK" ON "OYUNTURU" ("OT_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index SOHBETLER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "SOHBETLER_PK" ON "SOHBETLER" ("SOHBET_ID") 
  ;
--------------------------------------------------------
--  DDL for Index SOHBETMESAJLARI_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "SOHBETMESAJLARI_PK" ON "SOHBETMESAJLARI" ("MESAJ_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index ARKADASLAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "ARKADASLAR_PK" ON "ARKADASLAR" ("KULLANICI_1_2_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index DÝLLER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "DÝLLER_PK" ON "DÝLLER" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index DÝLLER2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "DÝLLER2_PK" ON "DÝLLER2" ("DÝL_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index ÝNCELEMELER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "ÝNCELEMELER_PK" ON "ÝNCELEMELER" ("ÝNCELEME_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILAR_PK" ON "KULLANICILAR" ("KULLANICI_ID") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILAR_EPOSTA_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILAR_EPOSTA_UK1" ON "KULLANICILAR" ("KULLANICI_EPOSTA") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILARSOHBET_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILARSOHBET_PK" ON "KULLANICILARSOHBET" ("KULLANICI_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KULLANICILARSOHBET_EPOSTA_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "KULLANICILARSOHBET_EPOSTA_UK1" ON "KULLANICILARSOHBET" ("EPOSTA") 
  ;
--------------------------------------------------------
--  DDL for Index KÜTÜPHANE_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KÜTÜPHANE_PK" ON "KUTUPHANE" ("KUTUPHANE_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index KUTUPHANE2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "KUTUPHANE2_PK" ON "KUTUPHANE2" ("KUTUPHANE_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index MAGAZA_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "MAGAZA_PK" ON "MAGAZA" ("MAGAZA_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index MAGAZA2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "MAGAZA2_PK" ON "MAGAZA2" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR_PK" ON "OYUNLAR" ("OYUN_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR_OYUN_ADÝ_UK1
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR_OYUN_ADÝ_UK1" ON "OYUNLAR" ("OYUN_ADÝ") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNLAR2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNLAR2_PK" ON "OYUNLAR2" ("ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNTÜRÜ_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNTÜRÜ_PK" ON "OYUNTURU" ("OT_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index OYUNTURU2_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "OYUNTURU2_PK" ON "OYUNTURU2" ("KATEGORÝ_ÝD") 
  ;
--------------------------------------------------------
--  DDL for Index SOHBETLER_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "SOHBETLER_PK" ON "SOHBETLER" ("SOHBET_ID") 
  ;
--------------------------------------------------------
--  DDL for Index SOHBETMESAJLARI_PK
--------------------------------------------------------

  CREATE UNIQUE INDEX "SOHBETMESAJLARI_PK" ON "SOHBETMESAJLARI" ("MESAJ_ÝD") 
  ;
--------------------------------------------------------
--  Constraints for Table ARKADASLAR
--------------------------------------------------------

  ALTER TABLE "ARKADASLAR" ADD CONSTRAINT "ARKADASLAR_PK" PRIMARY KEY ("KULLANICI_1_2_ÝD") ENABLE;
  ALTER TABLE "ARKADASLAR" MODIFY ("TARÝH" NOT NULL ENABLE);
  ALTER TABLE "ARKADASLAR" MODIFY ("KULLANICI_2_ÝD" NOT NULL ENABLE);
  ALTER TABLE "ARKADASLAR" MODIFY ("KULLANICI_1_ÝD" NOT NULL ENABLE);
  ALTER TABLE "ARKADASLAR" MODIFY ("KULLANICI_1_2_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table DÝLLER
--------------------------------------------------------

  ALTER TABLE "DÝLLER" ADD CONSTRAINT "DÝLLER_PK" PRIMARY KEY ("ÝD") ENABLE;
  ALTER TABLE "DÝLLER" MODIFY ("ÝD" NOT NULL ENABLE);
  ALTER TABLE "DÝLLER" MODIFY ("DÝL_ADI" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table DÝLLER2
--------------------------------------------------------

  ALTER TABLE "DÝLLER2" ADD CONSTRAINT "DÝLLER2_PK" PRIMARY KEY ("DÝL_ÝD") ENABLE;
  ALTER TABLE "DÝLLER2" MODIFY ("ALTYAZI_DÝLÝ_ÝD" NOT NULL ENABLE);
  ALTER TABLE "DÝLLER2" MODIFY ("DUBLAJ_DÝLÝ_ÝD" NOT NULL ENABLE);
  ALTER TABLE "DÝLLER2" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
  ALTER TABLE "DÝLLER2" MODIFY ("DÝL_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table ÝNCELEMELER
--------------------------------------------------------

  ALTER TABLE "ÝNCELEMELER" ADD CONSTRAINT "ÝNCELEMELER_PK" PRIMARY KEY ("ÝNCELEME_ÝD") ENABLE;
  ALTER TABLE "ÝNCELEMELER" MODIFY ("ÝNCELEME_YORUMU" NOT NULL ENABLE);
  ALTER TABLE "ÝNCELEMELER" MODIFY ("ÝNCELEME_SONUCU" NOT NULL ENABLE);
  ALTER TABLE "ÝNCELEMELER" MODIFY ("ÝNCELEME_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "ÝNCELEMELER" MODIFY ("KULLANICI_ÝD" NOT NULL ENABLE);
  ALTER TABLE "ÝNCELEMELER" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
  ALTER TABLE "ÝNCELEMELER" MODIFY ("ÝNCELEME_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table KULLANICILAR
--------------------------------------------------------

  ALTER TABLE "KULLANICILAR" ADD CONSTRAINT "KULLANICILAR_PK" PRIMARY KEY ("KULLANICI_ID") ENABLE;
  ALTER TABLE "KULLANICILAR" ADD CONSTRAINT "KULLANICILAR_EPOSTA_UK1" UNIQUE ("KULLANICI_EPOSTA") ENABLE;
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_SEVÝYESÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_ADRESÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_BAKÝYESÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_EPOSTA" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_ADI" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_NICKI" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILAR" MODIFY ("KULLANICI_ID" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table KULLANICILARSOHBET
--------------------------------------------------------

  ALTER TABLE "KULLANICILARSOHBET" ADD CONSTRAINT "KULLANICILARSOHBET_EPOSTA_UK1" UNIQUE ("EPOSTA") ENABLE;
  ALTER TABLE "KULLANICILARSOHBET" ADD CONSTRAINT "KULLANICILARSOHBET_PK" PRIMARY KEY ("KULLANICI_ÝD") ENABLE;
  ALTER TABLE "KULLANICILARSOHBET" MODIFY ("SON_GÝRÝS_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILARSOHBET" MODIFY ("KAYIT_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILARSOHBET" MODIFY ("EPOSTA" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILARSOHBET" MODIFY ("KULLANICI_ADÝ" NOT NULL ENABLE);
  ALTER TABLE "KULLANICILARSOHBET" MODIFY ("KULLANICI_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table KUTUPHANE
--------------------------------------------------------

  ALTER TABLE "KUTUPHANE" ADD CONSTRAINT "KÜTÜPHANE_PK" PRIMARY KEY ("KUTUPHANE_ÝD") ENABLE;
  ALTER TABLE "KUTUPHANE" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
  ALTER TABLE "KUTUPHANE" MODIFY ("KULLANICI_ÝD" NOT NULL ENABLE);
  ALTER TABLE "KUTUPHANE" MODIFY ("KUTUPHANE_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table KUTUPHANE2
--------------------------------------------------------

  ALTER TABLE "KUTUPHANE2" ADD CONSTRAINT "KUTUPHANE2_PK" PRIMARY KEY ("KUTUPHANE_ÝD") ENABLE;
  ALTER TABLE "KUTUPHANE2" MODIFY ("OYUN_BASARIMLAR" NOT NULL ENABLE);
  ALTER TABLE "KUTUPHANE2" MODIFY ("DURUM" NOT NULL ENABLE);
  ALTER TABLE "KUTUPHANE2" MODIFY ("SATIN_ALMA_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "KUTUPHANE2" MODIFY ("KUTUPHANE_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table MAGAZA
--------------------------------------------------------

  ALTER TABLE "MAGAZA" ADD CONSTRAINT "MAGAZA_PK" PRIMARY KEY ("MAGAZA_ÝD") ENABLE;
  ALTER TABLE "MAGAZA" MODIFY ("MAGAZA_ÝD" NOT NULL ENABLE);
  ALTER TABLE "MAGAZA" MODIFY ("MAGAZA" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table MAGAZA2
--------------------------------------------------------

  ALTER TABLE "MAGAZA2" ADD CONSTRAINT "MAGAZA2_PK" PRIMARY KEY ("ÝD") ENABLE;
  ALTER TABLE "MAGAZA2" MODIFY ("MAGAZA_ÝD" NOT NULL ENABLE);
  ALTER TABLE "MAGAZA2" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
  ALTER TABLE "MAGAZA2" MODIFY ("ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table OYUNLAR
--------------------------------------------------------

  ALTER TABLE "OYUNLAR" ADD CONSTRAINT "OYUNLAR_OYUN_ADÝ_UK1" UNIQUE ("OYUN_ADÝ") ENABLE;
  ALTER TABLE "OYUNLAR" ADD CONSTRAINT "OYUNLAR_PK" PRIMARY KEY ("OYUN_ÝD") ENABLE;
  ALTER TABLE "OYUNLAR" MODIFY ("GELÝSTÝRÝCÝ_ÝD" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR" MODIFY ("YAYINCI_ÝD" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR" MODIFY ("OYUN_CÝKÝS_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR" MODIFY ("OYUN_FÝYATÝ" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR" MODIFY ("OYUN_ADÝ" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table OYUNLAR2
--------------------------------------------------------

  ALTER TABLE "OYUNLAR2" ADD CONSTRAINT "OYUNLAR2_PK" PRIMARY KEY ("ÝD") ENABLE;
  ALTER TABLE "OYUNLAR2" MODIFY ("YAYINCI_GELÝSTÝRÝCÝ_ÝD" NOT NULL ENABLE);
  ALTER TABLE "OYUNLAR2" MODIFY ("ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table OYUNTURU
--------------------------------------------------------

  ALTER TABLE "OYUNTURU" ADD CONSTRAINT "OYUNTÜRÜ_PK" PRIMARY KEY ("OT_ÝD") ENABLE;
  ALTER TABLE "OYUNTURU" MODIFY ("KATEGORÝ_ÝD" NOT NULL ENABLE);
  ALTER TABLE "OYUNTURU" MODIFY ("OYUN_ÝD" NOT NULL ENABLE);
  ALTER TABLE "OYUNTURU" MODIFY ("OT_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table OYUNTURU2
--------------------------------------------------------

  ALTER TABLE "OYUNTURU2" ADD CONSTRAINT "OYUNTURU2_PK" PRIMARY KEY ("KATEGORÝ_ÝD") ENABLE;
  ALTER TABLE "OYUNTURU2" MODIFY ("KATEGORÝ" NOT NULL ENABLE);
  ALTER TABLE "OYUNTURU2" MODIFY ("KATEGORÝ_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table SOHBETLER
--------------------------------------------------------

  ALTER TABLE "SOHBETLER" ADD CONSTRAINT "SOHBETLER_PK" PRIMARY KEY ("SOHBET_ID") ENABLE;
  ALTER TABLE "SOHBETLER" MODIFY ("OLUSTURMA_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "SOHBETLER" MODIFY ("OLUSTURAN_KULLANICI_ÝD" NOT NULL ENABLE);
  ALTER TABLE "SOHBETLER" MODIFY ("SOHBET_ADÝ" NOT NULL ENABLE);
  ALTER TABLE "SOHBETLER" MODIFY ("SOHBET_ID" NOT NULL ENABLE);
--------------------------------------------------------
--  Constraints for Table SOHBETMESAJLARI
--------------------------------------------------------

  ALTER TABLE "SOHBETMESAJLARI" ADD CONSTRAINT "SOHBETMESAJLARI_PK" PRIMARY KEY ("MESAJ_ÝD") ENABLE;
  ALTER TABLE "SOHBETMESAJLARI" MODIFY ("GONDERÝLME_TARÝHÝ" NOT NULL ENABLE);
  ALTER TABLE "SOHBETMESAJLARI" MODIFY ("MESAJ_METNÝ" NOT NULL ENABLE);
  ALTER TABLE "SOHBETMESAJLARI" MODIFY ("KULLANICI_ÝD" NOT NULL ENABLE);
  ALTER TABLE "SOHBETMESAJLARI" MODIFY ("SOHBET_ÝD" NOT NULL ENABLE);
  ALTER TABLE "SOHBETMESAJLARI" MODIFY ("MESAJ_ÝD" NOT NULL ENABLE);
--------------------------------------------------------
--  Ref Constraints for Table ARKADASLAR
--------------------------------------------------------

  ALTER TABLE "ARKADASLAR" ADD CONSTRAINT "ARKADASLAR_KULLANICI1ÝD_FK1" FOREIGN KEY ("KULLANICI_1_ÝD")
	  REFERENCES "KULLANICILARSOHBET" ("KULLANICI_ÝD") ENABLE;
  ALTER TABLE "ARKADASLAR" ADD CONSTRAINT "ARKADASLAR_KULLANICI2ÝD_FK1" FOREIGN KEY ("KULLANICI_2_ÝD")
	  REFERENCES "KULLANICILARSOHBET" ("KULLANICI_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table DÝLLER2
--------------------------------------------------------

  ALTER TABLE "DÝLLER2" ADD CONSTRAINT "DÝLLER2_ALTYDÝLÝD_FK1" FOREIGN KEY ("ALTYAZI_DÝLÝ_ÝD")
	  REFERENCES "DÝLLER" ("ÝD") ENABLE;
  ALTER TABLE "DÝLLER2" ADD CONSTRAINT "DÝLLER2_DUBDÝLÝD_FK1" FOREIGN KEY ("DUBLAJ_DÝLÝ_ÝD")
	  REFERENCES "DÝLLER" ("ÝD") ENABLE;
  ALTER TABLE "DÝLLER2" ADD CONSTRAINT "DÝLLER2_OYUNÝD_FK1" FOREIGN KEY ("OYUN_ÝD")
	  REFERENCES "OYUNLAR" ("OYUN_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table ÝNCELEMELER
--------------------------------------------------------

  ALTER TABLE "ÝNCELEMELER" ADD CONSTRAINT "ÝNCELEMELER_KULLANICIÝD_FK1" FOREIGN KEY ("KULLANICI_ÝD")
	  REFERENCES "KULLANICILAR" ("KULLANICI_ID") ENABLE;
  ALTER TABLE "ÝNCELEMELER" ADD CONSTRAINT "ÝNCELEMELER_OYUNÝD_FK1" FOREIGN KEY ("OYUN_ÝD")
	  REFERENCES "OYUNLAR" ("OYUN_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table KUTUPHANE
--------------------------------------------------------

  ALTER TABLE "KUTUPHANE" ADD CONSTRAINT "KUTUPHANE_KULLANICIÝD_FK1" FOREIGN KEY ("KULLANICI_ÝD")
	  REFERENCES "KULLANICILAR" ("KULLANICI_ID") ENABLE;
  ALTER TABLE "KUTUPHANE" ADD CONSTRAINT "KUTUPHANE_OYUNÝD_FK1" FOREIGN KEY ("OYUN_ÝD")
	  REFERENCES "OYUNLAR" ("OYUN_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table MAGAZA2
--------------------------------------------------------

  ALTER TABLE "MAGAZA2" ADD CONSTRAINT "MAGAZA2_MAGAZAÝD_FK1" FOREIGN KEY ("MAGAZA_ÝD")
	  REFERENCES "MAGAZA" ("MAGAZA_ÝD") ENABLE;
  ALTER TABLE "MAGAZA2" ADD CONSTRAINT "MAGAZA2_OYUNÝD_FK1" FOREIGN KEY ("OYUN_ÝD")
	  REFERENCES "OYUNLAR" ("OYUN_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table OYUNLAR
--------------------------------------------------------

  ALTER TABLE "OYUNLAR" ADD CONSTRAINT "OYUNLAR_GELÝSTÝRÝD_FK1" FOREIGN KEY ("GELÝSTÝRÝCÝ_ÝD")
	  REFERENCES "OYUNLAR2" ("ÝD") ENABLE;
  ALTER TABLE "OYUNLAR" ADD CONSTRAINT "OYUNLAR_YAYINCI_ÝD_FK1" FOREIGN KEY ("YAYINCI_ÝD")
	  REFERENCES "OYUNLAR2" ("ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table OYUNTURU
--------------------------------------------------------

  ALTER TABLE "OYUNTURU" ADD CONSTRAINT "OYUNTURU_KATEGORÝÝD_FK1" FOREIGN KEY ("KATEGORÝ_ÝD")
	  REFERENCES "OYUNTURU2" ("KATEGORÝ_ÝD") ENABLE;
  ALTER TABLE "OYUNTURU" ADD CONSTRAINT "OYUNTURU_OYUNID_FK1" FOREIGN KEY ("OYUN_ÝD")
	  REFERENCES "OYUNLAR" ("OYUN_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table SOHBETLER
--------------------------------------------------------

  ALTER TABLE "SOHBETLER" ADD CONSTRAINT "SOHBETLER_OLUSKULID_FK1" FOREIGN KEY ("OLUSTURAN_KULLANICI_ÝD")
	  REFERENCES "KULLANICILARSOHBET" ("KULLANICI_ÝD") ENABLE;
--------------------------------------------------------
--  Ref Constraints for Table SOHBETMESAJLARI
--------------------------------------------------------

  ALTER TABLE "SOHBETMESAJLARI" ADD CONSTRAINT "SOHBETMESAJLARI_KULLANID_FK1" FOREIGN KEY ("KULLANICI_ÝD")
	  REFERENCES "KULLANICILARSOHBET" ("KULLANICI_ÝD") ENABLE;
  ALTER TABLE "SOHBETMESAJLARI" ADD CONSTRAINT "SOHBETMESAJLARI_SOHBETÝD_FK1" FOREIGN KEY ("SOHBET_ÝD")
	  REFERENCES "SOHBETLER" ("SOHBET_ID") ENABLE;
