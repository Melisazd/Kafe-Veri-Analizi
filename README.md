# Kafe Veri Analizi | SQL Server

## Proje Hakkında

Bu projede, bir kafe işletmesine ait ilişkisel veritabanı kullanılarak satış, finans, müşteri, insan kaynakları, stok ve satın alma verileri SQL Server ile analiz edilmiştir.

Çalışmanın amacı, farklı iş süreçlerinde karşılaşılabilecek veri ihtiyaçlarını SQL sorgularıyla incelemek, anlamlı metrikler oluşturmak ve raporlamaya uygun veri çıktıları hazırlamaktır.

Proje kapsamında temel SQL sorgularından başlayarak JOIN işlemleri, alt sorgular, ilişkili alt sorgular, koşullu ifadeler ve pencere fonksiyonlarına kadar farklı SQL teknikleri uygulanmıştır.

## Proje Kapsamı

### 1. Veri Kalitesi Kontrolleri

Analiz öncesinde verilerin tutarlılığını değerlendirmek amacıyla:

- Tablolardaki kayıt sayıları kontrol edildi.
- Kritik alanlardaki NULL değerler incelendi.
- Sipariş detaylarında sıfır veya negatif miktar ve fiyat değerleri araştırıldı.
- Analiz sonuçlarını etkileyebilecek veri kalitesi sorunları kontrol edildi.

### 2. Satış ve Finans Analizi

İşletmenin satış gelirlerini ve finansal hareketlerini incelemek amacıyla:

- Toplam brüt ciro hesaplandı.
- Sipariş indirimleri dikkate alınarak net ciro hesaplandı.
- İndirim oranları finansal hesaplamalara dahil edildi.
- Genel giderler ve maliyet kalemleri incelendi.
- Hammadde alımları ve indirim tutarları ortak bir raporlama yapısında birleştirildi.

### 3. İnsan Kaynakları Analizi

Personel verileri kullanılarak temel iş gücü ve maaş maliyeti analizleri gerçekleştirildi:

- Aktif çalışan sayısı hesaplandı.
- Ortalama personel maaşı belirlendi.
- Toplam maaş gideri hesaplandı.
- Pozisyon bazında çalışan sayıları incelendi.
- Pozisyonlara göre toplam ve ortalama maaş maliyetleri karşılaştırıldı.
- Belirli bütçe eşiklerinin üzerindeki pozisyonlar filtrelendi.
- Maaş aralıklarına göre koşullu sınıflandırma yapıldı.

### 4. Müşteri, sipariş ve ürün verilerinin ilişkili tablolar üzerinden birleştirilmesi

Müşteri ve sipariş verileri birlikte değerlendirilerek:

- Müşterilerin satın aldıkları ürünler incelendi.
- Sipariş vermemiş kayıtlı müşteriler tespit edildi.
- Müşteri ve ürün ilişkileri üzerinden satış detayları oluşturuldu.
- Büyük sepetli siparişler belirlendi.

### 5. Stok ve Satın Alma Analizi

Stok ve tedarik süreçlerini incelemek amacıyla:

- Minimum stok değerlerine göre hammaddeler filtrelendi.
- Tedarikçi bilgileri satın alma kayıtlarıyla eşleştirildi.
- Hammadde alış miktarları ve birim fiyatları incelendi.
- Tedarikçi bazında toplam satın alma tutarları hesaplandı.
- Sarf malzeme alımları ve maliyetleri karşılaştırıldı.
- Koşullu ifadelerle stok eşiklerine göre sınıflandırma yapıldı.

### 6. Operasyonel Analiz

İşletmenin günlük operasyonlarına ilişkin:

- Siparişler masa ve konum bilgileriyle eşleştirildi.
- Siparişleri alan personellerin bilgileri listelendi.
- Personel, müşteri, ürün ve sipariş ilişkileri birlikte incelendi.

## Kullanılan SQL Teknikleri

| Teknik | Kullanım Alanı |
|---|---|
| SELECT, WHERE, ORDER BY | Veri sorgulama, filtreleme ve sıralama |
| LIKE, BETWEEN | Metin ve aralık bazlı filtreleme |
| GROUP BY, HAVING | Gruplama ve koşullu raporlama |
| COUNT, SUM, AVG, MIN, MAX | İşletme metriklerinin hesaplanması |
| INNER JOIN | İlişkili tabloların birleştirilmesi |
| Subqueries | İç içe sorgularla analiz |
| Correlated Subqueries | Satır bazlı dinamik karşılaştırmalar |
| CASE WHEN | Koşullu sınıflandırma |
| ROW_NUMBER | Sıralama ve numaralandırma |
| LAG | Önceki satırdaki değerle karşılaştırma |
| UNION ALL | Farklı veri kümelerinin birleştirilmesi |
| ISNULL, CAST | NULL yönetimi ve veri tipi dönüşümü |

## Kullanılan Araçlar

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)

## Proje Dosyaları

| Dosya | İçerik |
|---|---|
| `0_veritabanı_kurulum.sql` | Veritabanı kurulumu ve veri yapısı |
| `1_veri_kontrol.sql` | Veri kalitesi kontrolleri |
| `2_ciro_analizi.sql` | Brüt ve net ciro hesaplamaları |
| `3_Temel_sorgular_sql` | Filtreleme, gruplama ve temel metrikler |
| `4_join_sorgular_sql` | Çoklu tablo birleştirmeleri |
| `5_alt _sorgular.sql` | Alt sorgularla iş senaryoları |
| `6_alt_sorgular_analizi.sql` | İlişkili alt sorgular |
| `7_case_when_analiz_sql` | Koşullu analiz ve sınıflandırma |
| `8_pencere_fonksiyonlari_ve_kumeler.sql` | Pencere fonksiyonları ve UNION ALL |

## Proje Kazanımları

Bu çalışma ile:

- İlişkisel veritabanlarında farklı tablolar arasındaki bağlantıları kullanarak analiz yapma,
- Ham veriler üzerinde veri kalitesi kontrolleri gerçekleştirme,
- Satış, ciro, maliyet ve personel giderleri gibi iş metriklerini hesaplama,
- Müşteri, tedarikçi, stok ve operasyon verilerini inceleme,
- SQL ile iş ihtiyaçlarına yönelik raporlama sorguları oluşturma,
- Alt sorgular ve pencere fonksiyonları kullanarak daha kapsamlı analizler geliştirme

konularında uygulamalı deneyim kazanılmıştır.

## Veri Kaynağı ve Teşekkür

Projenin temel veritabanı yapısı ve örnek verileri, Salih Hocaoğlu'nun Mıhver Projesi eğitim serisinden alınmıştır.

Veri yapısı üzerinde gerçekleştirilen analiz sorguları ve proje kapsamındaki geliştirme çalışmaları tarafımdan hazırlanmıştır.

Bu değerli kaynak için Salih Hocaoğlu'na teşekkür ederim.
