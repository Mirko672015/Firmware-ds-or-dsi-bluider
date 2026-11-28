# FlashCart Builder DS

Web para preparar la microSD de una flashcart de Nintendo DS: eliges tu tarjeta, marcas el software
que quieres y descargas un ZIP listo para descomprimir en la raíz de la microSD.

Funciona entera en el navegador: no hay servidor, no se sube nada y el ZIP se genera en tu equipo.
Por eso también se puede usar sin conexión.

## Cómo usarla

1. Abre la web.
2. Escribe el nombre de tu flashcart (o elige el modelo).
3. Elige el software: TWiLight Menu++, TWiLight para DSi, Pico Loader, autoboot o DSpico.
4. Marca los extras que quieras (consolas virtuales, multimedia, GBA, Homebrew Menu).
5. Descarga el ZIP y descomprímelo en la **raíz** de la microSD.
6. Mete la microSD en la flashcart y arranca la consola.

El ZIP trae un `LEEME.txt` con los pasos concretos para tu tarjeta y tu sistema operativo
(Windows, macOS o Linux), incluido el aviso de borrar los `._archivo` en macOS y de desmontar
la tarjeta antes de sacarla.

## Firmware incluido

El firmware se copia **tal cual** de las publicaciones oficiales, sin modificarlo:

