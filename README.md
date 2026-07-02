<div align="center">
  <img src="assets/brand/snowglow-icon.png" width="132" alt="SnowGlow logo" />
  <h1>❄️ SnowGlow</h1>
  <p><strong>Yapay zekâ destekli cilt analizi ve kişiselleştirilmiş bakım rehberi</strong></p>
  <p>
    <img src="https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white" alt="Flutter" />
    <img src="https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white" alt="Dart" />
    <img src="https://img.shields.io/badge/FastAPI-009688?style=for-the-badge&logo=fastapi&logoColor=white" alt="FastAPI" />
    <img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python" />
    <img src="https://img.shields.io/badge/OpenCV-5C3EE8?style=for-the-badge&logo=opencv&logoColor=white" alt="OpenCV" />
    <img src="https://img.shields.io/badge/Gemini-8E75B2?style=for-the-badge&logo=googlegemini&logoColor=white" alt="Gemini" />
  </p>
  <p><em>BTK Hackathon 2026 · Team Snowflakes</em></p>
</div>

---

## Proje hakkında

SnowGlow, yüz fotoğrafı ve isteğe bağlı cilt profili girdilerini bir araya getirerek kozmetik bakım ihtiyaçlarını anlaşılır bir kullanıcı deneyimine dönüştüren çapraz platform bir mobil uygulamadır. Sistem; görüntü kalitesi kontrolü, yapay zekâ destekli gözlem, açıklanabilir cilt skoru ve içerik odaklı ürün eşleştirmeyi tek akışta sunar.

<sub><strong>English summary:</strong> SnowGlow is a cross-platform, AI-assisted skincare application that combines facial image analysis with a user-provided skin profile. It delivers explainable cosmetic observations, a transparent skin score, and ingredient-focused product guidance.</sub>

> [!IMPORTANT]
> SnowGlow tıbbi tanı koymaz ve dermatolojik muayenenin yerini almaz. Üretilen sonuçlar yalnızca kozmetik bakım konusunda bilgilendirme ve karar desteği amacı taşır.

## Öne çıkan özellikler

- 📷 Kamera veya galeriden fotoğrafla analiz
- 📝 Fotoğrafsız, manuel cilt profiliyle devam edebilme
- ✨ Akne görünümü, kızarıklık, ton eşitsizliği, yağlanma ve kuruluk gözlemleri
- 📊 Kullanıcıya açıklanabilir 0–100 cilt skoru
- 🧴 Hedefler, tercih edilen içerikler ve kaçınılacak içerikler için kişisel profil
- 🛍️ Uyum gerekçesi ve uyarılarla birlikte ürün önerileri
- 🔒 Fotoğrafları varsayılan olarak kalıcı saklamayan gizlilik odaklı yaklaşım

## Kısa demo

<div align="center">
  <img src="assets/demo/snowglow-demo.gif" width="320" alt="SnowGlow uygulama akışı demosu" />
</div>

## Uygulama görüntüleri

<table>
  <tr>
    <td align="center"><img src="assets/screenshots/welcome.jpg" width="235" alt="SnowGlow karşılama ekranı" /><br/><sub><b>Karşılama</b></sub></td>
    <td align="center"><img src="assets/screenshots/profile-form.jpg" width="235" alt="Cilt analiz formu" /><br/><sub><b>Cilt profili</b></sub></td>
    <td align="center"><img src="assets/screenshots/analysis-result.jpg" width="235" alt="Cilt analiz sonucu" /><br/><sub><b>Analiz sonucu</b></sub></td>
    <td align="center"><img src="assets/screenshots/product-recommendations.jpg" width="235" alt="Kişiselleştirilmiş ürün önerileri" /><br/><sub><b>Ürün önerileri</b></sub></td>
  </tr>
</table>

## Nasıl çalışır?

```mermaid
flowchart LR
    A["Flutter mobil uygulama"] --> B["Fotoğraf ve cilt profili"]
    B --> C["FastAPI analiz servisi"]
    C --> D["Kalite kontrolü ve yüz ön işleme"]
    D --> E["Gemini görsel gözlemleri"]
    D --> F["OpenCV metrikleri"]
    E --> G["Açıklanabilir skor motoru"]
    F --> G
    G --> H["İçerik profili ve ürün eşleştirme"]
    H --> A
```

1. Kullanıcı fotoğraf yükler veya yalnızca anket ile devam eder.
2. Backend, görüntünün analiz için uygunluğunu kontrol eder ve gerekli ön işlemeyi uygular.
3. Yapılandırılmış yapay zekâ gözlemleri ile görüntü metrikleri birleştirilir.
4. Güven düzeyini dikkate alan açıklanabilir bir cilt skoru hesaplanır.
5. Kullanıcının hedefleri ve içerik tercihleri doğrultusunda ürünler değerlendirilir.

## Teknoloji yığını

