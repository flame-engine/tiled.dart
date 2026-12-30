# Change Log

All notable changes to this project will be documented in this file.
See [Conventional Commits](https://conventionalcommits.org) for commit guidelines.

## 2026-12-30

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`tiled` - `v0.12.2`](#tiled---v0122)

---

#### `tiled` - `v0.12.2`

 - **FIX**: write the default object group color as #a0a0a4 ([#107](https://github.com/flame-engine/tiled.dart/issues/107)). ([bc93481f](https://github.com/flame-engine/tiled.dart/commit/bc93481f0ad627dc3b48015f1f51ec1bf1ade2b1))
 - **FIX**: give Group layers the group layer type ([#106](https://github.com/flame-engine/tiled.dart/issues/106)). ([84d4ee0d](https://github.com/flame-engine/tiled.dart/commit/84d4ee0d9ebaa4a65a3aad883a44ff534215bbdf))


## 2026-12-18

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`tiled` - `v0.12.1`](#tiled---v0121)

---

#### `tiled` - `v0.12.1`

 - **FIX**: Parse lowercase text object attributes ([#104](https://github.com/flame-engine/tiled.dart/issues/104)). ([0f48d89c](https://github.com/flame-engine/tiled.dart/commit/0f48d89c3c5f776c4365596f2b557c85f608971d))


## 2026-09-15

### Changes

---

Packages with breaking changes:

 - [`tiled` - `v0.12.0`](#tiled---v0120)

Packages with other changes:

 - There are no other changes in this release.

---

#### `tiled` - `v0.12.0`

 - **FIX**: Add descriptive `toString` to `ParsingException` and test empty image layers ([#99](https://github.com/flame-engine/tiled.dart/issues/99)). ([d15379d8](https://github.com/flame-engine/tiled.dart/commit/d15379d86ef7e0a18c377d5a251c380e7a74b8d8))
 - **FIX**: Object layer parsing for JSON format ([#88](https://github.com/flame-engine/tiled.dart/issues/88)). ([305418d6](https://github.com/flame-engine/tiled.dart/commit/305418d6eee41e15079333d140f2adf04aa16abc))
 - **FEAT**: Inherit template values, translate template gids and copy external tileset version ([#98](https://github.com/flame-engine/tiled.dart/issues/98)). ([47850e37](https://github.com/flame-engine/tiled.dart/commit/47850e3766adf5abc9902d0f00778e5cffcbbe68))
 - **FEAT**: Add tile access APIs to `TileLayer` ([#94](https://github.com/flame-engine/tiled.dart/issues/94)). ([7018c40a](https://github.com/flame-engine/tiled.dart/commit/7018c40a525efbf4a0c4408909c1e4b403733e3f))
 - **DOCS**: Fix broken CI badge on readme ([#91](https://github.com/flame-engine/tiled.dart/issues/91)). ([71ba1427](https://github.com/flame-engine/tiled.dart/commit/71ba1427ef48931f1a5fcac6425c2a070cd2dc01))
 - **DOCS**: Update link to flame_tiled examples ([#90](https://github.com/flame-engine/tiled.dart/issues/90)). ([7966bc1b](https://github.com/flame-engine/tiled.dart/commit/7966bc1b31de5a8ae7350f77bdeae040ad475b23))
 - **BREAKING** **FEAT**: Resolve external tilesets and templates through `ParserProvider` and add async `TiledMap.fromString` ([#72](https://github.com/flame-engine/tiled.dart/issues/72)). ([63d3866b](https://github.com/flame-engine/tiled.dart/commit/63d3866b3d2ecc1a7a9787025191e24d70174926))


## 2025-06-16

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`tiled` - `v0.11.1`](#tiled---v0111)

---

#### `tiled` - `v0.11.1`

 - **FIX**: Data section of Layers was null (when loading from JSON) ([#84](https://github.com/flame-engine/tiled.dart/issues/84)). ([00dbd13c](https://github.com/flame-engine/tiled.dart/commit/00dbd13c6c5bd7a6268ebec51c43c1bf9121f06a))


## 2025-02-04

### Changes

---

Packages with breaking changes:

 - [`tiled` - `v0.11.0`](#tiled---v0110)

Packages with other changes:

 - There are no other changes in this release.

---

#### `tiled` - `v0.11.0`

 - **REFACTOR**: Upgrade code style and dependencies ([#82](https://github.com/flame-engine/tiled.dart/issues/82)). ([581391cf](https://github.com/flame-engine/tiled.dart/commit/581391cf4b4e5a504b42324e353876e9e7afbb75))
 - **FIX**: Fixed parsing of multiline text from ObjectGroup. ([#79](https://github.com/flame-engine/tiled.dart/issues/79)). ([7878381b](https://github.com/flame-engine/tiled.dart/commit/7878381b4333a4f04032d93a300f0c13ec6e1f11))
 - **FIX**: `ObjectAlignment` enum names ([#74](https://github.com/flame-engine/tiled.dart/issues/74)). ([628f1f6c](https://github.com/flame-engine/tiled.dart/commit/628f1f6cc89f6dd9b0a9cadcdd619549cf180e35))
 - **FEAT**: Adding a method to get any object in a map by its unique ID ([#75](https://github.com/flame-engine/tiled.dart/issues/75)). ([4faf43b4](https://github.com/flame-engine/tiled.dart/commit/4faf43b45002e19c8fdbf2af8dd09969bcf4781c))
 - **FEAT**: Omit TiledImage without source from TiledMap.tiledImages ([#68](https://github.com/flame-engine/tiled.dart/issues/68)). ([41c9439f](https://github.com/flame-engine/tiled.dart/commit/41c9439f9c0f1345b8b803b9b33d3a507e45bf1a))
 - **FEAT**: Add convenience method for getting images in each layer ([#66](https://github.com/flame-engine/tiled.dart/issues/66)). ([1d3043f7](https://github.com/flame-engine/tiled.dart/commit/1d3043f75dc59449e98c9f2f637141b8ac127508))
 - **BREAKING** **FEAT**: Dart SDK compatibility  ([#77](https://github.com/flame-engine/tiled.dart/issues/77)). ([5ffc8bf4](https://github.com/flame-engine/tiled.dart/commit/5ffc8bf4f99ffb1d08686856325b6f0f98760e26))


## 2023-12-10

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`tiled` - `v0.10.2`](#tiled---v0102)

---

#### `tiled` - `v0.10.2`

 - **FIX**: `ObjectAlignment` enum names ([#74](https://github.com/flame-engine/tiled.dart/issues/74)). ([628f1f6c](https://github.com/flame-engine/tiled.dart/commit/628f1f6cc89f6dd9b0a9cadcdd619549cf180e35))
 - **FEAT**: Adding a method to get any object in a map by its unique ID ([#75](https://github.com/flame-engine/tiled.dart/issues/75)). ([4faf43b4](https://github.com/flame-engine/tiled.dart/commit/4faf43b45002e19c8fdbf2af8dd09969bcf4781c))
 - **FEAT**: Omit TiledImage without source from TiledMap.tiledImages ([#68](https://github.com/flame-engine/tiled.dart/issues/68)). ([41c9439f](https://github.com/flame-engine/tiled.dart/commit/41c9439f9c0f1345b8b803b9b33d3a507e45bf1a))
 - **FEAT**: Add convenience method for getting images in each layer ([#66](https://github.com/flame-engine/tiled.dart/issues/66)). ([1d3043f7](https://github.com/flame-engine/tiled.dart/commit/1d3043f75dc59449e98c9f2f637141b8ac127508))


## 2022-11-26

### Changes

---

Packages with breaking changes:

 - There are no breaking changes in this release.

Packages with other changes:

 - [`tiled` - `v0.10.1`](#tiled---v0101)

---

#### `tiled` - `v0.10.1`

 - **FEAT**: Add `imageRect` for `Tile` ([#64](https://github.com/flame-engine/tiled.dart/issues/64)). ([33d99b70](https://github.com/flame-engine/tiled.dart/commit/33d99b70e9c0c9b11483d9a25abfc1375869c87f))


## 2022-10-31

### Changes

---

Packages with breaking changes:

 - [`tiled` - `v0.10.0`](#tiled---v0100)

Packages with other changes:

 - There are no other changes in this release.

---

#### `tiled` - `v0.10.0`

 - **BREAKING** **FIX**: support parsing empty tile terrain values ([#61](https://github.com/flame-engine/tiled.dart/issues/61)). ([3c75b03a](https://github.com/flame-engine/tiled.dart/commit/3c75b03a2d122e7ab5fe22bdf102755b18a26130))
 - **BREAKING** **FEAT**: turning List<Property> into CustomProperties ([#55](https://github.com/flame-engine/tiled.dart/issues/55)). ([51d59ec5](https://github.com/flame-engine/tiled.dart/commit/51d59ec585e2913decabfc48c333cba4a20df9c4))


## 2022-09-29

### Changes

---

Packages with breaking changes:

 - [`tiled` - `v0.9.0`](#tiled---v090)

Packages with other changes:

 - There are no other changes in this release.

---

#### `tiled` - `v0.9.0`

 - **BREAKING** **CHORE**: Introduce Melos and bump versions ([#53](https://github.com/flame-engine/tiled.dart/issues/53)). ([9222d018](https://github.com/flame-engine/tiled.dart/commit/9222d018258fffbff54c4ab3d2c441019d48d234))

