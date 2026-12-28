-------------------------------------------------
-----        Turkish descriptions (Repentance+)
-------------------------------------------------
-- Translated to Turkish by wicazreyiz
-- Based on the earlier Turkish language pack by Çağdaş Salur and Mert Dutal
-- Last Sync with English: 28.12.2026 (EID commit 1fe85ac)

-- FORMAT: Item ID | Name | Description
-- '#' = starts new line of text

-- Special character markup:
-- ↑ = Up Arrow  |  ↓ = Down Arrow  |  ! = Warning

local languageCode = "tr_tr"

---------- Collectibles ----------
local collectibles = {
	[56] = {"56", "Limon Kazası", "Yere düşmanlara hasar veren bir birikinti bırakır#{{Damage}} Saniyede 24 hasar"}, -- Lemon Mishap
	[117] = {"117", "Ölü Kuş", "Hasar aldığında ortaya çıkar ve oda boyunca düşmanları kovalar#{{Damage}} Temas hasarı: saniyede 4.3"}, -- Dead Bird
	[141] = {"141", "Yarışma Çocuğu", "{{Coin}} Rastgele 7 para ve bir kuruş ziyneti verir"}, -- Pageant Boy
	[186] = {"186", "Kan Hakkı", "{{Damage}} 1 kalp karşılığında odadaki tüm düşmanlara 40 hasar verir#Oda boyunca atış hızını artırır#Aynı odada tekrar kullanırsan yarım kalp harcar"}, -- Blood Rights
	[244] = {"244", "Tekno.5", "Ara sıra gözyaşlarınla birlikte lazer de atarsın"}, -- Tech.5
	[281] = {"281", "Kum Torbası", "Mermileri engeller#Düşmanlar bazen senin yerine ona saldırır"}, -- Punching Bag
	[329] = {"329", "Ludovico Tekniği", "↑ {{Shotspeed}} +0.2 Gözyaşı Hızı#Ateş tuşlarıyla yönettiğin tek ve büyük bir gözyaşı kazanırsın"}, -- The Ludovico Technique
	[351] = {"351", "Mega Fasulye", "{{Damage}} Tüm düşmanlara 100 hasar verir, zehirler ve taşlaştırır#Engelleri ve kapıları kırar"}, -- Mega Bean
	[398] = {"398", "Tanrıların Eti", "%20 ihtimalle küçülten gözyaşları atarsın#Küçülen düşmanları üstüne basıp ezebilirsin"}, -- God's Flesh
	[420] = {"420", "Barut", "Yürürken barut izi bırakırsın#İzle daire çizersen düşmanlara hasar veren bir pentagram çıkar#{{Bomb}} Bombaların büyür ve hasarı artar#{{Damage}} 4 saniyede 130 hasar"}, -- Black Powder
	[436] = {"436", "Süt!", "10 mermiye kadar engeller#Kırılınca kat boyunca atış hızını 1 artırır"}, -- Milk!
	[447] = {"447", "Savsak Fasulye", "4 saniye aralıksız ateş edince zararlı bir gaz bulutu çıkar#Bulutu gözyaşlarınla itebilirsin"}, -- Linger Bean
	[470] = {"470", "Hushy", "{{Damage}} Odada sekerek gezer, mermileri engeller ve düşmanlara hasar verir#Ateş ettiğinde durup etrafa gözyaşı saçar#{{Damage}} Temas hasarı: saniyede 30"}, -- Hushy
	[475] = {"475", "C Planı", "Odadaki tüm düşmanları öldürür#Dikkat: 3 saniye sonra sen de ölürsün#Tek kullanımlık"}, -- Plan C
	[481] = {"481", "Veri Madencisi", "Bir özelliğin artar, bir özelliğin azalır#Oda boyunca gözyaşların rastgele etkiler kazanır#Odadaki kaide eşyaları bozar"}, -- Dataminer
	[482] = {"482", "Kumanda", "Rastgele başka bir karaktere dönüşürsün#%50 ihtimalle son aldığın eşyayı kaybedersin"}, -- Clicker
	[510] = {"510", "Çılgınlık", "Senin için savaşacak Delirium formunda bir boss çağırır#Aynı anda yalnızca bir tane olur, canı zamanla azalır"}, -- Delirious
	[554] = {"554", "3 Buçuk", "{{Fear}} Yakınındaki düşmanlar senden korkup kaçar"}, -- 2Spooky
	[560] = {"560", "Acıyor", "Hasar aldığında etrafa 10 gözyaşı saçarsın#Atış hızın oda boyunca artar"}, -- It Hurts
	[593] = {"593", "Mars", "Yürüme tuşuna çift bastığında ileri atılırsın#{{Damage}} Atılırken hasar almaz ve düşmanlara çarparak hasar verirsin"}, -- Mars
	[594] = {"594", "Jupiter", "↑ {{EmptyHeart}} +2 Boş kalp haznesi#↓ {{Speed}} -0.3 Hız#Hareketsiz kaldıkça hız biriktirirsin (en fazla +0.5)#{{Poison}} Yürüyünce arkanda zehirli gaz bırakırsın#{{HealingRed}} 2 kalp doldurur"}, -- Jupiter
	[632] = {"632", "Kötücül Nazarlık", "↑ {{Luck}} +2 Şans#Zararlı birikintilere ve ateşe 1 saniye dayanırsın"}, -- Evil Charm
	[643] = {"643", "Vahiy", "Uçarsın#{{Battery}} Ateş ettikçe kutsal bir lazer şarj eder, tuşu bırakınca atarsın"}, -- Revelation
	[651] = {"651", "Beytüllahim Yıldızı", "↑ {{Tears}} x2.5 Atış Hızı çarpanı#↑ {{Damage}} x1.2 Hasar çarpanı#{{BossRoom}} Boss odasına doğru ilerleyen bir yıldız çıkar#Işığında hasarın ve atış hızın artar, gözyaşların güdümlü olur"}, -- Star of Bethlehem
	[660] = {"660", "Kart Falı", "Her katın başında özel odalara açılan 2 portal çıkar#İlk odadan çıkınca kaybolurlar"}, -- Card Reading
	[681] = {"681", "Mini Portal", "Ateş tuşuna çift bastığında fırlar, ganimet yutar ve mavi sinek verir#Yeterince yutunca özel bir odaya portal açar"}, -- Lil Portal
	[685] = {"685", "Ruh Alevi Kavanozu", "2 ruh alevi verir#Her kullanımda sayısı 1 artar"}, -- Jar of Wisps
	[706] = {"706", "Uçurum", "Odadaki kaide eşyaları yutar, her biri için kalıcı bir çekirge verir#Çekirgeler ateş ettiğin yöne atılır"}, -- Abyss
}
EID.descriptions[languageCode].collectibles = EID.descriptions[languageCode].collectibles or {}
EID:updateDescriptionsViaTable(collectibles, EID.descriptions[languageCode].collectibles)

---------- Abyss ----------
local abyssSynergies = {
	[706] = "Renkleri ve etkileri farklı 16 çekirge çıkarır",
}
EID.descriptions[languageCode].abyssSynergies = EID.descriptions[languageCode].abyssSynergies or {}
EID:updateDescriptionsViaTable(abyssSynergies, EID.descriptions[languageCode].abyssSynergies)

