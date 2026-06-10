<div align="center">

# Fortune Mill AHK Script (v1.0)

![Version](https://img.shields.io/badge/Version-1.0-blue.svg)
![Language](https://img.shields.io/badge/Language-AutoHotkey-yellow.svg)
![Platform](https://img.shields.io/badge/Platform-Windows-lightgrey.svg)
![Purpose](https://img.shields.io/badge/Ama%C3%A7-E%C4%9Fitim-blue.svg)
![Status](https://img.shields.io/badge/Durum-Sadece_Test-red.svg)
![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)

*Tekrarlayan fare hareketleri, otomatik tıklama ve koordinat tabanlı ekran tarama mantığını göstermek amacıyla hazırlanan eğitim amaçlı kavram kanıtı (proof-of-concept) bir AutoHotkey (AHK) betiği.*

</div>

## 👨‍💻 Geliştirici Bilgileri
* **Geliştirici:** Furkan Yasar
* **Sürüm:** 1.0

## ⚠️ Yasal Uyarı ve Eğitim Amacı
**Bu proje kesinlikle eğitim, araştırma ve test amaçlıdır.** AutoHotkey'in döngüler (loops), zamanlayıcılar (timers) ve fare/klavye girdilerini nasıl simüle ettiğini göstermek için tasarlanmıştır. Oyunlarda otomasyon araçları veya makro kullanmak genellikle oyunların Hizmet Şartlarını (ToS) ihlal eder ve hesapların kalıcı olarak yasaklanmasıyla sonuçlanabilir. **Kullanım riski tamamen size aittir. Geliştirici, hesap yaptırımları veya doğabilecek herhangi bir zarardan dolayı hiçbir sorumluluk kabul etmez.**

## ⚙️ Kurulum ve Kullanım (Eğitim Amaçlı Testler İçin)
1. Bilgisayarınıza [AutoHotkey](https://www.autohotkey.com/)'i indirin ve kurun.
2. Kodları kopyalayarak oluşturduğunuz `Mill.ahk` dosyasına sağ tıklayın ve **Run Script** seçeneğini seçerek çalıştırın.
3. Test etmek için oyunu veya boş bir ekranı açın ve makronun çalışmasını gözlemlemek için aşağıdaki kısayol tuşlarını kullanın.

## ⌨️ Kısayollar ve Komutlar

Aşağıdaki tablo betik içinde tanımlanmış kısayol tuşlarını ve gerçekleştirdikleri eylemleri listeler. İşlemler sırasında uygulamanın çalıştığını bildiren bir donanım sesi (Beep) duyulabilir ve ekranda bilgi kutucukları (ToolTip) belirir.

| Kısayol Tuşu | Eylem Adı | Açıklama |
| :--- | :--- | :--- |
| `F1` | Otomatik Tıklayıcı | Rastgele (2000-2050ms) aralıklarla otomatik sol tıklamayı başlatır / durdurur. |
| `F4` | Altın Tarama (Sweep) | Belirtilen X ve Y koordinatları arasında yatay eksen tarama hareketini başlatır. |
| `F2` | Güvenli Çıkış | Tüm zamanlayıcıları durdurur ve betiği tamamen kapatır. |

## 📄 Lisans ve Yasal Uyarı

Bu proje [MIT Lisansı](https://opensource.org/licenses/MIT) altında, **Genişletilmiş Yasal Uyarı** ile lisanslanmıştır. 
Üçüncü taraf Hizmet Şartları ve kullanıcı sorumluluğu ile ilgili tüm yasal açıklamalar için lütfen kendi kullanım koşullarınızı göz önünde bulundurun.