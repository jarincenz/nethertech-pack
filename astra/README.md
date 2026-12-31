# Astra pluginy 1.0.0

Vlastné pluginy pre Paper 1.21.4 a novší, Java 21 a novšia. Každý ide aj samostatne.

| Plugin | Čo robí | Príkazy |
|---|---|---|
| **AstraEssentials** | home, warpy, spawn, tpa, kity, chat, správy, pošta, viac mien s jednou hlavnou | `/menu` `/home` `/tpa` `/kit` `/pay` `/exchange` |
| **AstraVault** | spája peniaze a práva s inými pluginmi, náhrada za Vault | `/astravault` |
| **AstraPerms** | skupiny, prefixy, práva aj na čas, v hre aj na webe | `/ap` |
| **AstraMenu** 1.1.0 | vlastné menu a príkazy, dropy z mobov (itemy, peniaze v ktorejkoľvek mene, príkazy, šance), v hre aj na webe | `/am` `/am drops` `/shop` |
| **AstraBans** | ban, mute, kick, varovania, história, nahlásenia, v hre aj na webe | `/punish` `/ban` `/history` `/report` |
| **AstraDisplay** | hologramy, tab, scoreboard, mená nad hlavou, MOTD, údržba, oznamy | `/holo` `/sb` `/maintenance` |
| **AstraWeb** | webová stránka pre Perms, Menu a Bans, posiela resource pack z Items | `/astraweb` |
| **AstraItems** | vlastné itemy, recepty, schopnosti, z obrázkov si sám spraví resource pack | `/items` |
| **AstraArenas** | arény s vlnami mobov | `/arena` |
| **AstraJobs** | práce s levelmi, denné úlohy | `/jobs` |
| **AstraPortals** | portály na miesto, server, príkaz, náhodný teleport, skákadlá | `/aportal` `/rtp` |
| **AstraGuard** | ochrana miest s nastaveniami | `/rg` |
| **AstraEdit** | veľké stavanie, štetce, uložené stavby `.schem` | `/aedit` `//wand` `//set` `//copy` `//undo` |
| **AstraNPC** | postavy so skinom, textami, príkazom na klik a chôdzou | `/npc` |
| **AstraFactions** | frakcie, územie, sila, vojny, spojenci, banka | `/f` |
| **AstraRPG** | rasy, levely, strom schopností a talenty, čo rastú tým, čo robíš | `/rpg` `/skills` `/talents` |
| **AstraSkyblock** | ostrovy, úlohy, generátor rúd, vylepšenia, rebríček | `/is` |
| **AstraOneBlock** | jeden nekonečný blok, 9 fáz, truhly, zvieratá | `/ob` |

`astra.jar` je štartér servera, nastavený na Paper 26.2 (Java 25) a 8 GB RAM (`pamat` v `astra.properties`). Vytvorí si súbory, stiahne jadro a nahrá tieto pluginy. Skyblock, OneBlock, Factions a RPG má na začiatku vypnuté, zapínajú sa v `astra.properties`.

Na PC daj `astra.jar` a `start.bat` do prázdneho priečinka a spusti `start.bat`. Otvorí sa vlastné okno s konzolou, hráčmi, TPS a tlačidlami. Klasickú konzolu otvorí `konzola.bat`. Na hostingu stačí `astra.jar`, okno sa tam neotvára.

## Inštalácia
1. Daj jary do `plugins` a reštartuj server.
2. Nenechávaj naraz dva pluginy na to isté: AstraVault namiesto Vault, AstraPerms namiesto LuckPerms, AstraEssentials namiesto CMI alebo EssentialsX, AstraBans namiesto LiteBans, AstraEdit namiesto WorldEdit, AstraGuard namiesto WorldGuard.
3. Pre web pridaj na paneli voľný port a zapíš ho aj s adresou do `plugins/AstraWeb/config.yml`. V hre napíš `/astraweb` a klikni na odkaz.
4. Texty väčšiny pluginov sa dajú prepísať v `plugins/<názov>/messages.yml`.

## Dobré vedieť
- AstraNPC so skinom hráča potrebuje Minecraft 1.21.9. Na staršom stojí namiesto neho dedinčan.
- Právo `astramenu.console` a prístup na web dávaj len ľuďom, ktorým úplne veríš.
- Skúšané na napodobenine servera, nie na živom serveri. Najprv vyskúšaj na testovacom a maj zálohu.
