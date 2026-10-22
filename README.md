# Warspear Field Guide

Warspear Online sınıfları için brutalist arayüzlü, tek sayfalık rehber.

![Warden ana sayfa](docs/preview-home.png)
![Skill kartları](docs/preview-skills.png)
![Mobil görünüm](docs/preview-mobile.png)
![Beastmaster ana sayfa](docs/preview-beastmaster.png)
![Druid ana sayfa](docs/preview-druid.png)
![Reaper ana sayfa](docs/preview-reaper.png)
![Charmer ana sayfa](docs/preview-charmer.png)
![Necromancer ana sayfa](docs/preview-necromancer.png)
![Seeker ana sayfa](docs/preview-seeker.png)
![Blade Dancer ana sayfa](docs/preview-blade-dancer.png)
![Ranger ana sayfa](docs/preview-ranger.png)
![Rogue ana sayfa](docs/preview-rogue.png)

Sınıf dosyaları:

- **Warden — Patch 13.4**: 5 temel / 9 uzman skill, 11 pasif, 44 talent
- **Beastmaster — Patch 13.4**: 5 temel / 9 uzman skill, 8 pasif, 44 talent
- **Druid — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 44 talent
- **Reaper — Patch 13.4**: 5 temel / 9 uzman skill, 8 pasif, 44 talent
- **Charmer — Patch 13.4**: 5 temel / 9 uzman skill, 6 pasif, 44 talent
- **Necromancer — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 44 talent
- **Seeker — Patch 13.4**: 5 temel / 9 uzman skill, 8 pasif, 44 talent
- **Blade Dancer — Patch 13.4**: 5 temel / 9 uzman skill, 7 pasif, 44 talent
- **Ranger — Patch 13.4**: 5 temel / 9 uzman skill, 4 pasif, 44 talent
- **Rogue — Patch 13.4**: 5 temel / 9 uzman skill, 6 pasif, 44 talent
- **Death Knight — Patch 13.4**: 5 temel / 9 uzman skill, 11 pasif, 42 talent
- **Templar — Patch 13.4**: 5 temel / 9 uzman skill, 5 pasif, 44 talent
- **Shaman — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 44 talent
- **Hunter — Patch 13.4**: 5 temel / 9 uzman skill, 4 pasif, 44 talent
- **Chieftain — Patch 13.4**: 5 temel / 9 uzman skill, 7 pasif, 44 talent
- **Paladin — Patch 13.4**: 5 temel / 9 uzman skill, 11 pasif, 44 talent
- **Priest — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 44 talent
- **Mage — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 43 talent
- **Warlock — Patch 13.4**: 5 temel / 9 uzman skill, 3 pasif, 44 talent
- **Barbarian — Patch 13.4**: 5 temel / 9 uzman skill, 11 pasif, 44 talent

Öne çıkanlar:

- Seviye seçildiğinde açıklama değerleri ve stat tablosu birlikte güncellenir
- PvP satırları, enerji/bekleme/menzil bilgileri ve savunma etkileşimleri
- Arama, talent grubu filtreleri, masaüstü ve mobil düzen
- Üst bardan sınıf seçimi (Warden / Beastmaster / Druid / Reaper / Charmer / Necromancer / Seeker / Blade Dancer / Ranger / Rogue / Barbarian / Warlock / Mage / Priest / Paladin / Chieftain / Hunter / Shaman / Templar / Death Knight)
- Beastmaster için Fext (EU-Emerald), Druid için Yoriichi (Topaz), Reaper için Leviathan (EU-Emerald), Charmer için Outofgold ve Devilshark, Necromancer için Higgings ve Drakoslayd, Seeker için Seeker Guide 10.2, Blade Dancer için Godless, Ultrablade ve Rezax rehberlerinden build, ekipman ve oynanış notları

## Offline kuralı

- Tüm veri, ikon ve fontlar uygulamanın içinde; çalışma anında ağ isteği yok.
- Forum adresi yalnızca bilgi amaçlı gösterilir/kopyalanır; uygulama bu adrese
  istek atmaz.
- Release Android manifestinde `INTERNET` izni bulunmaz.
- Kural ve kontrol listesi: [`docs/OFFLINE.md`](docs/OFFLINE.md)

## Mobil uyum

Arayüz 320 px'den masaüstüne kadar responsive çalışır. Skill kartları, arama,
talent filtreleri, seviye seçici, tablolar ve detay pencereleri mobil için ayrıca
düzenlenmiştir. Dokunma hedefleri ve alt güvenli alan hesaba katılır.

## Çalıştırma

```bash
flutter pub get
flutter run
```

Web için:

```bash
flutter run -d chrome
# veya
flutter build web --release
```

`?tab=passives`, `?tab=expert` ve `?tab=talents` sorguları ilgili sekmede açılır.

## Veri kaynağı

Veriler resmi Warspear Online forumundaki
[Warden: Skills & Talents 13.4](https://forum.warspear-online.com/index.php?/topic/409645-warden-skills-talents-134/)
konusundan aktarılmıştır.

Skill ikonları aynı forum konusundaki görsellerden alınmıştır. Uygulama resmi
değildir; topluluk rehberi olarak hazırlanmıştır.

## Yapı

```text
lib/
  data/warden_data.dart      # Warden skill, pasif ve talent verileri
  models/warden.dart         # Veri modelleri ve seviye hesaplamaları
  screens/warden_page.dart   # Ana sayfa, filtreler ve responsive düzen
  theme/app_theme.dart       # Renkler, tipografi ve tema
  widgets/                   # Kartlar, detay penceresi ve brutalist bileşenler
assets/
  fonts/                     # Archivo Black, Space Grotesk, JetBrains Mono
  icons/                     # Skill, pasif ve talent ikonları
```

Yeni bir sınıf eklemek için `data/` altına yeni bir veri dosyası, `screens/`
altına da aynı bileşenleri kullanan yeni bir sayfa eklemek yeterli.
