# 🏷️ ARA 5789 · Curator · Collection Metadata

[![CI](https://github.com/allyxzs/ara5789/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5789/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5789/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5789/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5789/)

## About
A local-first, trilingual memory agent for **Collection Metadata** in the **Curator** role. Explore traditions, etiquette and budget ideas.

- 🏷️ Collection Metadata map
- 🏷️ Collection Metadata diary
- 🏷️ Collection Metadata questions
- 🏷️ Collection Metadata next steps

## Screenshot
![ARA 5789 screenshot](docs/screenshot.png)

## Demo
![ARA 5789 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy & limits
Everything runs locally: data stays in your browser (localStorage), with no accounts and no tracking. Educational tool only: keep originals safe and respect privacy and rights over family archives.

## Development
Crystal is the primary language: the tested core lives in `src/ara5789.cr` with specs in `spec/ara5789_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