| | Katman | Teknolojiler | Rol |
|:---:|---|---|---|
| <img src="https://cdn.simpleicons.org/flutter/02569B" width="28" alt="Flutter" /> | Mobil | Flutter, Dart | Android, iOS, web ve masaüstü arayüzü |
| <img src="https://cdn.simpleicons.org/fastapi/009688" width="28" alt="FastAPI" /> | API | FastAPI, Uvicorn, Pydantic | Asenkron REST API ve şema doğrulama |
| <img src="https://cdn.simpleicons.org/opencv/5C3EE8" width="28" alt="OpenCV" /> | Görüntü işleme | OpenCV, MediaPipe | Görüntü kalitesi, parlaklık ve yüz kontrolü |
| <img src="https://cdn.simpleicons.org/googlegemini/8E75B2" width="28" alt="Google Gemini" /> | Yapay zekâ | Google Gemini | Yapılandırılmış görsel gözlem ve açıklama üretimi |
| <img src="https://cdn.simpleicons.org/pytorch/EE4C2C" width="28" alt="Machine learning" /> | Deneysel modeller | EfficientNet, MedSigLIP | İkinci faz model araştırmaları |
| <img src="https://cdn.simpleicons.org/json/000000" width="28" alt="JSON" /> | İletişim | HTTP, multipart/form-data, JSON | Mobil istemci–backend veri alışverişi |

### Dil dağılımı

<p>
  <img src="https://img.shields.io/badge/Python-44.8%25-3776AB?style=flat-square&logo=python&logoColor=white" alt="Python yüzde 44.8" />
  <img src="https://img.shields.io/badge/Dart-29.0%25-0175C2?style=flat-square&logo=dart&logoColor=white" alt="Dart yüzde 29.0" />
  <img src="https://img.shields.io/badge/C%2B%2B-11.0%25-00599C?style=flat-square&logo=cplusplus&logoColor=white" alt="C++ yüzde 11.0" />
  <img src="https://img.shields.io/badge/CMake-8.0%25-064F8C?style=flat-square&logo=cmake&logoColor=white" alt="CMake yüzde 8.0" />
  <img src="https://img.shields.io/badge/PowerShell-4.7%25-5391FE?style=flat-square&logo=powershell&logoColor=white" alt="PowerShell yüzde 4.7" />
  <img src="https://img.shields.io/badge/Kotlin-1.1%25-7F52FF?style=flat-square&logo=kotlin&logoColor=white" alt="Kotlin yüzde 1.1" />
  <img src="https://img.shields.io/badge/Swift-0.9%25-F05138?style=flat-square&logo=swift&logoColor=white" alt="Swift yüzde 0.9" />
  <img src="https://img.shields.io/badge/HTML-0.6%25-E34F26?style=flat-square&logo=html5&logoColor=white" alt="HTML yüzde 0.6" />
</p>

<sub>Dağılım, private ana depoda Git tarafından izlenen kaynak dosyalarının bayt büyüklükleri üzerinden hesaplanmıştır; görseller, yapılandırma dosyaları ve bağımlılık kilitleri dahil değildir. C/C++ başlık dosyaları C++ oranına eklenmiştir.</sub>

## Mimari yaklaşım

SnowGlow’un MVP mimarisi, tahminleri tek bir kara kutu çıktısı olarak sunmak yerine farklı sinyalleri kontrollü biçimde birleştirir. Görsel gözlemler, görüntü kalitesi ve manuel profil girdileri ayrı tutulur; nihai skorun hangi faktörlerden etkilendiği kullanıcıya gösterilir. Düşük kaliteli veya yetersiz girdilerde sonuç kesinlik iddiası taşımaz.

## Örnek kaynak kodlar

Bu public depo, ürünün kapalı kaynak uygulama kodunu içermez. Mimari yaklaşımı göstermek için kişisel veri, API anahtarı, model ağırlığı veya üretim iş kuralı içermeyen temsili örnekler sunar:

- [`examples/analysis_contract.py`](examples/analysis_contract.py): Tip güvenli analiz yanıtı şeması
- [`examples/mobile_request.dart`](examples/mobile_request.dart): Flutter’dan multipart analiz isteği
- [`examples/sample_response.json`](examples/sample_response.json): Temsili API yanıtı

## Gizlilik ve sorumlu kullanım

- Fotoğraflar açık kullanıcı onayı olmadan kalıcı depolama için tasarlanmamıştır.
- Sonuçlarda güven bilgisi ve tıbbi tanı uyarısı sunulur.
- Ürün uyumu, kaynak verinin yeterliliğine göre temkinli değerlendirilir.
- Ciddi veya devam eden cilt sorunlarında dermatoloji uzmanına başvurulmalıdır.

## Depo kapsamı

Bu repository, SnowGlow’un **public proje vitrini**dir. Arayüz görüntüleri, ürün yaklaşımı ve sınırlı örnek kodlar içerir. Üretim backend’i, mobil uygulamanın tam kaynak kodu, istemler, model varlıkları, veri kaynakları ve özel eşleştirme kuralları private depoda tutulmaktadır.

## Durum

Proje, BTK Hackathon 2026 kapsamında çalışan bir MVP olarak geliştirilmiştir. Ekran görüntülerindeki analizler örnek kullanım akışını temsil eder; ürün bilgileri ve fiyatlar zamanla değişebilir.

## Lisans

Copyright © 2026 Team Snowflakes. Tüm hakları saklıdır.

Bu repository’de açıkça bir açık kaynak lisansı verilmemektedir. İçeriklerin kopyalanması, değiştirilmesi veya ticari kullanımı için hak sahibinden izin alınmalıdır.

<div align="center">
  <sub>❄️ Daha anlaşılır cilt bakımı kararları için geliştirildi.</sub>
</div>
