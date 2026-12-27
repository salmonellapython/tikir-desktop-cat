# Tikir Desktop Cat 🐈

A smooth 60 FPS desktop cat pet for Windows 10/11 that turns your cursor into a 3D mouse and chases it across your screen. *(The app menu is in Turkish.)*

![Tikir Demo](assets/demo.gif)

## 📥 Download / İndir
Download the latest standalone **`Tikir.exe`** from the **[Releases](../../releases/latest)** page — no Python or installation required.

---

## English

### Features
- **6 Cat Breeds:** Ginger (Sarman), Tabby (Tekir), Black Cat (Kara Kedi), Van Cat (heterochromia), Siamese (Siyam), Calico (Üç Renkli).
- **Interactive Behaviors:** Chases cursor, swats on left-click, gets spooked and jumps on right-click, sits, grooms, and falls asleep when idle.
- **3D Mouse Cursor:** Smoothly rotates toward movement direction, reacts to clicks, and sleeps with the cat. The nose tip is the exact click hotspot.
- **System Tray & Settings:** Customize size, speed, colors, and cursor visibility (`%APPDATA%\Tikir\ayar.json`).
- **Shortcuts:** `Ctrl+Alt+C` (switch cat) • `Ctrl+Alt+K` (quit safely).

### Run from Source
```powershell
pip install -r requirements.txt
python tikir.pyw
```

---

## Türkçe

### Özellikler
- **6 Kedi Türü:** Sarman, Tekir, Kara Kedi, Van Kedisi (çift renkli göz), Siyam, Üç Renkli.
- **Etkileşimli Hareketler:** İmleci kovalar, sol tıkta pati atar, sağ tıkta ürküp zıplar, hareketsiz kalınca oturur, yalanır ve uyur.
- **3D Fare İmleci:** Hareket yönüne yumuşakça döner, tıklamalarda zıplar/irkilir. Burnunun ucu tam tıklama noktasıdır.
- **Sistem Tepsisi ve Ayarlar:** Boyut, hız, renk ve görünüm ayarları (`%APPDATA%\Tikir\ayar.json`).
- **Kısayollar:** `Ctrl+Alt+C` (kedi değiştir) • `Ctrl+Alt+K` (programı güvenle kapat).

### Kaynak Koddan Çalıştırma ve `.exe` Derleme
```powershell
pip install -r requirements.txt
python tikir.pyw
```
Tek dosya `.exe` üretmek için **`exe_yap.bat`** dosyasını çalıştırabilirsiniz (`dist\Tikir.exe`).
