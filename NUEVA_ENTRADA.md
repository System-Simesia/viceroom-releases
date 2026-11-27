# Cómo escribir en el blog

1. Crea un archivo en `_posts/` con el nombre `AAAA-MM-DD-titulo-sin-espacios.md`,
   por ejemplo `_posts/2026-12-03-llega-el-ajedrez.md`.
2. Empieza el archivo así:

   ```
   ---
   layout: post
   title: Llega el ajedrez
   ---
   Aquí va el texto. **Negrita**, *cursiva*, [enlaces](https://...) y listas con guiones.

   ![Una captura](/viceroom-releases/assets/capturas/ajedrez.png)
   ```

   El primer párrafo es el resumen que sale en la lista del blog.
3. Sube los cambios con doble clic en `subir_web.bat`. La web tarda uno o dos minutos en actualizarse.

**Capturas en la portada:** cualquier imagen que pongas en `assets/capturas/` sale sola en la
sección «Capturas».

Cada vez que publicas una versión con `publicar.bat -Notes "..."`, se crea sola una entrada del blog
con esas notas.