| Proyecto | Versión | Fecha | Licencia | Origen |
|---|---|---|---|---|
| TWiLight Menu++ | v27.25.1 | 2026-10-13 | GPL-3.0 | [oficial](https://github.com/DS-Homebrew/TWiLightMenu/releases/tag/v27.25.1) |
| nds-bootstrap | v2.17.0 | 2026-10-11 | GPL-3.0 | [oficial](https://github.com/DS-Homebrew/nds-bootstrap/releases/tag/v2.17.0) |
| Pico Loader | v1.7.1 | 2026-06-28 | Zlib | [oficial](https://github.com/LNH-team/pico-loader/releases/tag/v1.7.1) |
| Homebrew Menu (devkitPro) | v0.11.0 | 2023-08-14 | GPL-2.0 | [oficial](https://github.com/devkitPro/nds-hb-menu/releases/tag/v0.11.0) |

Los kernels de cada flashcart vienen de [linfoxdomain.com](https://www.linfoxdomain.com/nintendo/ds/)
y son propiedad de sus autores.

### Kernels oficiales

| Flashcart | Archivo de arranque | Origen |
|---|---|---|
| AKAIO 1.8.7 | `AKAIO_v1.8.7.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/AKAIO_v1.8.7.rar) |
| AceKard Plus 1.15 | `AceKard_Plus_System_English_v1.15.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/AceKard_Plus_System_English_v1.15.rar) |
| DSONEi SDHC EOS SP6 | `Supercard_DSONEi_SDHC_EOS_v1.0SP6_0427_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/Supercard_DSONEi_SDHC_EOS_v1.0SP6_0427_English.rar) |
| DSTT Menu 1.17 | `DSTT_Menu_v1.17_English.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/DSTT_Menu_v1.17_English.zip) |
| DSTWO EOS 1.11 | `Supercard_DSTwo_EOS_v1.11_0322_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/Supercard_DSTwo_EOS_v1.11_0322_English.rar) |
| EDGEi 2.20 | `edgei_v2.20_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/edgei_v2.20_English.rar) |
| EZ5 kernel 3.0ob6 | `ez5_v3.0ob6_kernel_v103.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/ez5_v3.0ob6_kernel_v103.rar) |
| GoldR4i 1.32 | `GoldR4i_v1.32_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/GoldR4i_v1.32_English.rar) |
| M3/G6 DS Real 4.9a | `M3G6_DS_Real_v4.9a_M74_Multi.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/M3G6_DS_Real_v4.9a_M74_Multi.zip) |
| M3i Zero FCORE 2.0.2 | `M3iZero_FCORE_v2.0.2.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/M3iZero_FCORE_v2.0.2.zip) |
| N-Card xMenu 2.55 | `NCard_xMenu_v2.55_v27.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/NCard_xMenu_v2.55_v27.zip) |
| N5i 3.02 | `N5i_v3.02_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/N5i_v3.02_English.rar) |
| R4 King 5.05 | `r4-king_v5.05_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/r4-king_v5.05_English.rar) |
| R4 New 1.35 | `R4New_v1.35_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4New_v1.35_English.rar) |
| R4 Pro 1.50 | `R4Pro_v1.50.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4Pro_v1.50.zip) |
| R4 SDHC 2.10T07 | `R4SDHC_2010_v2.10T07_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4SDHC_2010_v2.10T07_English.rar) |
| R4 Ultra 1.55 | `R4Ultra_v1.55_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4Ultra_v1.55_English.rar) |
| R4 v1.18 | `R4_v1.18_English.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4_v1.18_English.zip) |
| R4-III SDHC 3.07 | `R4IIISDHC_v3.07_English.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4IIISDHC_v3.07_English.zip) |
| R4i Advance 2.0 | `R4iAdvance_v2.0_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iAdvance_v2.0_English.rar) |
| R4i Deluxe 1.30 | `R4iDeluxe_v1.30_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iDeluxe_v1.30_English.rar) |
| R4i Gold cc 1.6 | `R4iGoldcc_v1.6_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iGoldcc_v1.6_English.rar) |
| R4i Gold cc 1.6 | `R4iGoldcc_v1.6_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iGoldcc_v1.6_English.rar) |
| R4i NDSiLL 2.05 | `r4i-ndsill_v2.05_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/r4i-ndsill_v2.05_English.rar) |
| R4i Redant 2.24 | `R4iRedant_v2.24_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iRedant_v2.24_English.rar) |
| R4i Upgrade | `R4iUpgrade_English.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/R4iUpgrade_English.zip) |
| R4i-SDHC 1.24b | `r4i-sdhc_v1.24b_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/r4i-sdhc_v1.24b_English.rar) |
| R4iDSN 1.34 | `r4idsn_v1.34_English.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/r4idsn_v1.34_English.rar) |
| Wood R4 1.31 | `Wood_R4_v1.31.rar` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/Wood_R4_v1.31.rar) |
| iSmart MM firmware | `iSmartMM_firmware_17th-01-2011.zip` | [descarga](https://www.linfoxdomain.com/nintendo/ds/dl/iSmartMM_firmware_17th-01-2011.zip) |

## DSpico

DSpico **no publica binarios**: hay que compilarlo con `./compile.sh` y flashear `build/DSpico.uf2`
en la placa. La web lo explica y genera solo la guía y la configuración, sin inventarse archivos.

## Estructura

```
index.html            la web entera (HTML, CSS y JS en un archivo)
files/                plantillas de las guías (LEEME y configuraciones por sistema)
firmware/             firmware copiado de las publicaciones oficiales
  firmware.js         metadatos y manifiestos de TWiLight y Pico Loader
  twilight/           TWiLight Menu++ (versión flashcart)
  dsi/                TWiLight Menu++ para DSi
  pico/               Pico Loader, por plataforma
  autoboot/           archivos de autoboot por modelo de flashcart
  kernels/            kernel oficial de cada flashcart
  addons/             AddOn de TWiLight (consolas virtuales, multimedia, GBA, Homebrew Menu)
```

Todas las rutas son **relativas**, así que el sitio funciona igual en la raíz de un dominio,
en una subcarpeta (`usuario.github.io/repo/`) o abierto desde el disco con doble clic.

## Publicar en GitHub Pages

1. Crea un repositorio y sube esta carpeta:

   ```bash
   git init
   git add .
   git commit -m "FlashCart Builder DS"
   git branch -M main
   git remote add origin https://github.com/TU_USUARIO/TU_REPO.git
   git push -u origin main
   ```

2. En el repositorio: **Settings → Pages → Source: GitHub Actions**. El flujo incluido
   (`.github/workflows/pages.yml`) publica el sitio en cada push a `main`.

3. La web queda en `https://TU_USUARIO.github.io/TU_REPO/`.

No hace falta Git LFS: el archivo más grande son 19,5 MB y GitHub admite hasta 100 MB por archivo.
El total ronda los 215 MB, muy por debajo del límite de 1 GB por repositorio.

Si prefieres no usar Actions: **Settings → Pages → Deploy from a branch → main / (root)** también sirve.

## Aviso legal

Las consolas virtuales, los emuladores y los kernels son de sus autores. Usa solo copias de
seguridad de juegos que poseas. Este proyecto no incluye ni distribuye ROMs comerciales.

## Generar la versión de un solo archivo

`build-offline.py` (en la carpeta de trabajo, no en el repo) mete todo el firmware en un único
`index.html` de unos 253 MB que funciona con doble clic y sin servidor.
