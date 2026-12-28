-- This file contains text elements that are used for the modular description system.
local languageCode = "tr_tr"
EID.descriptions[languageCode].AdditionalInformations = {}

-- List of description IDs to ignore for fully automated descriptions
EID.descriptions[languageCode].IgnoreFullyAutomatedDescriptions = {}

---------- Modular Descriptions ----------
-- Table containing basic sentences and templates used to generate basic descriptions
-- Turkish nouns don't take a plural suffix after numbers, so {pluralize} isn't needed
EID.descriptions[languageCode].ModularDescriptions = {
    -- Player Stats
    TearsMultiplier = "{value} Atış Hızı çarpanı",
    Tears = "{value} Atış Hızı",
    TearHeight = "{value} Gözyaşı yüksekliği",
    TearSizeMultiplier = "{value} Gözyaşı boyutu",
    TearSize = "{value} Gözyaşı boyutu",
    TearDelayMultiplier = "{value} Atış gecikmesi çarpanı",
    TearDelay = "{value} Atış gecikmesi",
    FireRateMultiplier = "{value} Atış Hızı çarpanı",
    FireRate = "{value} Atış Hızı",
    DamageMultiplier = "{value} Hasar çarpanı",
    Damage = "{value} Hasar",
    DamageTemp = "{value} Hasar (geçici)", -- For Temp Binge Eater buffs
    BombDamage = "{value} Bomba hasarı",
    Speed = "{value} Hız",
    RangeMultiplier = "{value} Menzil çarpanı",
    Range = "{value} Menzil",
    Luck = "{value} Şans",
    ShotSpeedMultiplier = "{value} Gözyaşı Hızı çarpanı",
    ShotSpeed = "{value} Gözyaşı Hızı",
    Life = "{value} Ekstra can",
    SizeUp = "Büyürsün",
    SizeDown = "Küçülürsün",
    Flight = "Uçarsın",
    Invincibility = "Hasar almazsın",
    RandomStatUp = "↑ Rastgele {value} özelliğin artar",
    RandomStatDown = "↓ Rastgele {value} özelliğin azalır",

    -- Health related
    RedHeart = "{value} Can",
    SoulHeart = "{value} Ruh Kalbi",
    BlackHeart = "{value} Siyah Kalp",
    BoneHeart = "{value} Kemik Kalp",
    EternalHeart = "{value} Ebedi Kalp",
    GoldenHeart = "{value} Altın Kalp",
    RottenHeart = "{value} Çürük Kalp",
    BrokenHeart = "{value} Kırık Kalp",
    EmptyHeart = "{value} Boş kalp haznesi",
    FullHealth = "Canın tamamen dolar",
    HealingRed = "{value} kalp doldurur",
    CoinHeart = "{value} Para Kalbi",
    EmptyCoinHeart = "{value} Boş Para Kalbi",
    HealingCoin = "{value} para kalbi doldurur",

    -- Room chances
    AngelDevilChance = "%{value} Şeytan/Melek Odası şansı",
    DevilChance = "%{value} Şeytan Odası şansı",
    AngelChance = "%{value} Melek Odası şansı",
    PlanetariumChance = "%{value} Planetaryum şansı",

    -- Pickups / Spawns
    Coin = "{value} Para",
    Bomb = "{value} Bomba",
    Key = "{value} Anahtar",
    CoinBombKey = "{value} {{Coin}} para, {{Bomb}} bomba ve {{Key}} anahtar",
    -- Dynamic Spawns
    Spawns = {
        RandomPickup = "Rastgele {value} ganimet verir",
        RandomTrinket = "Rastgele {value} ziynet verir",
        RandomHeart = "Rastgele {value} kalp verir",
        RedHeart = "{value} kırmızı kalp verir",
        SoulHeart = "{value} ruh kalbi verir",
        BlackHeart = "{value} siyah kalp verir",
        BoneHeart = "{value} kemik kalp verir",
        Bomb = "{value} bomba verir",
        Key = "{value} anahtar verir",
        Coin = "{value} para verir",
        RandomCoin = "Rastgele {value} para verir",
        Card = "{value} kart verir",
        Pill = "{value} hap verir",
        Rune = "{value} rün verir",
        Battery = "{value} pil verir",
        BlueFly = "{value} mavi sinek verir",
        BlueSpider = "{value} mavi örümcek verir",
    },
    -- Permanent Tear Effects
    TearEffect = {
        Homing = "Güdümlü gözyaşları",
        Spectral = "Hayalet gözyaşları",
        Piercing = "Delici gözyaşları",
        Poison = "{{Poison}} Zehirli gözyaşları",
    },
    -- Familiars
    FlyOrbital = "Etrafında dönen {value} sinek",
    Orbital = "Etrafında döner",
    BlockProjectiles = "Düşman mermilerini engeller",
    DamagePerTear = "Her gözyaşı {value} hasar verir",
    DamagePerShot = "Her atış {value} hasar verir",
    DamagePerSecond = "Saniyede {value} hasar verir",
    ContactDamagePerSecond = "Dokunduğu düşmana saniyede {value} hasar verir",
    MimicMovement = "Hareketlerini {value} saniye geriden taklit eder",
    -- Player
    CantShoot = "Ateş edemezsin",
    PlayerContactDamage = "Dokunduğun düşmanlara saniyede {value} hasar verirsin",
    DamageToAllEnemies = "Bütün düşmanlara {value} hasar verir",
    -- Misc
    LeftEye = "Sol gözün için:",
    RightEye = "Sağ gözün için:",
    RoomEffect = "{{Timer}} Oda boyunca:",
    TimedEffect = "{{Timer}} {value} saniye boyunca:",
    OnUseEffect = "Kullanınca:",
    HeldEffect = "Üstündeyken:",
    MaxLuck = "{{Luck}} {value} şansta %{max}",
    SingleUseInfo = "{{Warning}} TEK KULLANIMLIK {{Warning}}",
    NoEffect = "Hiçbir etkisi yok",
    FullMapping = {
        BaseDesc = "{{Timer}} Kat boyunca bütün haritayı gösterir {exception}",
        Exception = "({{SuperSecretRoom}} Süper gizli oda hariç)"
    }
}
