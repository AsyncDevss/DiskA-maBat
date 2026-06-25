# 💾 Gelişmiş Disk Temizlik ve Alan Kazanma Botu (.BAT)

Windows işletim sistemlerinde zamanla biriken ve standart temizlik araçlarının gözden kaçırdığı sistem hata raporlarını, eski sürücü (driver) kurulum günlüklerini, tarayıcı önbelleklerini ve geçici installer dosyalarını temizleyerek diskte ciddi yer açılmasını sağlayan gelişmiş bir Batch scriptidir.

---

## ✨ Özellikler

Bu script çalıştırıldığında sisteminizde aşağıdaki derin temizlik adımlarını sırasıyla gerçekleştirir:

* **Windows Error Reporting (WER):** Sistemde oluşan çökmelerin ve hataların ardından depolanan ve yüzlerce MB yer kaplayabilen `ReportArchive` ve `CrashDumps` klasörlerini temizler.
* **Sürücü Kalıntıları:** Ekran kartı, ses kartı vb. donanım güncellemelerinden sonra `C:\Windows\panther` dizininde kalan eski kurulum loglarını siler.
* **Installer Geçici Dosyaları:** Program yükleme/kaldırma işlemlerinden sonra geriye kalan `.tmp` uzantılı installer artıklarını temizler.
* **Sistem Disk Temizliği:** Windows'un kendi gömülü temizlik motorunu (`cleanmgr`) arka planda otomatik ve optimize edilmiş ayarlarla tetikler.

---

## 🛠️ Kurulum ve Kullanım

1. Bu depoda bulunan **`disk_temizleyici.bat`** dosyasını bilgisayarınıza indirin.
2. Dosyaya sağ tıklayın ve **`Yönetici Olarak Çalıştır`** seçeneğini seçin *(Sistem dizinlerindeki kilitli logları silebilmesi için yönetici yetkisi gereklidir).*
3. İşlemler bittiğinde ekranda beliren tamamlandı uyarısının ardından pencereyi kapatabilirsiniz.

---

## ⚠️ Önemli Notlar

* Bu script sisteminize veya kişisel dosyalarınıza **zarar vermez.** Sadece sistemin şişmesine neden olan log ve raporlama dosyalarını hedefler.
* Diskinizde boş alanın azaldığı durumlarda veya ayda 1 kez çalıştırılması önerilir.

---

## 👨‍💻 Geliştirici

Bu proje **Enes** tarafından geliştirilmiştir. 

[![GitHub](https://img.shields.io/badge/GitHub-Profile-black?style=flat-square&logo=github)](https://github.com/AsyncDevss)

---

### 📝 Lisans
Bu proje MIT lisansı altında korunmaktadır. İstediğiniz gibi geliştirebilir, fork'layabilir veya kendi sistemlerinizde kullanabilirsiniz.
