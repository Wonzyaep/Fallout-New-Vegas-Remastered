# Fallout New Vegas Remastered · Wonzy

<img src="cover.png" align="right" width="210" alt="Wonzy • Mojave sunset">

## [Mod paketini Vortex ile kur · Install with Vortex](https://www.nexusmods.com/games/newvegas/collections/q8dqxd)

**[Türkçe ek yamayı indir (ZIP)](https://github.com/Wonzyaep/Fallout-New-Vegas-Remastered/raw/refs/heads/main/Wonzy-TR.zip)** · [English installation guide](#english)

ZIP’in içinde **KURULUM.txt** bulunur. İngilizce oynayacaksanız Türkçe yamayı atlayabilirsiniz.

## Türkçe

Doc Mitchell'ın evinden çıkıp Strip'e doğru yola koyulun. Wonzy'nin Ana Hikâye profili, Mojave'nin tanıdık görev akışını korurken silahları, hareketleri ve gece aydınlatmasını yenilemeyi hedefliyor. DUST bu profilin dışında.

- **Silahlar ve zırh** — WAP Year One and Bonus, Another Millenia, NVAO ve Titans of the New West.
- **Bilekte Pip-Boy** — Enhanced Animations - Pip-Boy 1.21, Consistent Pip-Boy Icons ve Modern Minimap. Bilek hareketi için Data/config/EAP_Config.ini içinde EnableImmersiveAnimation = 1 kullanın. Silah eldeyken ve çatışmada da açılması için DisableWhenWeaponOut ve DisableWhenInCombat değerlerini 0 yapın.
- **Çevre** — Lumen iç mekân ışıkları, Physically Based dokular ve uzak manzara için LOD kaynakları.

### Kurulum

2. [Fallout New Vegas Remastered koleksiyonunu açın](https://www.nexusmods.com/games/newvegas/collections/q8dqxd). **Add collection** düğmesine basın ve Vortex’te kurulumu başlatın.
3. Kurulum tamamlanınca **Deploy Mods** düğmesine basın. Eksik bağımlılıkları giderin ve kendi kurulumunuza göre LOD üretin.
3. [Çakışma kurallarında](rules.csv) before ve after sayıları listedeki index alanına karşılık gelir. Ortak dosyayı after tarafı sağlar. Deploy Mods sonrası [140 eklentilik örnek sırayı](loadorder-reference.txt) kontrol edin. Eksik bağımlılıkları çözün, kendi listeniz için LOD üretin.
4. [Ana Türkçe yamayı](https://www.nexusmods.com/newvegas/mods/77290) kaynağından edinin. Ek ZIP’teki KURULUM.txt ile yalnızca kurulu modlarınıza uygun dosyaları seçin. Dört ESP bazı eşya adlarını ve Wasteland Forts görevlerini çevirir. MCM dosyalarını ayrı deneyin. Önceki bir çeviri kurulumunda açılış gecikmesi bildirildi. Tüm DLC ve modların Türkçeye çevrildiği doğrulanmadı.

**Sürüm notu** — Throwverhaul ve OneTweak But Really Updated ayrı edinilebilir. Yerel görsel ve arayüz ayarları koleksiyona dahil değil. Türkçe MCM dosyaları ek ZIP’te.
5. İlk dışa aktarım temiz bilgisayarda test edilmedi. Yeni bir oyunda Goodsprings, bilek menüsü ve bina geçişlerini deneyin. Sorun olursa eski profile dönün.

## English

Wonzy’s story profile keeps the original Goodsprings opening as its starting point. It combines WAP and Another Millenia weapons, NVAO animations, Titans of the New West power armor, Lumen lighting, Modern Minimap and an animated wrist Pip-Boy.

**English players can skip Wonzy-TR.zip and all Turkish translation plugins.** Leave out any Turkish-only entries when comparing the reference order.

2. Open [Fallout New Vegas Remastered on Nexus Mods](https://www.nexusmods.com/games/newvegas/collections/q8dqxd), select **Add collection** and start the installation in Vortex.
3. Select **Deploy Mods**, resolve missing masters and regenerate LOD for your setup. Test on a fresh save first. A clean installation has not been verified. Throwverhaul and OneTweak But Really Updated are available separately. Custom local visual and UI settings are excluded.
3. Match [file rules](rules.csv) to the index numbers in the manifest. The after entry wins shared files. Deploy, compare the [plugin order](loadorder-reference.txt), resolve missing masters and regenerate LOD locally. Test on a fresh save before switching over. Clean installation remains unverified.
4. For Enhanced Animations - Pip-Boy 1.21, set EnableImmersiveAnimation to 1 in Data/config/EAP_Config.ini. Set DisableWhenWeaponOut and DisableWhenInCombat to 0 to retain the animation with a drawn weapon and in combat.

### Optional 60 FPS cap / İsteğe bağlı 60 FPS sınırı

DXVK 2.5.3 + NVTF • Place [FNV-60FPS.cmd](FNV-60FPS.cmd) beside nvse_loader.exe and run with Steam open. Launch normally to undo. Sustained FPS has not been measured.

Dosyayı nvse_loader.exe yanına koyup Steam açıkken çalıştırın. Normal başlatma ile sınır kalkar. Sabit 60 FPS ölçümle doğrulanmadı.

All mods belong to their respective authors. See the [collection on Nexus Mods](https://www.nexusmods.com/games/newvegas/collections/q8dqxd) for credits and source pages.
