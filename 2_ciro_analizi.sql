-- KAFENİN TOPLAM BRÜT CİROSU
-- İndirimler düşülmeden önce kasaya giren ham parayı hesapladım
SELECT 
    SUM(Adet * BirimFiyat) AS toplam_brut_ciro
FROM SiparisDetay;

-- KAFENİN TOPLAM NET CİROSU
-- Sipariş bazlı yapılan indirimleri düştüm.
-- Net ciro sonucunu iki ondalık basamakla göstermek için CAST kullandım.
SELECT 
    CAST(SUM((SiparisDetay.Adet * SiparisDetay.BirimFiyat) * (1 - ISNULL(Siparisler.IndirimOrani, 0) / 100.0)) AS DECIMAL(10,2)) AS toplam_net_ciro
FROM SiparisDetay
INNER JOIN Siparisler ON SiparisDetay.SiparisID = Siparisler.SiparisID;