---------- Car Battery ----------
local carBattery = {
	[34] = "{{Damage}} Hasar artışı 2 → 4", -- The Book of Belial
	[47] = "2 füze düşürür", -- Doctor's Remote
	[164] = "2 alev atar", -- The Candle
	[289] = "2 alev atar", -- Red Candle
	[441] = "{{Timer}} Süre 15 → 23 saniye", -- Mega Blast
	[728] = "2 iblis fetüs fırlatırsın", -- Gello
}
EID.descriptions[languageCode].carBattery = EID.descriptions[languageCode].carBattery or {}
EID:updateDescriptionsViaTable(carBattery, EID.descriptions[languageCode].carBattery)

---------- Trinkets ----------
local trinkets = {
	[5] = {"5", "Mor Kalp", "Zorluk arttı#Şampiyon düşmanlar ve ekstra bosslar daha sık çıkar#Şampiyonlar %50 ihtimalle iki kat ya da özel ganimet düşürür"}, -- Purple Heart
	[7] = {"7", "Tespih Tanesi", "İnanç arttı#İncil daha sık çıkar#{{DevilRoom}} Şeytan odası yerine melek odası açılır"}, -- Rosary Bead
	[16] = {"16", "Annemin Ayak Tırnağı", "Savaşta yere bıraktığında Anne'nin ayağı oraya bir kez basar"}, -- Mom's Toenail
	[23] = {"23", "Kayıp İlanı", "Öldüğünde The Lost olarak dirilirsin#{{SecretRoom}} Süper gizli odayı %33 ihtimalle haritada gösterir"}, -- Missing Poster
	[40] = {"40", "Kırmızı Yama", "Hasar aldığında %20 ihtimalle oda boyunca hasarın artar#{{Luck}} 16 şansta %100"}, -- Red Patch
	[53] = {"53", "Kene", "{{BossRoom}} Boss odasına girdiğinde 1 kırmızı kalbin dolar ve bossun canı %15 azalır#Dikkat: üstünden yalnızca Kibrit Çöpü ya da Çakmak ile çıkar"}, -- Tick
	[66] = {"66", "Tembel Solucan", "↑ {{Damage}} +0.5 Hasar#↓ {{Shotspeed}} -0.5 Gözyaşı Hızı"}, -- Lazy Worm
	[70] = {"70", "Bit", "Savaş sırasında ara sıra 1 mavi örümcek çıkar#Oda temizlendiğinde 1 mavi örümcek daha çıkar"}, -- Louse
	[76] = {"76", "Poker Fişi", "{{Chest}} Sandıklar %50 ihtimalle iki kat ödül verir, %50 ihtimalle düşman sinek çıkarır#{{Chest}} Sandıklardan kötü eşya çıkma ihtimali azalır"}, -- Poker Chip
	[85] = {"85", "Karma", "Karma arttı#Bağış makinesi daha az bozulur#{{Coin}} Bağış yaptığında bazen 1 şans kazanırsın, 1 kalbin dolar, bir dilenci çıkar ya da paran geri gelir"}, -- Karma
	[89] = {"89", "Çocuk Tasması", "{{Damage}} Dostların sana daha yakın durur ve %25 daha çok hasar verir"}, -- Child Leash
	[93] = {"93", "Kullanılmış Bebek Bezi", "Her odada %33 ihtimalle sinekler sana saldırmaz#Düşmanlı odalara girdiğinde 1 mavi sinek çıkar"}, -- Used Diaper
	[97] = {"97", "Bademcik", "6-12 kez hasar aldığında mermileri engelleyen bir bademcik dostu çıkar#İkinci bademcikten sonra yok olur"}, -- Tonsil
	[99] = {"99", "Süper Top", "%10 ihtimalle seken gözyaşı atarsın#{{Luck}} 18 şansta %100"}, -- Super Ball
	[103] = {"103", "Eşitlik!", "↑ {{Tears}} +2 Atış Hızı#{{Bomb}} Para, bomba ve anahtar sayın eşitken atış hızın 2 artar"}, -- Equality!
	[104] = {"104", "Lades Kemiği", "Hasar aldığında %5 ihtimalle kırılır ve bulunduğun odanın havuzundan bir eşya verir"}, -- Wish Bone
	[105] = {"105", "Öğle Yemeği Torbası", "Hasar aldığında %5 ihtimalle yırtılır ve Öğle Yemeği verir"}, -- Bag Lunch
	[123] = {"123", "Telkari Tüy", "{{Key}} Melekler anahtar parçası yerine melek odası eşyası düşürür"}, -- Filigree Feather
	[133] = {"133", "Kısa Fitil", "{{Bomb}} Bombaların daha çabuk patlar ve %15 daha çok hasar verir"}, -- Short Fuse
	[135] = {"135", "Çakmak", "Odaya girdiğinde %20 ihtimalle bir düşman yanar#Kene'yi üstünden söker#{{Luck}} Şansın arttıkça ihtimal artar"}, -- A Lighter
	[172] = {"172", "Lanetli Kuruş", "{{Coin}} Para aldığında bazen paranın değerine göre bir odaya ışınlanırsın#Kuruş: düşmanlı oda, beşlik: özel oda#{{DevilRoom}} Onluk: şeytan/melek odası, şanslı kuruş: gizli oda"}, -- Cursed Penny
}
EID.descriptions[languageCode].trinkets = EID.descriptions[languageCode].trinkets or {}
EID:updateDescriptionsViaTable(trinkets, EID.descriptions[languageCode].trinkets)

