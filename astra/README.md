# Astra pluginy 1.0.0

Vlastné pluginy pre Paper 1.21.4 a novší (Java 21). Každý ide aj samostatne.

| Plugin | Čo robí | Hlavné príkazy |
|---|---|---|
| **AstraEssentials** | home, warpy, spawn, tpa, kity, chat, správy, pošta, viac mien s jednou hlavnou, menu | `/menu` `/home` `/tpa` `/kit` `/pay` `/exchange` |
| **AstraVault** | spája peniaze a práva s inými pluginmi, náhrada za Vault | `/astravault` |
| **AstraPerms** | skupiny, prefixy, práva aj na čas, v hre aj na webe | `/ap` |
| **AstraMenu** | vlastné menu a príkazy, funkcie sa vyberajú zo zoznamu, aj na webe | `/am` `/shop` |
| **AstraBans** | ban, mute, kick, varovania, história, nahlásenia, aj na webe | `/punish` `/ban` `/history` `/report` |
| **AstraDisplay** | hologramy, tab, scoreboard, mená nad hlavou, MOTD, údržba, oznamy | `/holo` `/sb` `/maintenance` |
| **AstraWeb** | webová stránka pre AstraPerms, AstraMenu a AstraBans | `/astraweb` |

## Inštalácia
1. Daj jary do `plugins` a reštartuj server.
2. Nenechávaj naraz dva pluginy na to isté: AstraVault namiesto Vault, AstraPerms namiesto LuckPerms, AstraEssentials namiesto CMI alebo EssentialsX, AstraBans namiesto LiteBans.
3. Pre web pridaj na paneli voľný port a zapíš ho do `plugins/AstraWeb/config.yml`. V hre napíš `/astraweb` a klikni na odkaz.
4. Všetky texty sa dajú prepísať v `plugins/<názov>/messages.yml`.

Právo `astramenu.console` a prístup na web dávaj len ľuďom, ktorým úplne veríš.

Skúšané na napodobenine servera, nie na živom serveri. Najprv vyskúšaj na testovacom serveri.
