# Changelog

Auto-backfilled from git history 2026-11-02 (real commits only).

## 2026-10-30
- chore(eidos): bun-scaffold bunfig + infra drop-in env (forked upstream to toxicwind) (8df63ba9)
- fix(renderer): decode Uint8Array writes in split-footer capture-stdout (#1735) (6395079d)

## 2026-10-29
- fix(opentui): force stdin raw mode and harden stdinListener against Bun chunk types (960217c9)
- fix(core): harden opentui renderer stdin listener and setRawMode for Bun runtime (b1e70370)
- native: reuse a text size when a column's height cap grows (#1859) (354dbce5)
- native: fit drawn text to a cell width (#1828) (d598095a)
- native: sort z changes before paint and settle idle update timing (#1829) (c19ea1ef)
- core: simulate the session driver on virtual time (#1855) (1ad4219c)
- native: simulate output links deterministically (#1854) (577cef71)
- core: fix markdown restyle leftovers after the list restyle (#1857) (15945aec)
- docs: expose release history (#1861) (1a138a25)
- keymap: keep layers in place when useBindings re-registers them (#1785) (960f1e5f)
- Release v0.8.0 (738067f4)
- native: drop the sync envelope for remote terminals that pay for it (#1851) (25ab5fb7)
- native: settle a running clipboard operation at its deadline (#1847) (366000f6)
- native: reconnect the X11 clipboard after a connection failure (#1844) (0718aa97)
- fix(core): restyle markdown lists on style changes in top-level block mode (#1841) (4c12eed6)
- native: restart a WSLg clipboard read when focus leaves its helper (#1849) (7c34b997)
- native: retry an unsupported Wayland clipboard connection (#1845) (87562e76)
- core: measure extmarks edits without moving the cursor (#1848) (de63ba8f)
- native: marshal Wayland requests without libwayland 1.20 (#1846) (9a4e8ccc)

## 2026-10-28
- native: skip the target read for non-space transparent borders (#1840) (1e041e96)
- native: paint frames without hooks straight from the member list (#1839) (6c032883)
- native: draw the visible cells of a wide glyph that an edge cuts (#1838) (7c3b089e)
- core: pin the replay differential's input rows in parser tests (#1835) (a2984226)
- ci: run input tests with the native input parser (#1830) (a249ffe9)
- native: close the idle Wayland clipboard connection (#1825) (85aa2058)
- core: truncate host paint positions in two controls (#1826) (dfa78233)
- core: assert both parsers in the lone UTF-8 lead byte test (#1827) (a4c87084)
- feat(native): detect Rex terminal hyperlink support (#1819) (b7875ee8)
- docs: redraw the ScrollBox visuals with the native thumb (#1832) (9df04189)
- ci: handle a missing .zig-cache in the Zig cache size check (ba34b909)
- ci: add working Zig and Bun caches and Blacksmith checkout (#1823) (9810d9b8)
- ci: run Linux jobs on Blacksmith again (#1822) (1e4f25dc)

## 2026-10-27
- native: resolve scroll requests and anchors after layout (#1811) (f6551761)
- ci: run Linux jobs on GitHub-hosted runners (#1821) (b85049ef)
- native: pass every parent when feedback skips a clean root (#1820) (3fb8fe69)
- native: count arrow text rows in the paint record (#1815) (9cd5e20b)
- native: paint equal-z siblings in attachment order (#1812) (979c23b9)
- native: clear and repaint only damaged row bands (#1810) (96785dc9)