---------- Golden trinkets (the Turkish texts replace the whole description) ----------
local goldenTrinketData = {
	[5] = {fullReplace = true}, -- Purple Heart
	[7] = {fullReplace = true}, -- Rosary Bead
	[14] = {fullReplace = true}, -- Callus
	[16] = {fullReplace = true}, -- Mom's Toenail
	[19] = {fullReplace = true}, -- Paper Clip
	[21] = {fullReplace = true}, -- Mysterious Paper
	[22] = {fullReplace = true}, -- Daemon's Tail
	[23] = {fullReplace = true}, -- Missing Poster
	[28] = {fullReplace = true}, -- Broken Ankh
	[33] = {fullReplace = true}, -- Umbilical Cord
	[34] = {fullReplace = true}, -- Child's Heart
	[36] = {fullReplace = true}, -- Rusted Key
	[40] = {fullReplace = true}, -- Red Patch
	[41] = {fullReplace = true}, -- Match Stick
	[43] = {fullReplace = true}, -- Cursed Skull
	[44] = {fullReplace = true}, -- Safety Cap
	[45] = {fullReplace = true}, -- Ace of Spades
	[52] = {fullReplace = true}, -- Counterfeit Penny
	[53] = {fullReplace = true}, -- Tick
	[54] = {fullReplace = true}, -- Isaac's Head
	[56] = {fullReplace = true}, -- Judas' Tongue
	[57] = {fullReplace = true}, -- ???'s Soul
	[58] = {fullReplace = true}, -- Samson's Lock
	[61] = {fullReplace = true}, -- The Left Hand
	[62] = {fullReplace = true}, -- Shiny Rock
	[63] = {fullReplace = true}, -- Safety Scissors
	[68] = {fullReplace = true}, -- Super Magnet
	[70] = {fullReplace = true}, -- Louse
	[71] = {fullReplace = true}, -- Bob's Bladder
	[76] = {fullReplace = true}, -- Poker Chip
	[77] = {fullReplace = true}, -- Blister
	[83] = {fullReplace = true}, -- Store Key
	[84] = {fullReplace = true}, -- Rib of Greed
	[85] = {fullReplace = true}, -- Karma
	[87] = {fullReplace = true}, -- Mom's Locket
	[89] = {fullReplace = true}, -- Child Leash
	[91] = {fullReplace = true}, -- Meconium
	[93] = {fullReplace = true}, -- Used Diaper
	[94] = {fullReplace = true}, -- Fish Tail
	[97] = {fullReplace = true}, -- Tonsil
	[98] = {fullReplace = true}, -- Nose Goblin
	[99] = {fullReplace = true}, -- Super Ball
	[102] = {fullReplace = true}, -- Fragmented Card
	[104] = {fullReplace = true}, -- Wish Bone
	[105] = {fullReplace = true}, -- Bag Lunch
	[106] = {fullReplace = true}, -- Lost Cork
	[107] = {fullReplace = true}, -- Crow Heart
	[108] = {fullReplace = true}, -- Walnut
	[109] = {fullReplace = true}, -- Duct Tape
	[110] = {fullReplace = true}, -- Silver Dollar
	[111] = {fullReplace = true}, -- Bloody Crown
	[112] = {fullReplace = true}, -- Pay To Win
	[113] = {fullReplace = true}, -- Locust of War
	[114] = {fullReplace = true}, -- Locust of Pestilence
	[115] = {fullReplace = true}, -- Locust of Famine
	[116] = {fullReplace = true}, -- Locust of Death
	[117] = {fullReplace = true}, -- Locust of Conquest
	[119] = {fullReplace = true}, -- Stem Cell
	[120] = {fullReplace = true}, -- Hairpin
	[121] = {fullReplace = true}, -- Wooden Cross
	[123] = {fullReplace = true}, -- Filigree Feather
	[124] = {fullReplace = true}, -- Door Stop
	[126] = {fullReplace = true}, -- Rotten Penny
	[127] = {fullReplace = true}, -- Baby-Bender
	[131] = {fullReplace = true}, -- Blessed Penny
	[133] = {fullReplace = true}, -- Short Fuse
	[134] = {fullReplace = true}, -- Gigante Bean
	[135] = {fullReplace = true}, -- A Lighter
	[136] = {fullReplace = true}, -- Broken Padlock
	[138] = {fullReplace = true}, -- 'M
	[140] = {fullReplace = true}, -- Apple of Sodom
	[144] = {fullReplace = true}, -- Brain Worm
	[146] = {fullReplace = true}, -- Devil's Crown
	[147] = {fullReplace = true}, -- Charged Penny
	[148] = {fullReplace = true}, -- Friendship Necklace
	[149] = {fullReplace = true}, -- Panic Button
	[150] = {fullReplace = true}, -- Blue Key
	[151] = {fullReplace = true}, -- Flat File
	[152] = {fullReplace = true}, -- Telescope Lens
	[155] = {fullReplace = true}, -- Holy Crown
	[157] = {fullReplace = true}, -- Torn Card
	[159] = {fullReplace = true}, -- Gilded Key
	[161] = {fullReplace = true}, -- Wicked Crown
	[165] = {fullReplace = true}, -- Nuh Uh!
	[171] = {fullReplace = true}, -- Keeper's Bargain
	[172] = {fullReplace = true}, -- Cursed Penny
	[173] = {fullReplace = true}, -- Your Soul
	[175] = {fullReplace = true}, -- Strange Key
	[177] = {fullReplace = true}, -- Temporary Tattoo
	[179] = {fullReplace = true}, -- RC Remote
	[181] = {fullReplace = true}, -- Expansion Pack
	[182] = {fullReplace = true}, -- Beth's Essence
	[184] = {fullReplace = true}, -- Adoption Papers
	[189] = {fullReplace = true}, -- Sigil of Baphomet
}
EID.descriptions[languageCode].goldenTrinketData = EID.descriptions[languageCode].goldenTrinketData or {}
EID:updateDescriptionsViaTable(goldenTrinketData, EID.descriptions[languageCode].goldenTrinketData)

