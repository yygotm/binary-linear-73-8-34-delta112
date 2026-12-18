import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at256 (j : Nat) (hl : 256 ≤ j) (hr : j < 256 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x44884c06ee6ee6e22ee6e22840cc04062e2e2e2c40044004ccc00002ee2e226044884c0eeeeee6e22ee6e220404c040e2eae2e2c4004400ccc400002ee2e22684c884c06ee6ee6ea26e6e22840cc040e262e2e2c4004400cc4c00002ee2e22684c884c0eeeeee6ea26e6e220404c040626ae2e2c40044004c4400002ee2e2260c4084c0eeeeee6ea26e6e220404c040626ae2e2c4004400c4cc00002ee2e2260c4084c06ee6ee6ea26e6e22840cc040e262e2e2c400440044c400002ee2e2268cc084c0eeeeee6e22ee6e220404c040e2eae2e2c4004400444c00002ee2e2268cc084c06ee6ee6e22ee6e22840cc04062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at264 (j : Nat) (hl : 264 ≤ j) (hr : j < 264 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4804c0eee6e66e22ee6e22840cc040e26a62e244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4804c06eeee66e22ee6e220404c040626262e244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc804c0eee6e66ea26e6e22840cc04062ea62e244004c0044c400002ee2e226, [31, 39, 60, 63], 0x1000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc804c06eeee66ea26e6e220404c040e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c06eeee66ea26e6e220404c040e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c0eee6e66ea26e6e22840cc04062ea62e244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c06eeee66e22ee6e220404c040626262e244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c0eee6e66e22ee6e22840cc040e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at272 (j : Nat) (hl : 272 ≤ j) (hr : j < 272 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408cc06eeee66ea26e6e228c04c040e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66ea26e6e220c0cc04062ea62e24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc06eeee66e22ee6e228c04c040626262e24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc0eee6e66e22ee6e220c0cc040e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc0eee6e66e22ee6e220c0cc040e26a62e24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc06eeee66e22ee6e228c04c040626262e24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88cc0eee6e66ea26e6e220c0cc04062ea62e24400c400ccc400002ee2e226, [31, 59, 60, 63], 0x10403c0000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc06eeee66ea26e6e228c04c040e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at280 (j : Nat) (hl : 280 ≤ j) (hr : j < 280 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc400cc0eeeeee6ea26e6e228c04c040626ae2e2c400cc004ccc00002ee2e2260c400cc06ee6ee6ea26e6e220c0cc040e262e2e2c400cc00ccc400002ee2e2268cc00cc0eeeeee6e22ee6e228c04c040e2eae2e2c400cc00cc4c00002ee2e2268cc00cc06ee6ee6e22ee6e220c0cc04062e2e2e2c400cc004c4400002ee2e22604480cc06ee6ee6e22ee6e220c0cc04062e2e2e2c400cc00c4cc00002ee2e22604480cc0eeeeee6e22ee6e228c04c040e2eae2e2c400cc0044c400002ee2e22684c80cc06ee6ee6ea26e6e220c0cc040e262e2e2c400cc00444c00002ee2e22684c80cc0eeeeee6ea26e6e228c04c040626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at288 (j : Nat) (hl : 288 ≤ j) (hr : j < 288 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x844084c0eeeeee6ea26e6e228c04c040626ae2e24c0044004ccc00002ee2e226844084c06ee6ee6ea26e6e220c0cc040e262e2e24c004400ccc400002ee2e22604c084c0eeeeee6e22ee6e228c04c040e2eae2e24c004400cc4c00002ee2e22604c084c06ee6ee6e22ee6e220c0cc04062e2e2e24c0044004c4400002ee2e2268c4884c06ee6ee6e22ee6e220c0cc04062e2e2e24c004400c4cc00002ee2e2268c4884c0eeeeee6e22ee6e228c04c040e2eae2e24c00440044c400002ee2e2260cc884c06ee6ee6ea26e6e220c0cc040e262e2e24c004400444c00002ee2e2260cc884c0eeeeee6ea26e6e228c04c040626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at296 (j : Nat) (hl : 296 ≤ j) (hr : j < 296 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c804c06eeee66ea26e6e228c04c040e2e262e2cc004c004ccc00002ee2e22604c804c0eee6e66ea26e6e220c0cc04062ea62e2cc004c00ccc400002ee2e226844804c06eeee66e22ee6e228c04c040626262e2cc004c00cc4c00002ee2e226844804c0eee6e66e22ee6e220c0cc040e26a62e2cc004c004c4400002ee2e2260cc004c0eee6e66e22ee6e220c0cc040e26a62e2cc004c00c4cc00002ee2e2260cc004c06eeee66e22ee6e228c04c040626262e2cc004c0044c400002ee2e2268c4004c0eee6e66ea26e6e220c0cc04062ea62e2cc004c00444c00002ee2e2268c4004c06eeee66ea26e6e228c04c040e2e262e2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at304 (j : Nat) (hl : 304 ≤ j) (hr : j < 304 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84488cc0eee6e66e22ee6e22840cc040e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488cc06eeee66e22ee6e220404c040626262e2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88cc0eee6e66ea26e6e22840cc04062ea62e2cc00c40044c400002ee2e226, [31, 39, 59, 60], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeee66ea26e6e220404c040e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeee66ea26e6e220404c040e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408cc0eee6e66ea26e6e22840cc04062ea62e2cc00c400cc4c00002ee2e226, [31, 39, 59, 63], 0x1040040000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66e22ee6e220404c040626262e2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc0eee6e66e22ee6e22840cc040e26a62e2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at312 (j : Nat) (hl : 312 ≤ j) (hr : j < 312 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c480cc06ee6ee6e22ee6e22840cc04062e2e2e24c00cc004ccc00002ee2e2268c480cc0eeeeee6e22ee6e220404c040e2eae2e24c00cc00ccc400002ee2e2260cc80cc06ee6ee6ea26e6e22840cc040e262e2e24c00cc00cc4c00002ee2e2260cc80cc0eeeeee6ea26e6e220404c040626ae2e24c00cc004c4400002ee2e22684400cc0eeeeee6ea26e6e220404c040626ae2e24c00cc00c4cc00002ee2e22684400cc06ee6ee6ea26e6e22840cc040e262e2e24c00cc0044c400002ee2e22604c00cc0eeeeee6e22ee6e220404c040e2eae2e24c00cc00444c00002ee2e22604c00cc06ee6ee6e22ee6e22840cc04062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at320 (j : Nat) (hl : 320 ≤ j) (hr : j < 320 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8c480cc06ee6ee6e22ee6e22840cc040626a6ae2c4004400c44400002ee2e226, [31, 39, 60, 63], 0x2000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480cc0eeeeee6e22ee6e220404c040e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc06ee6ee6ea26e6e22840cc040e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc0eeeeee6ea26e6e220404c04062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc0eeeeee6ea26e6e220404c04062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc06ee6ee6ea26e6e22840cc040e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc0eeeeee6e22ee6e220404c040e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc06ee6ee6e22ee6e22840cc040626a6ae2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at328 (j : Nat) (hl : 328 ≤ j) (hr : j < 328 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc08cc0eee6e66e22ee6e22840cc040e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66e22ee6e220404c04062eaeae244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408cc0eee6e66ea26e6e22840cc0406262eae244004c0044c400002ee2e226, [31, 39, 59, 63], 0x2000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeee66ea26e6e220404c040e26aeae244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeee66ea26e6e220404c040e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88cc0eee6e66ea26e6e22840cc0406262eae244004c00cc4c00002ee2e226, [31, 39, 59, 60], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84488cc06eeee66e22ee6e220404c04062eaeae244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488cc0eee6e66e22ee6e22840cc040e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at336 (j : Nat) (hl : 336 ≤ j) (hr : j < 336 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c4004c06eeee66ea26e6e228c04c040e26aeae24400c4004ccc00002ee2e2268c4004c0eee6e66ea26e6e220c0cc0406262eae24400c400ccc400002ee2e2260cc004c06eeee66e22ee6e228c04c04062eaeae24400c400cc4c00002ee2e2260cc004c0eee6e66e22ee6e220c0cc040e2e2eae24400c4004c4400002ee2e226844804c0eee6e66e22ee6e220c0cc040e2e2eae24400c400c4cc00002ee2e226844804c06eeee66e22ee6e228c04c04062eaeae24400c40044c400002ee2e22604c804c0eee6e66ea26e6e220c0cc0406262eae24400c400444c00002ee2e22604c804c06eeee66ea26e6e228c04c040e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at344 (j : Nat) (hl : 344 ≤ j) (hr : j < 344 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x844084c0eeeeee6ea26e6e228c04c04062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c06ee6ee6ea26e6e220c0cc040e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeeee6e22ee6e228c04c040e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6ee6e22ee6e220c0cc040626a6ae2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4884c06ee6ee6e22ee6e220c0cc040626a6ae2c400cc004c4400002ee2e226, [31, 59, 60, 63], 0x100000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeeee6e22ee6e228c04c040e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c06ee6ee6ea26e6e220c0cc040e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeeee6ea26e6e228c04c04062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at352 (j : Nat) (hl : 352 ≤ j) (hr : j < 352 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c80cc0eeeeee6ea26e6e228c04c04062e26ae24c0044004ccc00002ee2e22684c80cc06ee6ee6ea26e6e220c0cc040e2ea6ae24c004400ccc400002ee2e22604480cc0eeeeee6e22ee6e228c04c040e2626ae24c004400cc4c00002ee2e22604480cc06ee6ee6e22ee6e220c0cc040626a6ae24c0044004c4400002ee2e2268cc00cc06ee6ee6e22ee6e220c0cc040626a6ae24c004400c4cc00002ee2e2268cc00cc0eeeeee6e22ee6e228c04c040e2626ae24c00440044c400002ee2e2260c400cc06ee6ee6ea26e6e220c0cc040e2ea6ae24c004400444c00002ee2e2260c400cc0eeeeee6ea26e6e228c04c04062e26ae24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at360 (j : Nat) (hl : 360 ≤ j) (hr : j < 360 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8cc88cc06eeee66ea26e6e228c04c040e26aeae2cc004c00c44400002ee2e226, [39, 59, 60, 63], 0x4200040000100000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88cc0eee6e66ea26e6e220c0cc0406262eae2cc004c00444c00002ee2e226, [31, 59, 60, 63], 0x4200040000100000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc06eeee66e22ee6e228c04c04062eaeae2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc0eee6e66e22ee6e220c0cc040e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc0eee6e66e22ee6e220c0cc040e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc06eeee66e22ee6e228c04c04062eaeae2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66ea26e6e220c0cc0406262eae2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc06eeee66ea26e6e228c04c040e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at368 (j : Nat) (hl : 368 ≤ j) (hr : j < 368 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84c004c0eee6e66e22ee6e22840cc040e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c06eeee66e22ee6e220404c04062eaeae2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c0eee6e66ea26e6e22840cc0406262eae2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c06eeee66ea26e6e220404c040e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc804c06eeee66ea26e6e220404c040e26aeae2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc804c0eee6e66ea26e6e22840cc0406262eae2cc00c400cc4c00002ee2e226, [31, 39, 60, 63], 0x1040080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4804c06eeee66e22ee6e220404c04062eaeae2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4804c0eee6e66e22ee6e22840cc040e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at376 (j : Nat) (hl : 376 ≤ j) (hr : j < 376 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x44884c06ee6ee6e22ee6e22840cc040626a6ae24c00cc00c44400002ee2e226, [31, 39, 59, 60], 0x1000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeeee6e22ee6e220404c040e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6ee6ea26e6e22840cc040e2ea6ae24c00cc0044c400002ee2e226, [39, 59, 60, 63], 0x4000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeeee6ea26e6e220404c04062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeeee6ea26e6e220404c04062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6ee6ea26e6e22840cc040e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeeee6e22ee6e220404c040e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc084c06ee6ee6e22ee6e22840cc040626a6ae24c00cc004ccc00002ee2e226, [31, 39, 59, 63], 0x2080080000080000000000, by decide +kernel, by decide +kernel⟩

theorem seg15at256 (j : Nat) (hl : 256 ≤ j) (hr : j < 384) :
    Dead config plan15 base15 j := by
  by_cases b256 : j < 264
  · exact part15at256 j (by omega) b256
  by_cases b264 : j < 272
  · exact part15at264 j (by omega) b264
  by_cases b272 : j < 280
  · exact part15at272 j (by omega) b272
  by_cases b280 : j < 288
  · exact part15at280 j (by omega) b280
  by_cases b288 : j < 296
  · exact part15at288 j (by omega) b288
  by_cases b296 : j < 304
  · exact part15at296 j (by omega) b296
  by_cases b304 : j < 312
  · exact part15at304 j (by omega) b304
  by_cases b312 : j < 320
  · exact part15at312 j (by omega) b312
  by_cases b320 : j < 328
  · exact part15at320 j (by omega) b320
  by_cases b328 : j < 336
  · exact part15at328 j (by omega) b328
  by_cases b336 : j < 344
  · exact part15at336 j (by omega) b336
  by_cases b344 : j < 352
  · exact part15at344 j (by omega) b344
  by_cases b352 : j < 360
  · exact part15at352 j (by omega) b352
  by_cases b360 : j < 368
  · exact part15at360 j (by omega) b360
  by_cases b368 : j < 376
  · exact part15at368 j (by omega) b368
  exact part15at376 j (by omega) hr

end Binary73.Delta112.L46R7N22
