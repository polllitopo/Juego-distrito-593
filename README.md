# Distrito 593

<p align="center"><a href="https://polllitopo.github.io/Juego-distrito-593/"><img src="poster/distrito-593-poster.jpg" alt="Póster de Distrito 593" width="480"></a></p>

<p align="center"><b><a href="https://polllitopo.github.io/Juego-distrito-593/">▶ Jugar ahora</a></b> · <a href="poster/distrito-593-poster.png">Descargar póster en alta calidad</a></p>

Juego de mundo abierto en 3D, estilo GTA San Andreas, ambientado en Quito, Ecuador.
Juegas como **Brayan Pilataxi**, recién salido de la cárcel por un cilindro de gas que no era suyo, y vas subiendo desde el barrio.

Todo el juego es un solo archivo `index.html` hecho con [three.js](https://threejs.org/) r128. Funciona en PC, iPad, Android y teléfonos, con teclado y mouse, pantalla táctil o control.

## Cómo jugar

### ▶ [Jugar ahora en el navegador](https://polllitopo.github.io/Juego-distrito-593/)

- **En línea:** el juego está publicado con GitHub Pages en **https://polllitopo.github.io/Juego-distrito-593/**. Funciona en PC, iPad, Android y teléfono. En Android puedes instalarlo desde Chrome con "Agregar a pantalla de inicio".
- **En tu computadora:** descarga el repositorio y abre `index.html`. three.js ya viene incluido en `lib/`.
- **En Android:** descarga e instala [`Distrito593.apk`](Distrito593.apk). Funciona sin internet.
- **En iPhone o iPad (web-app):** abre el juego publicado con GitHub Pages en **Safari**, toca **Compartir → Añadir a pantalla de inicio**. Queda como app a pantalla completa con su ícono y, después de abrirla una vez con internet, funciona sin conexión.
- **En iPhone o iPad (app nativa):** ver la sección *App de iOS* más abajo.

## Controles

| Acción | Teclado y mouse | Control (Xbox / PlayStation) | Táctil |
|---|---|---|---|
| Moverse / manejar | WASD | Stick izquierdo | Joystick |
| Cámara | Mouse | Stick derecho | Arrastrar a la derecha |
| Golpear / disparar | Clic izquierdo o F | RT o X | GOLPE / DISPARAR |
| Apuntar | Clic derecho | LT | APUNTAR |
| Acelerar / frenar | W / S | RT / LT | GAS / FRENO |
| Saltar / freno de mano | Espacio | A | SALTAR / DERRAPE |
| Correr | Shift | B (mantener) o L3 | CORRER |
| Entrar, salir, tienda, vender | E | Y | Botón amarillo |
| Cambiar arma | Q o 1–0 | LB / RB | Tocar el arma |
| Recargar | R | D-pad abajo | — |
| Trabajo | T | D-pad arriba | TRABAJO |
| Robar teléfono / plata | G / H | D-pad izquierda / derecha | Botones del asalto |
| Menú de armas | Tab | Back / View | Tocar el arma |
| Cambiar emisora (en el carro) | Z / X | D-pad izquierda / derecha | 📻 |
| Pausa | — | Start / Options | ☰ MENÚ |
| Partidas | M | Desde la pausa | Desde ☰ MENÚ |

## Qué tiene

- **Mapa de Quito:**
  - Ciudad larga y angosta de norte a sur, como Quito: 10 cuadras de ancho por 18 de largo.
  - Barrios, de norte a sur: El Inca, La Carolina, La Mariscal, Centro Histórico, Chimbacalle y Quitumbe.
  - Lugares: Parque Bicentenario, Parque La Carolina, Basílica del Voto Nacional, Plaza Grande, Panecillo (entre el Centro y el Sur), Terminal Quitumbe, Parque Las Cuadras, teleférico, laderas llenas de casas y calles con nombres reales.
  - Las salidas de la ciudad están "en mantenimiento".
- **Historia:**
  - Capítulo 1, Chimbacalle: 5 misiones.
  - Capítulo 2, Centro Histórico: 3 misiones.
  - Personajes: El Flaco, Yessi, Doña Rosi, el Tío Bala y El Diputado.
- **El Gusanito:** tren de paseo con cara de gusano que recorre La Mariscal y el Centro. Puedes subirte como pasajero o robarlo y manejarlo. De noche prende luces neón.
- **Trabajos:** taxista, repartidor, carreras callejeras, asalto al camión de valores y chiva rumbera con música.
- **Combate:**
  - 11 armas, desde los puños hasta el lanzacohetes.
  - Armería bajo el Puente Inconcluso.
  - Los enemigos tienen animaciones de ataque.
- **Policía y pandillas:**
  - Estrellas de búsqueda.
  - Pandillas: Los Ñaños del Sur y Los Pelucones.
- **Asaltos:** apuntas a un peatón, le robas el teléfono o la plata, y vendes los teléfonos en las compraventas.
- **Ciudad viva:**
  - Tráfico con semáforos, trole, ambulancias y bomberos.
  - Clima con lluvia y ciclo de día y noche.
  - Luces reales en los postes.
- **Radio en los carros:** Perreo 593 (urbano), Rock & Pasillo FM, La Cumbiambera y Radio La Chulla (locutor con noticias falsas y anuncios). Música original generada por el juego.
- **Opciones:**
  - 4 ranuras de guardado.
  - 3 dificultades.
  - 3 niveles de gráficos.
  - Ajustes: volumen de la radio, apuntado automático, vibración, manejar inclinando el teléfono y editor para mover y agrandar los botones táctiles.
- **Personajes jugables:**
  - Brayan Pilataxi.
  - Esteban Benavides, que se desbloquea con un código.

## Códigos

Escríbelos mientras juegas o en el botón **CÓDIGO**:

- `polijaja` — todas las armas, munición infinita y $9.999.999 (escríbelo otra vez para quitarlo)
- `fefasa` — activa las estrellas de búsqueda
- `estbena` — desbloquea a Esteban Benavides

## Archivos

```
index.html               el juego completo (web-app instalable)
lib/                     three.js r128 local, para jugar sin internet
manifest.webmanifest     datos de la web-app (nombre, ícono, pantalla completa)
sw.js                    guarda el juego en el dispositivo para usarlo sin conexión
icons/                   íconos de la app
modelos/esteban-593.js   modelo 3D original de Esteban (three.js moderno, módulo ES)
android/                 app de Android y script para construir el APK
ios/                     app de iOS (Swift + WKWebView, proyecto de XcodeGen)
.github/workflows/       compilación automática de la app de iOS
```

## App de iOS

La carpeta `ios/` tiene una app nativa (Swift + WKWebView) que trae el juego adentro y funciona sin internet: pantalla completa, horizontal, sin barra de estado, con control y partidas guardadas.

**Opción 1, sin Mac (GitHub Actions):**
1. En GitHub abre **Actions → App de iOS → Run workflow**.
2. Cuando termine, descarga el artefacto **Distrito593-iOS**: trae `Distrito593-sin-firmar.ipa`.
3. Instálalo en tu iPhone con **Sideloadly** o **AltStore** usando tu Apple ID. Con un Apple ID gratis la app dura 7 días y luego hay que volver a instalarla. Con una cuenta de Apple Developer dura un año.

**Opción 2, con Mac:**
```bash
brew install xcodegen
cd ios && ./prepare.sh && xcodegen generate
open Distrito593.xcodeproj
```
En Xcode elige tu equipo en *Signing & Capabilities*, conecta el iPhone y dale a ▶︎.

Para publicarla en la App Store hace falta una cuenta de Apple Developer ($99 al año) y subirla desde Xcode o TestFlight.

### Construir el APK

```bash
cd android
./build.sh /ruta/a/distrito593.keystore CONTRASEÑA
```

Necesitas Java 11 o más nuevo. La primera vez el script descarga apktool y uber-apk-signer. Firma siempre con el **mismo keystore**: si lo cambias, Android no deja actualizar la app y hay que desinstalarla primero. El keystore **no** se sube al repositorio.

`index.html` ya trae una versión adaptada del modelo de Esteban a three.js r128. El archivo de `modelos/` es la fuente original.

Las partidas se guardan en el navegador (`localStorage`).

## Créditos

Creado por Esteban Benavides.
