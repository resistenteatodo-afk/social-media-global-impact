# 🌍 Global Digital Footprint 2026: El Monopolio de las Redes

Este proyecto utiliza **SQL Avanzado** para analizar la penetración de las redes sociales en la población mundial y detectar el nivel de monopolio de los gigantes tecnológicos.

## 📈 Hallazgos Clave

- **Meta (Facebook, WhatsApp, IG):** Controla el **86,22%** de la población mundial estimada.
- **Facebook:** Es la red líder individual con un alcance del **54,82%** sobre los usuarios de internet.
- **YouTube:** Se posiciona como el segundo gigante con el **32,93%** de cuota global.

## 🛠️ Tecnologías Usadas

- **Base de Datos:** MySQL / MariaDB
- **Consultas:** Agregaciones (SUM, COUNT), Cálculos Relativos y Filtros Progresivos.
- **Entorno:** VS Code + SQLTools

## 📊 Estructura de Datos

El análisis se basa en una tabla maestra `plataformas` que cruza datos de usuarios activos con la población mundial proyectada a 2026 (8.200 Millones).

---

_Análisis realizado por Tomass - Explorando el poder de los datos._

| **Red Social** | **Holding** | **Usuarios (M)** | **% Población Mundial** | **% Usuarios Internet** |
| -------------- | ----------- | ---------------- | ----------------------- | ----------------------- |
| **Facebook**   | Meta        | 3070.00          | **37.44%**              | **54.82%**              |
| **YouTube**    | Google      | 2700.00          | 32.93%                  | 48.21%                  |
| **WhatsApp**   | Meta        | 2000.00          | 24.39%                  | 35.71%                  |
| **Instagram**  | Meta        | 2000.00          | 24.39%                  | 35.71%                  |
| **TikTok**     | ByteDance   | 1600.00          | 19.51%                  | 28.57%                  |
| **LinkedIn**   | Microsoft   | 950.00           | 11.59%                  | 16.96%<br />            |

| **Gigante Tech** | **Total Usuarios (M)** | **Nº de Apps** | **Cuota Humanidad (%)** |
| ---------------- | ---------------------- | -------------- | ----------------------- |
| 🏆**Meta**       | **7070.00**            | 3              | **86.22%**              |
| 🥈**Google**     | 2700.00                | 1              | 32.93%                  |
| 🥉**ByteDance**  | 1600.00                | 1              | 19.51%                  |
| **Microsoft**    | 950.00                 | 1              | 11.59%                  |