---------- Golden trinkets: Golden | Mom's Box | Both ----------
local goldenTrinketEffects = {
	[5] = {"Zorluk arttı#Şampiyon düşmanlar ve ekstra bosslar daha sık çıkar#Şampiyonlar {{ColorGold}}%66{{CR}} ihtimalle iki kat ya da özel ganimet düşürür", "Zorluk arttı#Şampiyon düşmanlar ve ekstra bosslar daha sık çıkar#Şampiyonlar {{ColorGold}}%75{{CR}} ihtimalle iki kat ya da özel ganimet düşürür"}, -- Purple Heart
	[7] = {"İnanç arttı#İncil daha sık çıkar#{{DevilRoom}} Şeytan odası yerine melek odası açılır#{{ColorGold}}Melek odası ihtimali de biraz artar{{CR}}"}, -- Rosary Bead
	[14] = {"Dikenlerden ve zararlı birikintilerden hasar almazsın#{{ColorGold}}Kurban dikenleri yarım kalpten fazla götürmez{{CR}}", "Dikenlerden ve zararlı birikintilerden hasar almazsın#{{ColorGold}}Hiçbir darbe yarım kalpten fazla götürmez{{CR}}"}, -- Callus
	[16] = {"Savaşta yere bıraktığında Anne'nin ayağı oraya {{ColorGold}}iki{{CR}} kez basar", "Savaşta yere bıraktığında Anne'nin ayağı oraya {{ColorGold}}üç{{CR}} kez basar"}, -- Mom's Toenail
	[19] = {"{{Chest}} Kilitli {{ColorGold}}sandık ve blokları{{CR}} anahtarsız açarsın", "{{Chest}} Kilitli {{ColorGold}}sandık{{CR}}, {{ColorGold}}kapı ve blokları{{CR}} anahtarsız açarsın"}, -- Paper Clip
	[21] = {"Hasar aldığında Polaroid, Negatif, Kayıp İlanı ya da Kayıp Sayfa {{ColorGold}}etkilerinden ikisini{{CR}} kazanırsın"}, -- Mysterious Paper
	[22] = {"Kötülük arttı#{{Key}} Kalplerin %80'i anahtara, kalanı siyah kalbe dönüşür#{{ColorGold}}Mavi ve mor ateşlerden ruh kalbi yerine siyah kalp çıkar{{CR}}"}, -- Daemon's Tail
	[23] = {"Öldüğünde The Lost olarak dirilirsin#{{SecretRoom}} Süper gizli odayı {{ColorGold}}%66 ihtimalle{{CR}} haritada gösterir", "Öldüğünde The Lost olarak dirilirsin#{{SecretRoom}} Süper gizli odayı {{ColorGold}}her katta{{CR}} haritada gösterir"}, -- Missing Poster
	[28] = {"Öldüğünde {{ColorGold}}%33{{CR}} ihtimalle ??? olarak dirilirsin", "Öldüğünde {{ColorGold}}%50{{CR}} ihtimalle ??? olarak dirilirsin"}, -- Broken Ankh
	[33] = {"{{Heart}} Odaya en fazla {{ColorGold}}1{{CR}} kırmızı kalple girersen Minik Steven yanında belirir#Hasar aldığında %30 ihtimalle oda boyunca İkizler dostunu kazanırsın#{{Luck}} Şansın arttıkça ihtimal artar", "{{Heart}} Odaya en fazla {{ColorGold}}1.5{{CR}} kırmızı kalple girersen Minik Steven yanında belirir#Hasar aldığında %30 ihtimalle oda boyunca İkizler dostunu kazanırsın#{{Luck}} Şansın arttıkça ihtimal artar"}, -- Umbilical Cord
	[34] = {"{{Heart}} Oda ödülü olarak kırmızı kalp çıkma ihtimali {{ColorGold}}%20{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}%66 ihtimalle{{CR}} 1 kırmızı kalp daha çıkar", "{{Heart}} Oda ödülü olarak kırmızı kalp çıkma ihtimali {{ColorGold}}%50{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}1{{CR}} kırmızı kalp daha çıkar"}, -- Child's Heart
	[36] = {"{{Key}} Oda ödülü olarak anahtar çıkma ihtimali {{ColorGold}}%20{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}%66 ihtimalle{{CR}} 1 anahtar daha çıkar", "{{Key}} Oda ödülü olarak anahtar çıkma ihtimali {{ColorGold}}%50{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}1{{CR}} anahtar daha çıkar"}, -- Rusted Key
	[40] = {"Hasar aldığında {{ColorGold}}%33{{CR}} ihtimalle oda boyunca hasarın artar#{{Luck}} Şansın arttıkça ihtimal artar", "Hasar aldığında {{ColorGold}}%50{{CR}} ihtimalle oda boyunca hasarın artar#{{Luck}} Şansın arttıkça ihtimal artar"}, -- Red Patch
	[41] = {"{{Bomb}} Oda ödülü olarak bomba çıkma ihtimali {{ColorGold}}%20{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}%66 ihtimalle{{CR}} 1 bomba daha çıkar#Kene'yi üstünden söker", "{{Bomb}} Oda ödülü olarak bomba çıkma ihtimali {{ColorGold}}%50{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}1{{CR}} bomba daha çıkar#Kene'yi üstünden söker"}, -- Match Stick
	[43] = {"Canın yarım kalbe düştüğünde rastgele bir {{ColorGold}}özel{{CR}} odaya ışınlanırsın", "Canın {{ColorGold}}1{{CR}} kalbe düştüğünde rastgele bir {{ColorGold}}özel{{CR}} odaya ışınlanırsın"}, -- Cursed Skull
	[44] = {"{{Pill}} Oda ödülü olarak hap çıkma ihtimali {{ColorGold}}%20{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}%66 ihtimalle{{CR}} 1 hap daha çıkar", "{{Pill}} Oda ödülü olarak hap çıkma ihtimali {{ColorGold}}%50{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}1{{CR}} hap daha çıkar"}, -- Safety Cap
	[45] = {"{{Card}} Oda ödülü olarak kart çıkma ihtimali {{ColorGold}}%20{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}%66 ihtimalle{{CR}} 1 kart daha çıkar", "{{Card}} Oda ödülü olarak kart çıkma ihtimali {{ColorGold}}%50{{CR}} artar#{{Chest}} Sandık, işaretli kaya ve makinelerden {{ColorGold}}1{{CR}} kart daha çıkar"}, -- Ace of Spades
	[52] = {"{{Coin}} Para aldığında %50 ihtimalle fazladan {{ColorGold}}2{{CR}} para kazanırsın", "{{Coin}} Para aldığında %50 ihtimalle fazladan {{ColorGold}}3{{CR}} para kazanırsın"}, -- Counterfeit Penny
	[53] = {"{{BossRoom}} Boss odasına girdiğinde {{ColorGold}}2{{CR}} kırmızı kalbin dolar ve bossun canı {{ColorGold}}%30{{CR}} azalır#Dikkat: üstünden yalnızca Kibrit Çöpü ya da Çakmak ile çıkar", "{{BossRoom}} Boss odasına girdiğinde {{ColorGold}}3{{CR}} kırmızı kalbin dolar ve bossun canı {{ColorGold}}%30{{CR}} azalır#Dikkat: üstünden yalnızca Kibrit Çöpü ya da Çakmak ile çıkar"}, -- Tick
	[54] = {"Delici gözyaşları atan bir dost#{{Damage}} {{ColorGold}}Hasarın kadar hasar{{CR}} verir", "Delici gözyaşları atan bir dost#{{ColorGold}}Hasarının 1.5 katını{{CR}} verir"}, -- Isaac's Head
	[56] = {"{{DevilRoom}} 2 kalplik şeytan anlaşmaları 1 kalbe iner#{{ColorGold}}Ruh kalbiyle ödenenler de 1 ruh kalbi ucuzlar{{CR}}", "{{DevilRoom}} 2 kalplik şeytan anlaşmaları 1 kalbe iner#{{ColorGold}}Ruh kalbiyle ödenenler de 1 ruh kalbi ucuzlar{{CR}}#{{ColorGold}}Kurban odası ödülleri ilk denemede kesin çıkar{{CR}}"}, -- Judas' Tongue
	[57] = {"Güdümlü ve hayalet gözyaşları atan {{ColorGold}}2{{CR}} dost", "Güdümlü ve hayalet gözyaşları atan {{ColorGold}}3{{CR}} dost"}, -- ???'s Soul
	[58] = {"Düşman öldürdüğünde {{ColorGold}}%13{{CR}} ihtimalle oda boyunca hasarın 0.5 artar#{{Luck}} Şansın arttıkça ihtimal artar", "Düşman öldürdüğünde {{ColorGold}}%25{{CR}} ihtimalle oda boyunca hasarın 0.5 artar#{{Luck}} Şansın arttıkça ihtimal artar"}, -- Samson's Lock
	[61] = {"{{Chest}} Tüm sandıklar kırmızı sandığa dönüşür#{{Chest}} {{ColorGold}}Kırmızı sandıklardan 1 ganimet daha çıkar{{CR}}", "{{Chest}} Tüm sandıklar kırmızı sandığa dönüşür#{{Chest}} {{ColorGold}}Kırmızı sandıklardan 1 ganimet daha çıkar{{CR}}#{{ColorGold}}Düşman örümcek çıkmaz{{CR}}"}, -- The Left Hand
	[62] = {"İşaretli kayalar ve altında gizli geçit olan kayalar {{ColorGold}}ve gizli oda girişleri{{CR}} ara sıra parlar", "İşaretli kayalar ve altında gizli geçit olan kayalar {{ColorGold}}ve gizli oda girişleri{{CR}} ara sıra parlar#{{ColorGold}}Daha sık parlarlar{{CR}}"}, -- Shiny Rock
	[63] = {"{{Bomb}} Trol bombalar alınabilir bombalara dönüşür#{{ColorGold}}Düşman patlamaları küçülür{{CR}}"}, -- Safety Scissors
	[68] = {"{{Trinket}} Düşmanları ve {{ColorGold}}kese ve ziynetler dahil ganimetleri{{CR}} yavaşça kendine çekersin", "{{Trinket}} Düşmanları ve {{ColorGold}}kese{{CR}}, {{ColorGold}}ziynet ve sandıklar dahil ganimetleri{{CR}} yavaşça kendine çekersin"}, -- Super Magnet
	[70] = {"Savaş sırasında ara sıra {{ColorGold}}2{{CR}} mavi örümcek çıkar#Oda temizlendiğinde 1 mavi örümcek daha çıkar", "Savaş sırasında ara sıra {{ColorGold}}3{{CR}} mavi örümcek çıkar#Oda temizlendiğinde 1 mavi örümcek daha çıkar"}, -- Louse
	[71] = {"{{Bomb}} Bombaların {{ColorGold}}büyük{{CR}} bir zararlı birikinti bırakır", "{{Bomb}} Bombaların {{ColorGold}}büyük ve uzun süreli{{CR}} bir zararlı birikinti bırakır"}, -- Bob's Bladder
	[76] = {"{{Chest}} Sandıklar %50 ihtimalle iki kat ödül verir, %50 ihtimalle düşman sinek çıkarır#{{Chest}} Sandıklardan kötü eşya çıkma ihtimali azalır#{{ColorGold}}Kumardan 2 kat kazanırsın{{CR}}", "{{Chest}} Sandıklar %50 ihtimalle iki kat ödül verir, %50 ihtimalle düşman sinek çıkarır#{{Chest}} Sandıklardan kötü eşya çıkma ihtimali azalır#{{ColorGold}}Kumardan 3 kat kazanırsın{{CR}}"}, -- Poker Chip
	[77] = {"Gözyaşların düşmanları {{ColorGold}}çok daha fazla{{CR}} iter", "Gözyaşların düşmanları {{ColorGold}}çok uzağa{{CR}} iter"}, -- Blister
	[83] = {"{{Shop}} Dükkanlara anahtarsız girersin#{{Shop}} {{ColorGold}}Dükkanlar hiç boş olmaz{{CR}}", "{{Shop}} Dükkanlara anahtarsız girersin#{{Shop}} {{ColorGold}}Dükkanlarda daha çok eşya olur{{CR}}"}, -- Store Key
	[84] = {"{{Shop}} Dükkanlarda ve gizli odalarda Açgözlü çıkmaz#{{Coin}} Oda ödüllerinde para artar, kalp azalır#{{ColorGold}}Değerli paralar daha sık çıkar{{CR}}"}, -- Rib of Greed
	[85] = {"Karma arttı#Bağış makinesi daha az bozulur#{{Coin}} Bağış yaptığında bazen {{ColorGold}}2{{CR}} şans kazanırsın, 1 kalbin dolar, bir dilenci çıkar ya da paran geri gelir", "Karma arttı#Bağış makinesi daha az bozulur#{{Coin}} Bağış yaptığında bazen {{ColorGold}}3{{CR}} şans kazanırsın, 1 kalbin dolar, bir dilenci çıkar ya da paran geri gelir"}, -- Karma
	[87] = {"{{Key}} Anahtar kullandığında {{ColorGold}}1{{CR}} kırmızı kalbin dolar#{{Heart}} Yarım kırmızı kalpler tam kalbe dönüşür", "{{Key}} Anahtar kullandığında {{ColorGold}}1.5{{CR}} kırmızı kalbin dolar#{{Heart}} Yarım kırmızı kalpler tam kalbe dönüşür"}, -- Mom's Locket
	[89] = {"{{Damage}} Dostların sana daha yakın durur ve {{ColorGold}}%50{{CR}} daha çok hasar verir", "{{Damage}} Dostların sana daha yakın durur ve {{ColorGold}}%75{{CR}} daha çok hasar verir"}, -- Child Leash
	[91] = {"{{ColorGold}}Kakalar %66 ihtimalle{{CR}} siyah kakaya dönüşür#{{BlackHeart}} Siyah kakalardan {{ColorGold}}%7{{CR}} ihtimalle siyah kalp çıkar", "{{ColorGold}}Tüm kakalar{{CR}} siyah kakaya dönüşür#{{BlackHeart}} Siyah kakalardan {{ColorGold}}%10{{CR}} ihtimalle siyah kalp çıkar"}, -- Meconium
	[93] = {"Her odada %33 ihtimalle sinekler sana saldırmaz#Düşmanlı odalara girdiğinde {{ColorGold}}2{{CR}} mavi sinek çıkar", "Her odada %33 ihtimalle sinekler sana saldırmaz#Düşmanlı odalara girdiğinde {{ColorGold}}3{{CR}} mavi sinek çıkar"}, -- Used Diaper
	[94] = {"Çıkan mavi sinek ve çekirgeler ikiye katlanır#{{ColorGold}}%20 ihtimalle üçe katlanır{{CR}}", "Çıkan mavi sinek ve çekirgeler ikiye katlanır#{{ColorGold}}%20 ihtimalle dörde katlanır{{CR}}"}, -- Fish Tail
	[97] = {"6-12 kez hasar aldığında mermileri engelleyen bir bademcik dostu çıkar#{{ColorGold}}Üçüncü{{CR}} bademcikten sonra yok olur", "6-12 kez hasar aldığında mermileri engelleyen bir bademcik dostu çıkar#{{ColorGold}}Dördüncü{{CR}} bademcikten sonra yok olur"}, -- Tonsil
	[98] = {"{{ColorGold}}%20{{CR}} ihtimalle düşmana yapışıp 10 saniye hasar veren sümük atarsın#Sümük {{ColorGold}}%75 ihtimalle{{CR}} güdümlüdür", "{{ColorGold}}%30{{CR}} ihtimalle düşmana yapışıp 10 saniye hasar veren sümük atarsın#Sümük {{ColorGold}}her zaman{{CR}} güdümlüdür"}, -- Nose Goblin
	[99] = {"{{ColorGold}}%20{{CR}} ihtimalle seken gözyaşı atarsın#{{Luck}} Şansın arttıkça ihtimal artar", "{{ColorGold}}%33{{CR}} ihtimalle seken gözyaşı atarsın#{{Luck}} Şansın arttıkça ihtimal artar"}, -- Super Ball
	[102] = {"{{SecretRoom}} Her katta fazladan 1 gizli oda oluşur#{{ColorGold}}Gizli odalardan birini haritada gösterir{{CR}}", "{{SecretRoom}} Her katta fazladan 1 gizli oda oluşur#{{ColorGold}}Gizli odalardan ikisini haritada gösterir{{CR}}"}, -- Fragmented Card
	[104] = {"Hasar aldığında {{ColorGold}}%10{{CR}} ihtimalle kırılır ve bulunduğun odanın havuzundan bir eşya verir", "Hasar aldığında {{ColorGold}}%15{{CR}} ihtimalle kırılır ve bulunduğun odanın havuzundan bir eşya verir"}, -- Wish Bone
	[105] = {"Hasar aldığında {{ColorGold}}%10{{CR}} ihtimalle yırtılır ve Öğle Yemeği verir", "Hasar aldığında {{ColorGold}}%15{{CR}} ihtimalle yırtılır ve Öğle Yemeği verir"}, -- Bag Lunch
	[106] = {"Yere bıraktığın birikintiler {{ColorGold}}daha da{{CR}} büyür"}, -- Lost Cork
	[107] = {"{{Heart}} Hasar aldığında önce kırmızı kalplerin gider#{{DevilRoom}} {{ColorGold}}Bu hasar %25 ihtimalle şeytan/melek odası şansını düşürmez{{CR}}", "{{Heart}} Hasar aldığında önce kırmızı kalplerin gider#{{DevilRoom}} {{ColorGold}}Bu hasar %50 ihtimalle şeytan/melek odası şansını düşürmez{{CR}}"}, -- Crow Heart
	[108] = {"{{Coin}} Patlamadan hasar aldığında %33 ihtimalle kırılır ve {{ColorGold}}2{{CR}} para, {{ColorGold}}2{{CR}} anahtar, {{ColorGold}}2{{CR}} ziynet düşürür", "{{Coin}} Patlamadan hasar aldığında %33 ihtimalle kırılır ve {{ColorGold}}3{{CR}} para, {{ColorGold}}3{{CR}} anahtar, {{ColorGold}}3{{CR}} ziynet düşürür"}, -- Walnut
	[109] = {"Dostların sana göre olduğu yerde sabit kalır#{{ColorGold}}Bırakma tuşuyla dizilişleri değişir{{CR}}"}, -- Duct Tape
	[110] = {"{{Shop}} Rahim ve Ceset'te de {{ColorGold}}daha iyi{{CR}} dükkan çıkar"}, -- Silver Dollar
	[111] = {"{{TreasureRoom}} Rahim ve Ceset'te de hazine odası çıkar#{{ColorGold}}İçinde 1 eşya daha olur{{CR}}"}, -- Bloody Crown
	[112] = {"Hazine odalarında her zaman bir stok yenileme makinesi çıkar#{{ColorGold}}Makine daha zor bozulur{{CR}}"}, -- Pay To Win
	[113] = {"Düşmanlı bir odaya girdiğinde {{ColorGold}}2{{CR}} patlayan çekirge çıkar", "Düşmanlı bir odaya girdiğinde {{ColorGold}}3{{CR}} patlayan çekirge çıkar"}, -- Locust of War
	[114] = {"{{Poison}} Düşmanlı bir odaya girdiğinde {{ColorGold}}2{{CR}} zehirleyen çekirge çıkar", "{{Poison}} Düşmanlı bir odaya girdiğinde {{ColorGold}}3{{CR}} zehirleyen çekirge çıkar"}, -- Locust of Pestilence
	[115] = {"{{Slow}} Düşmanlı bir odaya girdiğinde {{ColorGold}}2{{CR}} yavaşlatan çekirge çıkar", "{{Slow}} Düşmanlı bir odaya girdiğinde {{ColorGold}}3{{CR}} yavaşlatan çekirge çıkar"}, -- Locust of Famine
	[116] = {"Düşmanlı bir odaya girdiğinde çok hasar veren {{ColorGold}}2{{CR}} çekirge çıkar", "Düşmanlı bir odaya girdiğinde çok hasar veren {{ColorGold}}3{{CR}} çekirge çıkar"}, -- Locust of Death
	[117] = {"Düşmanlı bir odaya girdiğinde {{ColorGold}}2-5{{CR}} beyaz çekirge çıkar", "Düşmanlı bir odaya girdiğinde {{ColorGold}}3-7{{CR}} beyaz çekirge çıkar"}, -- Locust of Conquest
	[119] = {"{{Heart}} Yeni katta boş kırmızı kalplerinin {{ColorGold}}tamamı{{CR}} dolar"}, -- Stem Cell
	[120] = {"{{BossRoom}} Boss odasına girdiğinde aktif eşyan tamamen dolar#{{Battery}} {{ColorGold}}Fazladan bir tam şarj daha verir{{CR}}"}, -- Hairpin
	[121] = {"Her katta aldığın ilk {{ColorGold}}2{{CR}} darbeyi engeller"}, -- Wooden Cross
	[123] = {"{{Key}} Melekler anahtar parçası yerine melek odası eşyası düşürür#{{ColorGold}}Ayrıca yarım ruh kalbi düşürürler{{CR}}", "{{Key}} Melekler anahtar parçası yerine melek odası eşyası düşürür#{{ColorGold}}Ayrıca 1 ruh kalbi düşürürler{{CR}}"}, -- Filigree Feather
	[124] = {"Odaya girdiğin kapı arkandan kapanmaz#{{ColorGold}}Boss Rush çıkışı da açık kalır{{CR}}", "Odaya girdiğin kapı arkandan kapanmaz#{{ColorGold}}Boss Rush ve meydan okuma odası çıkışı da açık kalır{{CR}}"}, -- Door Stop
	[126] = {"Para aldığında {{ColorGold}}2{{CR}} mavi sinek verir", "Para aldığında {{ColorGold}}3{{CR}} mavi sinek verir"}, -- Rotten Penny
	[127] = {"Dostların güdümlü gözyaşları kazanır#{{ColorGold}}Beyin Solucanı etkisi de kazanırlar{{CR}}", "Dostların güdümlü gözyaşları kazanır#{{ColorGold}}Beyin Solucanı ve Şerit Solucan etkisi de kazanırlar{{CR}}"}, -- Baby-Bender
	[131] = {"{{SoulHeart}} Para aldığında bazen yarım ruh kalbi düşer#Kuruş {{ColorGold}}%25{{CR}}, çift kuruş {{ColorGold}}%40{{CR}}, beşlik {{ColorGold}}%70{{CR}}, onluk {{ColorGold}}%90{{CR}}", "{{SoulHeart}} Para aldığında bazen yarım ruh kalbi düşer#Kuruş {{ColorGold}}%30{{CR}}, çift kuruş {{ColorGold}}%50{{CR}}, beşlik {{ColorGold}}%75{{CR}}, onluk {{ColorGold}}%100{{CR}}"}, -- Blessed Penny
	[133] = {"{{Bomb}} Bombaların daha çabuk patlar ve {{ColorGold}}%30{{CR}} daha çok hasar verir", "{{Bomb}} Bombaların daha çabuk patlar ve {{ColorGold}}%50{{CR}} daha çok hasar verir"}, -- Short Fuse
	[134] = {"Osurukların büyür#{{ColorGold}}Düşmanları çok daha uzağa iter{{CR}}", "Osurukların büyür#{{Confusion}} {{ColorGold}}Düşmanları çok daha uzağa iter ve sersemletir{{CR}}"}, -- Gigante Bean
	[135] = {"Odaya girdiğinde {{ColorGold}}%33{{CR}} ihtimalle bir düşman yanar#Kene'yi üstünden söker#{{Luck}} Şansın arttıkça ihtimal artar", "Odaya girdiğinde {{ColorGold}}%50{{CR}} ihtimalle bir düşman yanar#Kene'yi üstünden söker#{{Luck}} Şansın arttıkça ihtimal artar"}, -- A Lighter
	[136] = {"{{Chest}} Kilitli {{ColorGold}}kapı{{CR}}, {{ColorGold}}sandık{{CR}}, {{ColorGold}}meydan okuma odası ve oyun salonunu{{CR}} bombayla açabilirsin", "{{Chest}} Kilitli {{ColorGold}}kapı{{CR}}, {{ColorGold}}sandık{{CR}}, {{ColorGold}}meydan okuma odası{{CR}}, {{ColorGold}}oyun salonu ve boss odasını{{CR}} bombayla açabilirsin"}, -- Broken Padlock
	[138] = {"Aktif eşyan her kullanımda başka bir eşyaya dönüşür#{{ColorGold}}Yeni eşya %10 ihtimalle dolu gelir{{CR}}", "Aktif eşyan her kullanımda başka bir eşyaya dönüşür#{{ColorGold}}Yeni eşya %20 ihtimalle dolu gelir{{CR}}"}, -- 'M
	[140] = {"Aldığın {{ColorGold}}her tür kalp{{CR}} %50 ihtimalle can vermek yerine mavi örümceklere dönüşür#Canın doluyken her zaman dönüşür"}, -- Apple of Sodom
	[144] = {"Iskaladığın gözyaşları düşmanın hizasında ona doğru döner#{{ColorGold}}%25 ihtimalle delici olurlar{{CR}}", "Iskaladığın gözyaşları düşmanın hizasında ona doğru döner#{{ColorGold}}%50 ihtimalle delici olurlar{{CR}}"}, -- Brain Worm
	[146] = {"{{DevilRoom}} Hazine odalarındaki eşyalar şeytan anlaşmasına dönüşür#{{DevilRoom}} {{ColorGold}}%25 ihtimalle özel bir şeytan odası düzeni çıkar{{CR}}", "{{DevilRoom}} Hazine odalarındaki eşyalar şeytan anlaşmasına dönüşür#{{DevilRoom}} {{ColorGold}}%33 ihtimalle özel bir şeytan odası düzeni çıkar{{CR}}"}, -- Devil's Crown
	[147] = {"{{Battery}} Para aldığında bazen aktif eşyan {{ColorGold}}2{{CR}} şarj dolar#Kuruş %17, çift kuruş %33, beşlik %83, onluk %99", "{{Battery}} Para aldığında bazen aktif eşyan {{ColorGold}}3{{CR}} şarj dolar#Kuruş %17, çift kuruş %33, beşlik %83, onluk %99"}, -- Charged Penny
	[148] = {"Dostların etrafında {{ColorGold}}daha hızlı{{CR}} döner", "Dostların etrafında {{ColorGold}}çok daha hızlı{{CR}} döner"}, -- Friendship Necklace
	[149] = {"Hasar almadan hemen önce dolu aktif eşyanı kendiliğinden kullanır#{{Battery}} {{ColorGold}}%10 ihtimalle şarj harcamaz{{CR}}", "Hasar almadan hemen önce dolu aktif eşyanı kendiliğinden kullanır#{{Battery}} {{ColorGold}}%20 ihtimalle şarj harcamaz{{CR}}"}, -- Panic Button
	[150] = {"{{Key}} Kilitli kapıları anahtarsız açarsın ama önce bir ??? odasından geçersin#{{ColorGold}}Bu odalar 2 kat ödül verir{{CR}}", "{{Key}} Kilitli kapıları anahtarsız açarsın ama önce bir ??? odasından geçersin#{{ColorGold}}Bu odalar 3 kat ödül verir{{CR}}"}, -- Blue Key
	[151] = {"{{Chest}} Engel, kapı ve sandıklardaki dikenler kapanır#{{ColorGold}}Bossların dikenleri{{CR}}, {{ColorGold}}Garez ve zincirli gülleler de körelir{{CR}}"}, -- Flat File
	[152] = {"{{Planetarium}} Planetaryum çıkma ihtimali {{ColorGold}}%18{{CR}} artar#{{Planetarium}} Planetaryum Rahim ve Ceset'te de çıkabilir", "{{Planetarium}} Planetaryum çıkma ihtimali {{ColorGold}}%33{{CR}} artar#{{Planetarium}} Planetaryum {{ColorGold}}Rahim{{CR}}, {{ColorGold}}Katedral{{CR}}, {{ColorGold}}Sheol ve{{CR}} Ceset'te de çıkabilir"}, -- Telescope Lens
	[155] = {"{{Shop}} Katedral'de de {{ColorGold}}daha iyi{{CR}} dükkan ve hazine odası çıkar", "{{Shop}} Katedral'de de {{ColorGold}}daha iyi{{CR}} dükkan ve hazine odası çıkar#{{Rune}} {{ColorGold}}İkisi de haritada görünür{{CR}}"}, -- Holy Crown
	[157] = {"Her {{ColorGold}}10{{CR}} atışta geri dönen ve patlayan bir gözyaşı atarsın", "Her {{ColorGold}}5{{CR}} atışta geri dönen ve patlayan bir gözyaşı atarsın"}, -- Torn Card
	[159] = {"{{Chest}} Tüm sandıklar altın sandığa dönüşür ve bazen fazladan ganimet verir#{{Chest}} Eski Sandık ve Mega Sandık hariç#{{Chest}} {{ColorGold}}Oda ödülü olarak sandık çıkma ihtimali %10 artar{{CR}}", "{{Chest}} Tüm sandıklar altın sandığa dönüşür ve bazen fazladan ganimet verir#{{Chest}} Eski Sandık ve Mega Sandık hariç#{{Chest}} {{ColorGold}}Oda ödülü olarak sandık çıkma ihtimali %20 artar{{CR}}"}, -- Gilded Key
	[161] = {"{{Shop}} Sheol'de de {{ColorGold}}daha iyi{{CR}} dükkan ve hazine odası çıkar", "{{Shop}} Sheol'de de {{ColorGold}}daha iyi{{CR}} dükkan ve hazine odası çıkar#{{Rune}} {{ColorGold}}İkisi de haritada görünür{{CR}}"}, -- Wicked Crown
	[165] = {"{{Coin}} Rahim'den itibaren para ve anahtar yerine başka ganimetler çıkar#{{ColorGold}}Ganimetler %10 ihtimalle çift çıkar{{CR}}", "{{Coin}} Rahim'den itibaren para ve anahtar yerine başka ganimetler çıkar#{{ColorGold}}Ganimetler %20 ihtimalle çift çıkar{{CR}}"}, -- Nuh Uh!
	[171] = {"{{DevilRoom}} Şeytan anlaşmaları {{ColorGold}}her zaman{{CR}} can yerine para ister", "{{DevilRoom}} Şeytan anlaşmaları {{ColorGold}}her zaman{{CR}} can yerine para ister#{{ColorGold}}Daha sık indirimli çıkarlar{{CR}}"}, -- Keeper's Bargain
	[172] = {"{{Coin}} Para aldığında bazen paranın değerine göre bir odaya ışınlanırsın#Kuruş: düşmanlı oda, beşlik: özel oda#{{DevilRoom}} Onluk: şeytan/melek odası, şanslı kuruş: gizli oda#{{ColorGold}}Özel odalara ışınlanma ihtimali artar{{CR}}"}, -- Cursed Penny
	[173] = {"{{DevilRoom}} Bir sonraki şeytan anlaşman bedava olur#{{ColorGold}}%90 ihtimalle kaybolur{{CR}}", "{{DevilRoom}} Bir sonraki şeytan anlaşman bedava olur#{{ColorGold}}%80 ihtimalle kaybolur{{CR}}"}, -- Your Soul
	[175] = {"??? katının kapısını süreye bakmadan açar#{{ColorGold}}??? katındaki tüm kilitleri açar{{CR}}#Pandora'nın Kutusu'nu açarken harcanır ve {{ColorGold}}8{{CR}} eşya çıkarır", "??? katının kapısını süreye bakmadan açar#{{ColorGold}}??? katındaki tüm kilitleri açar{{CR}}#Pandora'nın Kutusu'nu açarken harcanır ve {{ColorGold}}10{{CR}} eşya çıkarır"}, -- Strange Key
	[177] = {"{{Chest}} Meydan okuma odalarından 1 sandık daha çıkar#Boss meydan okuma odalarından 1 eşya daha çıkar#{{ColorGold}}Rastgele bir özelliğin de biraz artar{{CR}}"}, -- Temporary Tattoo
	[179] = {"Dostların seninle aynı anda hareket eder#{{ColorGold}}Dokundukları düşmanlara 2 hasar verirler{{CR}}", "Dostların seninle aynı anda hareket eder#{{ColorGold}}Dokundukları düşmanlara 5 hasar verirler{{CR}}"}, -- RC Remote
	[181] = {"Aktif eşyanı kullandığında rastgele {{ColorGold}}2{{CR}} aktif eşya daha çalışır", "Aktif eşyanı kullandığında rastgele {{ColorGold}}3{{CR}} aktif eşya daha çalışır"}, -- Expansion Pack
	[182] = {"{{AngelRoom}} Melek odasına girdiğinde 5 ruh alevi çıkar#{{Coin}} Dilenciye para verdiğinde %25 ihtimalle {{ColorGold}}özel{{CR}} bir ruh alevi çıkar", "{{AngelRoom}} Melek odasına girdiğinde 5 {{ColorGold}}özel{{CR}} ruh alevi çıkar#{{Coin}} Dilenciye para verdiğinde %25 ihtimalle {{ColorGold}}özel{{CR}} bir ruh alevi çıkar"}, -- Beth's Essence
	[184] = {"{{Shop}} Dükkanlarda ve Karaborsa'da dost da satılır#{{ColorGold}}Dostlar her zaman indirimli olur{{CR}}", "{{Shop}} Dükkanlarda ve Karaborsa'da dost da satılır#{{ColorGold}}Dostlar her zaman indirimli olur{{CR}}#{{Shop}} {{ColorGold}}Dükkanda Lilith'in Ruhu da satılabilir{{CR}}"}, -- Adoption Papers
	[189] = {"{{Rune}} Düşman öldürünce {{ColorGold}}1.5{{CR}} saniye boyunca hasar almazsın#Süre üst üste birikir (en fazla {{ColorGold}}7.5{{CR}} saniye)", "{{Rune}} Düşman öldürünce {{ColorGold}}2{{CR}} saniye boyunca hasar almazsın#Süre üst üste birikir (en fazla {{ColorGold}}10{{CR}} saniye)"}, -- Sigil of Baphomet
}
EID.descriptions[languageCode].goldenTrinketEffects = EID.descriptions[languageCode].goldenTrinketEffects or {}
EID:updateDescriptionsViaTable(goldenTrinketEffects, EID.descriptions[languageCode].goldenTrinketEffects)

