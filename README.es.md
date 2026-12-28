# 🏷️ ARA 5789 · Curador · Metadatos de Colecciones

[![CI](https://github.com/allyxzs/ara5789/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5789/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5789/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5789/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5789/)

## Acerca de
Agente local-first y trilingüe para **Metadatos de Colecciones** en el rol de **Curador**. Explora tradiciones, etiqueta e ideas económicas.

- 🏷️ Mapa de metadatos de colecciones
- 🏷️ Diario de metadatos de colecciones
- 🏷️ Preguntas sobre metadatos de colecciones
- 🏷️ Próximos pasos en metadatos de colecciones

## Captura
![ARA 5789 screenshot](docs/screenshot.png)

## Demostración
![ARA 5789 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Herramienta educativa: guarda los originales y respeta la privacidad y los derechos sobre archivos familiares.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5789.cr` with specs in `spec/ara5789_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
