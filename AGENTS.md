# Warspear Field Guide — Proje Kuralları

## 1. Offline-first (temel kural)

- Uygulama **internet olmadan** tam çalışmalıdır.
- Çalışma anında hiçbir HTTP/HTTPS isteği, WebSocket veya uzak veri kaynağı
  kullanılmaz.
- Tüm skill/pasif/talent verisi `lib/data/` içindeki Dart dosyalarında tutulur.
- Tüm ikonlar `assets/icons/`, tüm fontlar `assets/fonts/` altında yerel olarak
  saklanır. `Image.network`, `NetworkImage`, `google_fonts`,
  `cached_network_image`, `package:http`, `package:dio` kullanılmaz.
- Forum kaynak adresi yalnızca metin olarak gösterilir/kopyalanır; uygulama bu
  adrese istek atmaz ve otomatik açmaz.
- Yeni bir sınıf veya veri ekleneceği zaman link **çalışma anında çekilmez**;
  veri önce projeye aktarılır, uygulama yalnızca yerel kopyayı gösterir.
- Release Android manifestinde `INTERNET` izni yoktur. Bu korunmalıdır.

Ayrıntılı kural ve kontrol listesi: [`docs/OFFLINE.md`](docs/OFFLINE.md)

## 2. Mobil öncelikli arayüz

- Her değişiklik 320, 360, 390, 768 ve 1440 px genişliklerde kontrol edilir.
- Yatay taşma, metin kesilmesi ve üst üste binme kabul edilmez.
- Dokunma hedefleri en az 44 px olmalıdır (butonlar, seviye seçici, kapatma,
  arama temizleme, filtreler).
- Alt güvenli alan (home indicator) ve klavye açıldığında oluşan `viewInsets`
  hesaba katılır.
- Detay pencereleri mobilde tam ekrana yakın açılır, içerik kaydırılabilir olur.
- Tablolar dar ekranda yatay kaydırılabilir; metinler ellipsis yerine okunabilir
  kısa etiketlerle gösterilir.

## 3. Tasarım

- Brutalist dil korunur: kalın siyah çerçeveler, sert gölgeler, düz köşeler,
  asit yeşili / turuncu / mavi vurgular.
- Yeni bileşenler mevcut `HardFrame`, `TagLabel`, `BrutalButton` ve tema
  token'larıyla uyumlu olmalıdır.
- Türkçe metinlerde büyük harfe çevirirken `upperTr()` kullanılır; Dart'ın
  varsayılan `toUpperCase()` fonksiyonu `i` harfini Türkçe kurala göre
  çevirmediği için doğrudan kullanılmaz.

## 3.5 Yeni sınıf ekleme

Yeni bir sınıf eklerken:

1. `lib/data/<id>_data.dart` dosyası oluştur.
2. Veriyi `ClassGuide` olarak `lib/data/guides.dart` listesine ekle.
3. İkonları `assets/icons/<id>/` altına koy ve `pubspec.yaml` asset listesine ekle.
4. `lib/main.dart` `guideById` ile otomatik seçilebilir.
5. Veri çalışma anında çekilmez; önce transkribe edilir, uygulama yalnızca yerel kopyayı gösterir.

## 4. Kalite kapısı

Her teslimden önce:

```bash
flutter analyze
flutter test
flutter build web --release
```

komutları başarılı olmalıdır.
