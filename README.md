# Contador en Flutter - Grupo 2

## Descripción del proyecto
Aplicación móvil de contador desarrollada de forma colaborativa en Flutter por los siete integrantes del Grupo 2. El proyecto aplica buenas prácticas utilizando una pantalla principal con `StatefulWidget`, un único widget de botón reutilizable (`CustomButton`), tema personalizado y pruebas automatizadas de widgets.

## Estructura de carpetas

    Grupo_2/
    ├── lib/
    │   ├── main.dart
    │   └── Presentacion/
    │       ├── config/
    │       │   └── app_theme.dart
    │       ├── screens/
    │       │   └── counter_screen.dart
    │       └── widgets/
    │           └── custom_button.dart
    ├── test/
    │   └── widget_test.dart
    ├── screenshots/
    │   └── app.png
    ├── pubspec.yaml
    └── README.md

## Integrantes y tareas

| N.º | Nombre del integrante | Tarea | Rama |
| :---: | :--- | :--- | :--- |
| 1 | Liz Llinin | Configuración del repositorio | `main` |
| 2 | Alexis Vélez | Widget reutilizable `CustomButton` | `feature/custom-button` |
| 3 | Juan Fernando Cuaspud | `StatefulWidget` y suma | `feature/stateful-counter` |
| 4 | Mayte Anchapanta | Restar y reiniciar | `feature/decrease-reset` |
| 5 | Jenifer Alvarez | Tema y `AppBar` | `feature/tema` |
| 6 | Alexis Coello | Diseño de la pantalla y textos | `feature/layout-botones` |
| 7 | Jordan Iza | Pruebas y documentación | `feature/tests-docs` |

## Comandos para ejecutar

1. **Instalar dependencias:**
   `flutter pub get`

2. **Ejecutar la aplicación:**
   `flutter run`

3. **Ejecutar las pruebas:**
   `flutter test`

4. **Analizar el código:**
   `flutter analyze`

## Captura de pantalla

![Captura de la aplicación](screenshots/screen_app.png)