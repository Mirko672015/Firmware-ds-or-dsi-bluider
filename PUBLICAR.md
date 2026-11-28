# Cómo subirlo a GitHub Pages (5 minutos)

## 1. Crea el repositorio

En GitHub: **New repository** → nombre (por ejemplo `flashcart-builder`) → **Public** → **Create**.
No marques "Add a README": ya viene uno.

## 2. Sube el contenido

**Opción A — con el archivo incluido**

Edita `SUBIR.bat` con el Bloc de notas y cambia las dos primeras líneas:

```
set USUARIO=tu-usuario-de-github
set REPO=flashcart-builder
```

Guarda y haz doble clic. La primera vez te pedirá iniciar sesión en GitHub
(se abre una ventana del navegador: es el aviso de credenciales de Git, no una consola de programa).

**Opción B — a mano**

```bash
git remote add origin https://github.com/TU_USUARIO/TU_REPO.git
git branch -M main
git push -u origin main
```

## 3. Activa Pages

En el repositorio: **Settings → Pages → Build and deployment → Source: GitHub Actions**.
No hace falta elegir rama: el flujo `.github/workflows/pages.yml` ya está preparado.

Espera un minuto (pestaña **Actions** muestra el progreso) y abre:

```
https://TU_USUARIO.github.io/TU_REPO/
```

## 4. Comprueba

- La página carga y el desplegable de flashcarts funciona.
- Elige una tarjeta, marca un par de extras y pulsa descargar: debe salir el ZIP.
- Si algo falla, abre la consola (F12) y mira el error: las rutas son relativas, así que
  funcionan igual en `usuario.github.io/repo/` que en un dominio propio.

## Si prefieres no usar Actions

**Settings → Pages → Source: Deploy from a branch → main / (root) → Save**.
Funciona igual; el flujo de Actions solo evita tener que cambiar nada si algún día añades
un paso de compilación.

## Tamaño

Unos 215 MB en 835 archivos. El más grande son 19,5 MB (`manual.srldr`), muy por debajo del
límite de 100 MB por archivo de GitHub, así que **no hace falta Git LFS**.

## Para actualizar el firmware más adelante

1. Sustituye los archivos en `firmware/`.
2. Regenera los manifiestos con el script de la carpeta de trabajo.
3. `git add -A && git commit -m "Firmware actualizado" && git push`.

GitHub Pages vuelve a publicar solo.
