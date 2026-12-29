# Fallout New Vegas Remastered

[English](#english) · [Türkçe](#türkçe)

## Türkçe

Mojave'de orijinal Doc Mitchell başlangıcını korumayı hedefleyen, hayran yapımı bir Vortex kurulumunun dökümü. Ana hikâye profilinde 670 etkin mod ve 140 etkin ESM/ESP bulunuyor. Görsel yenilemeler, LOD, silah animasyonları, güç zırhı, mini harita ve koldan açılan Pip-Boy bu kurulumun parçaları. DUST profilini kullanmayın.

### Kurulum

1. Fallout New Vegas Ultimate Edition ve tüm resmî ek paketleri kurun. Oyunu bir kez başlatın. Kayıtlarınızı ayrı tutun ve Vortex'te yeni bir profil açın.
2. [Viva New Vegas](https://vivanewvegas.moddinglinked.com/) üzerinden oyun sürümünüze uygun xNVSE, 4 GB desteği ve NVTF kurulumunu kontrol edin. Mevcut bileşenleri ikinci kez kurmayın.
3. [Mod listesinde](mods.json) her satır bir kurulum seçimini gösterir. 664 satırda Nexus bağlantısı var. Aynı sayfadaki farklı dosyalar için fileId ve sürümü karşılaştırın. Bağlantısı olmayan altı kayıt yerel veya paketlenmiş içeriktir. JSON otomatik kurucu değildir.
4. Önce temel düzeltmeleri, ardından arayüz, animasyon ve görsel modları küçük gruplarla kurun. [Dosya kurallarında](rules.csv) before ve after sütunları JSON'daki index değerlerine karşılık gelir. İkinci mod ortak dosyaları sağlar. Liste yalnızca doğrudan eşleştirilen kuralları içerir. Tüm modlara aynı önceliği vermeyin.
5. Deploy Mods sonrası [eklenti sırasını](loadorder-reference.txt) kendi sürümlerinizle karşılaştırın. Eksik ana dosya uyarılarını çözün. Kendi listeniz için LOD üretin. Yeni bir kayıtla Goodsprings, Pip-Boy ve iç mekân geçişlerini deneyin.
6. Türkçe kurulumda ana oyun, Dead Money ve Honest Hearts için ayrı TR eklentileri kullanıldı. Yerel ek çeviriler Wasteland Forts görevlerini, bazı eşya adlarını ve MCM seçeneklerini kapsar. CFWR ve Hercules yamaları ilgili orijinal modları gerektirir. Tüm DLC ve modlar için tam çeviri doğrulanmadı.

### Performans

DXVK 2.5.3 ve NVTF kullanılan sistemde isteğe bağlı 60 FPS sınırı için [başlatıcıyı](FNV-60FPS.cmd) nvse_loader.exe yanına koyun. Steam açıkken başlatıcıyı çalıştırın. Normal başlatmaya dönmek sınırı kaldırır. DXVK günlüğünde d3d9.maxFrameRate değerini kontrol edin. Sabit 60 FPS ölçülmedi.

## English

An unofficial Vortex setup targeting the original Doc Mitchell opening. The story profile contains 670 enabled mods and 140 active plugins. It combines visual upgrades, LOD, weapon animations, power armor, a minimap and wrist-mounted Pip-Boy animations. Keep the DUST profile separate.

### Installation

1. Install Fallout New Vegas Ultimate Edition with all official DLC. Launch once, preserve your saves and create a fresh Vortex profile.
2. Check xNVSE, large address support and NVTF against [Viva New Vegas](https://vivanewvegas.moddinglinked.com/) for your game build. Avoid installing duplicate utilities.
3. Use [mods.json](mods.json) as a reference. Match version and fileId on each source page. 664 entries have Nexus links. Six local or bundled entries lack direct links. This snapshot cannot install itself.
4. Start with fixes, then add interface, animation and visual mods in small batches. In [rules.csv](rules.csv), both columns refer to JSON index numbers. The after entry wins shared files. Only directly matched rules are listed. Avoid blanket priority changes.
5. Deploy and compare [plugin order](loadorder-reference.txt) with your installed versions. Resolve missing masters, regenerate LOD for your setup and check Goodsprings, wrist menus and interior transitions on a fresh save.
6. The local setup uses separate Turkish plugins for the base game, Dead Money and Honest Hearts. Additional translations cover selected Wasteland Forts quests, items and MCM options. CFWR and Hercules translations require their original mods. Full DLC and mod coverage is unverified.

### Performance

With DXVK 2.5.3 and NVTF installed, place [FNV-60FPS.cmd](FNV-60FPS.cmd) beside nvse_loader.exe and run it with Steam open. Check d3d9.maxFrameRate in the DXVK log. Launch normally to undo the session cap. Sustained 60 FPS has not been benchmarked.

### Credits

All mods and translations belong to their respective authors. Obtain files from their original sources. This repository contains configuration references and a launcher only.
