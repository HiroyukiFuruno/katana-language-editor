<p align="center">
  <img src="assets/kle-icon.png" width="128" alt="katana-language-editor icon">
</p>

<h1 align="center">katana-language-editor</h1>

<p align="center">
  Vendor-neutral language editor library for
  <a href="https://github.com/HiroyukiFuruno/KatanA">KatanA</a>.
</p>

<p align="center">
  <a href="LICENSE"><img src="https://img.shields.io/badge/license-MIT-blue.svg" alt="License: MIT"></a>
  <a href="https://github.com/HiroyukiFuruno/katana-language-editor/actions/workflows/test-and-build.yml"><img src="https://github.com/HiroyukiFuruno/katana-language-editor/actions/workflows/test-and-build.yml/badge.svg" alt="CI"></a>
  <a href="https://github.com/HiroyukiFuruno/katana-language-editor/releases/latest"><img src="https://img.shields.io/github/v/release/HiroyukiFuruno/katana-language-editor" alt="Latest Release"></a>
  <a href="https://crates.io/crates/katana-language-editor"><img src="https://img.shields.io/crates/v/katana-language-editor.svg" alt="crates.io"></a>
</p>

<p align="center">
  <a href="https://katana-series.katana-projects.org/series/language-editor/">Official website</a>
</p>

---

## Design

```
katana-language-editor        ← neutral trait + DTO (no egui, no framework)
katana-language-editor-egui   ← egui MVP implementation (TextEdit)
katana-language-editor-floem  ← Floem 実装の骨組み（skeleton、git 固定の依存関係）
```

KatanA depends on both crates but calls only the neutral interface. When the
custom input surface replaces egui (`x-x-x-native-input-surface`), only the
`-egui` crate changes.

## Status

Scaffolding. Full implementation migrated from KatanA in the `v0.27.0` change
(`openspec/changes/v0-1-0-language-editor-extraction`).
Floem は crates.io 公開版が上流 API（upstream API）より古いため、git 固定の依存関係（dependency）として取り込んでいます。

## License

MIT
