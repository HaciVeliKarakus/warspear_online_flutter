# Offline-First Kuralı

Bu proje **her koşulda çevrimdışı** çalışacak şekilde tasarlanır. Bu bir tercih
değil, projenin temel kuralıdır.

## Zorunlu kurallar

1. **Çalışma anında ağ isteği yok.** Uygulama açılırken veya kullanılırken hiçbir
   HTTP/HTTPS isteği, WebSocket bağlantısı veya uzak veri kaynağı kullanılmaz.
2. **Tüm veri uygulamanın içinde.** Skill, pasif, talent, stat ve açıklama
   verileri `lib/data/` altındaki Dart dosyalarında tutulur.
3. **Tüm görseller yerel.** İkonlar `assets/icons/` altındadır. `Image.network`,
   `NetworkImage`, uzak SVG veya CDN kullanılmaz.
4. **Tüm yazı tipleri yerel.** Fontlar `assets/fonts/` altındadır. `google_fonts`
   gibi çalışma anında font indiren paketler kullanılmaz.
5. **Kaynak bağlantısı yalnızca metindir.** Forum adresi gösterilebilir ve
   kopyalanabilir; uygulama bu adrese istek atmaz, otomatik açmaz.
6. **Yeni bağımlılıklar ağ kullanmamalı.** `http`, `dio`, `web_socket_channel`,
   `google_fonts`, `cached_network_image` gibi paketler eklenmez.
7. **Mobil öncelik.** Her değişiklik 320, 360, 390, 768 ve 1440 px genişliklerde
   kontrol edilir. Dokunma hedefleri en az 44 px olacak şekilde tasarlanır.

## Android kanıtı

Release Android manifestinde `INTERNET` izni **yoktur**:
`android/app/src/main/AndroidManifest.xml`.

`INTERNET` izni yalnızca `debug` ve `profile` manifestlerinde, Flutter'ın hot
reload / debugger bağlantısı için bulunur. Release paketinde ağ erişimi yoktur.

## Web notu

`flutter build web` çıktısı, ilk yüklemeden sonra Flutter service worker'ı ile
yerel assetleri önbelleğe alır. Böylece uygulama tarayıcıda da çevrimdışı
açılabilir. Web sürümünün ilk yüklemesi için dosyaların bir sunucudan servis
edilmesi gerekir; uygulama çalışma anında dış servis çağırmaz.

## Kontrol listesi

- [ ] `flutter analyze` temiz
- [ ] `flutter test` temiz
- [ ] `test/offline_guard_test.dart` geçiyor
- [ ] Yeni ikon/font `assets/` altında
- [ ] `Image.network` / `NetworkImage` yok
- [ ] `package:http` / `package:dio` importu yok
- [ ] 320 px genişlikte yatay taşma yok
- [ ] Mobil detay penceresi ve tablo kaydırılabilir
- [ ] Alt güvenli alan (home indicator) hesaba katıldı