---------- Cards ----------
local cards = {
	[11] = {"11", "X - Kader Çarkı", "Odaya bir kumar ya da fal makinesi koyar#%1 ihtimalle kanca makinesi çıkar"}, -- X - Wheel of Fortune
	[32] = {"32", "Hagalaz", "Odadaki tüm engelleri kırar#Taş düşmanları öldürür ya da zırhlarını kırar"}, -- Hagalaz
	[38] = {"38", "Berkano", "Oda boyunca 3 Uçurum çekirgesi verir"}, -- Berkano
}
EID.descriptions[languageCode].cards = EID.descriptions[languageCode].cards or {}
EID:updateDescriptionsViaTable(cards, EID.descriptions[languageCode].cards)

---------- Tarot Cloth ----------
local tarotClothBuffs = {
	[11] = {"Odaya {{ColorShinyPurple}}iki{{CR}} kumar ya da fal makinesi koyar#%1 ihtimalle kanca makinesi çıkar"}, -- X - Wheel of Fortune
}
EID.descriptions[languageCode].tarotClothBuffs = EID.descriptions[languageCode].tarotClothBuffs or {}
EID:updateDescriptionsViaTable(tarotClothBuffs, EID.descriptions[languageCode].tarotClothBuffs)

---------- Horse Pills ----------
local horsepills = {
	[20] = {"19", "Işınlanma Hapı", "Rastgele bir özel odaya ışınlar"}, -- Telepills
	[26] = {"25", "Hafıza Kaybı", "Kayıpların Laneti gelir ve harita gizlenir#{{Pill}} Tanımladığın haplar yeniden gizlenir"}, -- Amnesia
	[29] = {"28", "Ağrı Kesici!", "Oda boyunca darbeler en fazla yarım kalp götürür ve canın tamamen dolar"}, -- Percs!
	[30] = {"29", "Bağımlı!", "Oda boyunca her darbe 1 tam kalp götürür ve 1 kırık kalp alırsın"}, -- Addicted!
	[32] = {"31", "???", "Kat boyunca Dolambaç Laneti gelir#Bir lanet daha gelir"}, -- ???
	[42] = {"41", "Uykum var...", "Odadaki her şey yavaşlar#Etki tüm kat boyunca devam eder"}, -- I'm Drowsy...
	[43] = {"42", "Çok heyecanlıyım!!!", "Odadaki her şey hızlanır#Etki tüm kat boyunca devam eder"}, -- I'm Excited!!
	[44] = {"43", "Yutt!", "{{Trinket}} Taşıdığın ziyneti yutarsın ve altın etkisi kalıcı olur"}, -- Gulp!
}
EID.descriptions[languageCode].horsepills = EID.descriptions[languageCode].horsepills or {}
EID:updateDescriptionsViaTable(horsepills, EID.descriptions[languageCode].horsepills)

