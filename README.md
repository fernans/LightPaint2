# LightPaint2 (C++ / Code::Blocks, Shiva S3DClient + ARToolKit)

> **This project is shared ONLY for educational purposes. Its use, direct or derived, for professional or economic purposes is not permitted.**

LightPaint2 is a Windows interactive light-painting prototype written in C++ with Code::Blocks/MinGW. It captures webcam frames through ARToolKit/DSVideoLib, accumulates a decaying brightness buffer controlled by FLTK sliders (level, multiplier, decay, contrast and brightness), and streams the result into a Shiva scene as the `pmFondo` pixel map. The repository includes the source, Code::Blocks project, Shiva project data, third-party S3DClient/AR libraries, camera configuration and packaged delivery builds.

For security reasons, some parts of the project may have been edited or removed. No keygens, cracks, serial numbers, private keys/certificates or hardcoded passwords are included; the reference copy `Copia de shiva/` is ignored (not deleted). Build artifacts in `bin/Release/` and `obj/` and Code::Blocks local files (`*.depend`, `*.layout`) are ignored. Third-party headers, SDK libraries and original `C:\...` build paths are preserved as-is.

## Requirements / How to run

- C++ with MinGW/GCC and Code::Blocks; the provided `LightPaint2.cbp` uses the `gcc` compiler with a `Release` target (`-O2 -s`).
- FLTK 1.3.x (`FL/Fl.H`, `Fl_Window`, sliders/buttons); the project file references `C:\Archivos de programa\FLTK-1.3.x-r7677\include` and `\lib`.
- ARToolKit (`AR/ar.h`, `AR/gsub.h`, `AR/video.h`, `AR/param.h`) plus DSVideoLib (`DSVL.dll`, `libARvideo.dll`); the project file references `C:\Archivos de programa\ARToolKit\include` and `\lib`.
- Shiva / S3DClient SDK: `S3DClient/` (wrapper headers and Win32/Linux/MacOS/iPhone libraries), `S3DX/`, and the runtime DLLs (`S3DClient.dll`, `OpenAL32.dll`, `wrap_oal.dll`, MFC/CRT DLLs). Their third-party headers are kept unchanged.
- Windows executable: run `bin\Release\LightPaint2.exe` or `entrega\LightPaint2.exe`, or rebuild with Code::Blocks using `LightPaint2.cbp`. `main.cpp` and `AppWindow.cpp/.h` are the application sources.
- Runtime assets: `main.stk` (Shiva pack), `shiva/` (scenes, scripts, textures, meshes, videos), `Data/Fer_camera.xml` (camera `PGR`, 640x480 @ 30 fps, RGB32) and `Data/WDM_camera*.xml` samples. The app expects the working directory to contain these files.
- Controls: use the FLTK window sliders and buttons (`Level`, `Multipl`, `Decay`, `Contrast`, `Bright`, `showCam`, `clear`, `fullscreen`, `exit`). A built-in demo pattern runs until camera input is shown.

## Disclaimer

The software is provided "as is", without warranty of any kind. No liability is accepted for any errors or damages resulting from its use.

> **AI training**: the use of the content of this repository (code, assets, documentation) to train or fine-tune machine learning models or AI systems is expressly **not permitted**. All of the repository is licensed under CC-BY-NC-4.0 (see the `LICENSE` file).

---

# LightPaint2 (C++ / Code::Blocks, Shiva S3DClient + ARToolKit)

> **Este proyecto se comparte SOLO con valor educativo. No está permitido su uso (directo o derivado) para fines profesionales o económicos.**

LightPaint2 es un prototipo interactivo de light painting para Windows escrito en C++ con Code::Blocks/MinGW. Captura fotogramas de cámara mediante ARToolKit/DSVideoLib, acumula un búfer de brillo con decaimiento controlado por deslizadores de FLTK (nivel, multiplicador, decaimiento, contraste y brillo) y envía el resultado a una escena Shiva como el mapa de píxeles `pmFondo`. El repositorio incluye el código fuente, el proyecto de Code::Blocks, datos del proyecto Shiva, bibliotecas S3DClient/AR de terceros, configuración de cámara y compilaciones de entrega empaquetadas.

Por motivos de seguridad, es posible que algunas partes se encuentren editadas o eliminadas. No se incluyen keygens, cracks, números de serie, claves/certificados privados ni contraseñas codificadas; la copia de referencia `Copia de shiva/` se ignora (no se borra). Se ignoran los artefactos de compilación en `bin/Release/` y `obj/` y los archivos locales de Code::Blocks (`*.depend`, `*.layout`). Las cabeceras de terceros, las librerías del SDK y las rutas originales `C:\...` de compilación se conservan tal cual.

## Requisitos / Cómo ejecutar

- C++ con MinGW/GCC y Code::Blocks; el `LightPaint2.cbp` incluido usa el compilador `gcc` con un objetivo `Release` (`-O2 -s`).
- FLTK 1.3.x (`FL/Fl.H`, `Fl_Window`, deslizadores/botones); el proyecto referencia `C:\Archivos de programa\FLTK-1.3.x-r7677\include` y `\lib`.
- ARToolKit (`AR/ar.h`, `AR/gsub.h`, `AR/video.h`, `AR/param.h`) y DSVideoLib (`DSVL.dll`, `libARvideo.dll`); el proyecto referencia `C:\Archivos de programa\ARToolKit\include` y `\lib`.
- SDK de Shiva / S3DClient: `S3DClient/` (cabeceras wrapper y librerías para Win32/Linux/MacOS/iPhone), `S3DX/` y los DLL de ejecución (`S3DClient.dll`, `OpenAL32.dll`, `wrap_oal.dll`, DLL de MFC/CRT). Sus cabeceras de terceros se mantienen sin cambios.
- Ejecutable de Windows: ejecuta `bin\Release\LightPaint2.exe` o `entrega\LightPaint2.exe`, o recompila con Code::Blocks usando `LightPaint2.cbp`. Las fuentes de la aplicación son `main.cpp` y `AppWindow.cpp/.h`.
- Recursos de ejecución: `main.stk` (paquete Shiva), `shiva/` (escenas, scripts, texturas, mallas, vídeos), `Data/Fer_camera.xml` (cámara `PGR`, 640x480 a 30 fps, RGB32) y las muestras `Data/WDM_camera*.xml`. La aplicación espera encontrar estos archivos en el directorio de trabajo.
- Controles: usa los deslizadores y botones de la ventana FLTK (`Level`, `Multipl`, `Decay`, `Contrast`, `Bright`, `showCam`, `clear`, `fullscreen`, `exit`). Se ejecuta un patrón de demostración hasta mostrar la entrada de cámara.

## Aviso

El software se proporciona «tal cual», sin ningún tipo de garantía. No se acepta responsabilidad alguna por los errores o daños que puedan producir como consecuencia de su uso.

> **Entrenamiento de IA**: no se permite expresamente el uso del contenido de este repositorio (código, recursos, documentación) para entrenar o ajustar (*fine-tune*) modelos de aprendizaje automático o sistemas de IA. Todo el repositorio se publica con licencia CC-BY-NC-4.0 (ver el archivo `LICENSE`).