---------- Character info ----------
local CharacterInfo = {
	[19] = {"Jacob", "Jacob ve Esau'yu birlikte yönetirsin#Biri bomba kullanınca ikisi de bırakır#{{ButtonRT}} basılıyken Esau yerinde durur#{{ButtonLT}} Jacob'ın, {{ButtonRB}} Esau'nun aktif eşyasını kullanır; kart ve haplar için {{ButtonRT}} basılı tut#Eşya seçerken ikisi aynı anda birer tane alabilir"},
	[20] = {"Esau", "Jacob ve Esau'yu birlikte yönetirsin#Biri bomba kullanınca ikisi de bırakır#{{ButtonRT}} basılıyken Esau yerinde durur#{{ButtonLT}} Jacob'ın, {{ButtonRB}} Esau'nun aktif eşyasını kullanır; kart ve haplar için {{ButtonRT}} basılı tut#Eşya seçerken ikisi aynı anda birer tane alabilir"},
}
EID.descriptions[languageCode].CharacterInfo = EID.descriptions[languageCode].CharacterInfo or {}
EID:updateDescriptionsViaTable(CharacterInfo, EID.descriptions[languageCode].CharacterInfo)

---------- Conditional descriptions ----------
local ConditionalDescs = {
	["5.100.205 (Tainted Magdalene)"] = "Eriyen kalpler yarısı kadar şarj verir", -- Sharp Plug
	["Potato Peeler + Ball of Bandages"] = "Et küpü yerine {{Collectible207}} {{NameOnlyC207}} verir",
}
EID.descriptions[languageCode].ConditionalDescs = EID.descriptions[languageCode].ConditionalDescs or {}
EID:updateDescriptionsViaTable(ConditionalDescs, EID.descriptions[languageCode].ConditionalDescs)
