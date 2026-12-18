import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at1280 (j : Nat) (hl : 1280 ≤ j) (hr : j < 1280 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc88c40eeeee6ee22ee6e22840cc04062e2e2e2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c406ee6e6ee22ee6e220404c040e2eae2e2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeee6eea26e6e22840cc040e262e2e2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6e6eea26e6e220404c040626ae2e2c4004400c4cc00002ee2e226, [31, 59, 60, 63], 0x1000004001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6e6eea26e6e220404c040626ae2e2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeee6eea26e6e22840cc040e262e2e2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c406ee6e6ee22ee6e220404c040e2eae2e2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeee6ee22ee6e22840cc04062e2e2e2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1288 (j : Nat) (hl : 1288 ≤ j) (hr : j < 1288 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c80c406eeeeeee22ee6e22840cc040e26a62e244004c004ccc00002ee2e22604c80c40eee6eeee22ee6e220404c040626262e244004c00ccc400002ee2e22684480c406eeeeeeea26e6e22840cc04062ea62e244004c00cc4c00002ee2e22684480c40eee6eeeea26e6e220404c040e2e262e244004c004c4400002ee2e2260cc00c40eee6eeeea26e6e220404c040e2e262e244004c00c4cc00002ee2e2260cc00c406eeeeeeea26e6e22840cc04062ea62e244004c0044c400002ee2e2268c400c40eee6eeee22ee6e220404c040626262e244004c00444c00002ee2e2268c400c406eeeeeee22ee6e22840cc040e26a62e244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1296 (j : Nat) (hl : 1296 ≤ j) (hr : j < 1296 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc08440eee6eeeea26e6e228c04c040e2e262e24400c4004ccc00002ee2e2260cc084406eeeeeeea26e6e220c0cc04062ea62e24400c400ccc400002ee2e2268c408440eee6eeee22ee6e228c04c040626262e24400c400cc4c00002ee2e2268c4084406eeeeeee22ee6e220c0cc040e26a62e24400c4004c4400002ee2e22604c884406eeeeeee22ee6e220c0cc040e26a62e24400c400c4cc00002ee2e22604c88440eee6eeee22ee6e228c04c040626262e24400c40044c400002ee2e226844884406eeeeeeea26e6e220c0cc04062ea62e24400c400444c00002ee2e22684488440eee6eeeea26e6e228c04c040e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1304 (j : Nat) (hl : 1304 ≤ j) (hr : j < 1304 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c004406ee6e6eea26e6e228c04c040626ae2e2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00440eeeee6eea26e6e220c0cc040e262e2e2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844004406ee6e6ee22ee6e228c04c040e2eae2e2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400440eeeee6ee22ee6e220c0cc04062e2e2e2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80440eeeee6ee22ee6e220c0cc04062e2e2e2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc804406ee6e6ee22ee6e228c04c040e2eae2e2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480440eeeee6eea26e6e220c0cc040e262e2e2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4804406ee6e6eea26e6e228c04c040626ae2e2c400cc004ccc00002ee2e226, [31, 39, 60, 63], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩

theorem part15at1312 (j : Nat) (hl : 1312 ≤ j) (hr : j < 1312 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8cc08c406ee6e6eea26e6e228c04c040626ae2e24c004400c44400002ee2e226, [31, 39, 59, 63], 0x2000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeee6eea26e6e220c0cc040e262e2e24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6e6ee22ee6e228c04c040e2eae2e24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeee6ee22ee6e220c0cc04062e2e2e24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeee6ee22ee6e220c0cc04062e2e2e24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c406ee6e6ee22ee6e228c04c040e2eae2e24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeee6eea26e6e220c0cc040e262e2e24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4488c406ee6e6eea26e6e228c04c040626ae2e24c0044004ccc00002ee2e226, [31, 39, 59, 60], 0x1000002002080, by decide +kernel, by decide +kernel⟩

theorem part15at1320 (j : Nat) (hl : 1320 ≤ j) (hr : j < 1320 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c00c40eee6eeeea26e6e228c04c040e2e262e2cc004c004ccc00002ee2e22684c00c406eeeeeeea26e6e220c0cc04062ea62e2cc004c00ccc400002ee2e22604400c40eee6eeee22ee6e228c04c040626262e2cc004c00cc4c00002ee2e22604400c406eeeeeee22ee6e220c0cc040e26a62e2cc004c004c4400002ee2e2268cc80c406eeeeeee22ee6e220c0cc040e26a62e2cc004c00c4cc00002ee2e2268cc80c40eee6eeee22ee6e228c04c040626262e2cc004c0044c400002ee2e2260c480c406eeeeeeea26e6e220c0cc04062ea62e2cc004c00444c00002ee2e2260c480c40eee6eeeea26e6e228c04c040e2e262e2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1328 (j : Nat) (hl : 1328 ≤ j) (hr : j < 1328 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc884406eeeeeee22ee6e22840cc040e26a62e2cc00c4004ccc00002ee2e2268cc88440eee6eeee22ee6e220404c040626262e2cc00c400ccc400002ee2e2260c4884406eeeeeeea26e6e22840cc04062ea62e2cc00c400cc4c00002ee2e2260c488440eee6eeeea26e6e220404c040e2e262e2cc00c4004c4400002ee2e22684c08440eee6eeeea26e6e220404c040e2e262e2cc00c400c4cc00002ee2e22684c084406eeeeeeea26e6e22840cc04062ea62e2cc00c40044c400002ee2e22604408440eee6eeee22ee6e220404c040626262e2cc00c400444c00002ee2e226044084406eeeeeee22ee6e22840cc040e26a62e2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1336 (j : Nat) (hl : 1336 ≤ j) (hr : j < 1336 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc400440eeeee6ee22ee6e22840cc04062e2e2e24c00cc004ccc00002ee2e2260c4004406ee6e6ee22ee6e220404c040e2eae2e24c00cc00ccc400002ee2e2268cc00440eeeee6eea26e6e22840cc040e262e2e24c00cc00cc4c00002ee2e2268cc004406ee6e6eea26e6e220404c040626ae2e24c00cc004c4400002ee2e226044804406ee6e6eea26e6e220404c040626ae2e24c00cc00c4cc00002ee2e22604480440eeeee6eea26e6e22840cc040e262e2e24c00cc0044c400002ee2e22684c804406ee6e6ee22ee6e220404c040e2eae2e24c00cc00444c00002ee2e22684c80440eeeee6ee22ee6e22840cc04062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1344 (j : Nat) (hl : 1344 ≤ j) (hr : j < 1344 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c80440eeeee6ee22ee6e22840cc040626a6ae2c40044004ccc00002ee2e22684c804406ee6e6ee22ee6e220404c040e2626ae2c4004400ccc400002ee2e22604480440eeeee6eea26e6e22840cc040e2ea6ae2c4004400cc4c00002ee2e226044804406ee6e6eea26e6e220404c04062e26ae2c40044004c4400002ee2e2268cc004406ee6e6eea26e6e220404c04062e26ae2c4004400c4cc00002ee2e2268cc00440eeeee6eea26e6e22840cc040e2ea6ae2c400440044c400002ee2e2260c4004406ee6e6ee22ee6e220404c040e2626ae2c4004400444c00002ee2e2260c400440eeeee6ee22ee6e22840cc040626a6ae2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1352 (j : Nat) (hl : 1352 ≤ j) (hr : j < 1352 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x44084406eeeeeee22ee6e22840cc040e2e2eae244004c004ccc00002ee2e22604408440eee6eeee22ee6e220404c04062eaeae244004c00ccc400002ee2e22684c084406eeeeeeea26e6e22840cc0406262eae244004c00cc4c00002ee2e22684c08440eee6eeeea26e6e220404c040e26aeae244004c004c4400002ee2e2260c488440eee6eeeea26e6e220404c040e26aeae244004c00c4cc00002ee2e2260c4884406eeeeeeea26e6e22840cc0406262eae244004c0044c400002ee2e2268cc88440eee6eeee22ee6e220404c04062eaeae244004c00444c00002ee2e2268cc884406eeeeeee22ee6e22840cc040e2e2eae244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1360 (j : Nat) (hl : 1360 ≤ j) (hr : j < 1360 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc480c40eee6eeeea26e6e228c04c040e26aeae24400c4004ccc00002ee2e2260c480c406eeeeeeea26e6e220c0cc0406262eae24400c400ccc400002ee2e2268cc80c40eee6eeee22ee6e228c04c04062eaeae24400c400cc4c00002ee2e2268cc80c406eeeeeee22ee6e220c0cc040e2e2eae24400c4004c4400002ee2e22604400c406eeeeeee22ee6e220c0cc040e2e2eae24400c400c4cc00002ee2e22604400c40eee6eeee22ee6e228c04c04062eaeae24400c40044c400002ee2e22684c00c406eeeeeeea26e6e220c0cc0406262eae24400c400444c00002ee2e22684c00c40eee6eeeea26e6e228c04c040e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1368 (j : Nat) (hl : 1368 ≤ j) (hr : j < 1368 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x4488c406ee6e6eea26e6e228c04c04062e26ae2c400cc00c44400002ee2e226, [31, 39, 59, 60], 0x2000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeee6eea26e6e220c0cc040e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c406ee6e6ee22ee6e228c04c040e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeee6ee22ee6e220c0cc040626a6ae2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeee6ee22ee6e220c0cc040626a6ae2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6e6ee22ee6e228c04c040e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeee6eea26e6e220c0cc040e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc08c406ee6e6eea26e6e228c04c04062e26ae2c400cc004ccc00002ee2e226, [31, 39, 59, 63], 0x1040040000040000000000, by decide +kernel, by decide +kernel⟩

theorem part15at1376 (j : Nat) (hl : 1376 ≤ j) (hr : j < 1376 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8c4804406ee6e6eea26e6e228c04c04062e26ae24c004400c44400002ee2e226, [31, 39, 60, 63], 0x2001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480440eeeee6eea26e6e220c0cc040e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc804406ee6e6ee22ee6e228c04c040e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80440eeeee6ee22ee6e220c0cc040626a6ae24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400440eeeee6ee22ee6e220c0cc040626a6ae24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844004406ee6e6ee22ee6e228c04c040e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00440eeeee6eea26e6e220c0cc040e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004406ee6e6eea26e6e228c04c04062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1384 (j : Nat) (hl : 1384 ≤ j) (hr : j < 1384 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84488440eee6eeeea26e6e228c04c040e26aeae2cc004c004ccc00002ee2e226844884406eeeeeeea26e6e220c0cc0406262eae2cc004c00ccc400002ee2e22604c88440eee6eeee22ee6e228c04c04062eaeae2cc004c00cc4c00002ee2e22604c884406eeeeeee22ee6e220c0cc040e2e2eae2cc004c004c4400002ee2e2268c4084406eeeeeee22ee6e220c0cc040e2e2eae2cc004c00c4cc00002ee2e2268c408440eee6eeee22ee6e228c04c04062eaeae2cc004c0044c400002ee2e2260cc084406eeeeeeea26e6e220c0cc0406262eae2cc004c00444c00002ee2e2260cc08440eee6eeeea26e6e228c04c040e26aeae2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1392 (j : Nat) (hl : 1392 ≤ j) (hr : j < 1392 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c400c406eeeeeee22ee6e22840cc040e2e2eae2cc00c4004ccc00002ee2e2268c400c40eee6eeee22ee6e220404c04062eaeae2cc00c400ccc400002ee2e2260cc00c406eeeeeeea26e6e22840cc0406262eae2cc00c400cc4c00002ee2e2260cc00c40eee6eeeea26e6e220404c040e26aeae2cc00c4004c4400002ee2e22684480c40eee6eeeea26e6e220404c040e26aeae2cc00c400c4cc00002ee2e22684480c406eeeeeeea26e6e22840cc0406262eae2cc00c40044c400002ee2e22604c80c40eee6eeee22ee6e220404c04062eaeae2cc00c400444c00002ee2e22604c80c406eeeeeee22ee6e22840cc040e2e2eae2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1400 (j : Nat) (hl : 1400 ≤ j) (hr : j < 1400 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84408c40eeeee6ee22ee6e22840cc040626a6ae24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c406ee6e6ee22ee6e220404c040e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeee6eea26e6e22840cc040e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6e6eea26e6e220404c04062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6e6eea26e6e220404c04062e26ae24c00cc004c4400002ee2e226, [31, 59, 60, 63], 0xf0000010043c0, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeee6eea26e6e22840cc040e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c406ee6e6ee22ee6e220404c040e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeee6ee22ee6e22840cc040626a6ae24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem seg15at1280 (j : Nat) (hl : 1280 ≤ j) (hr : j < 1408) :
    Dead config plan15 base15 j := by
  by_cases b1280 : j < 1288
  · exact part15at1280 j (by omega) b1280
  by_cases b1288 : j < 1296
  · exact part15at1288 j (by omega) b1288
  by_cases b1296 : j < 1304
  · exact part15at1296 j (by omega) b1296
  by_cases b1304 : j < 1312
  · exact part15at1304 j (by omega) b1304
  by_cases b1312 : j < 1320
  · exact part15at1312 j (by omega) b1312
  by_cases b1320 : j < 1328
  · exact part15at1320 j (by omega) b1320
  by_cases b1328 : j < 1336
  · exact part15at1328 j (by omega) b1328
  by_cases b1336 : j < 1344
  · exact part15at1336 j (by omega) b1336
  by_cases b1344 : j < 1352
  · exact part15at1344 j (by omega) b1344
  by_cases b1352 : j < 1360
  · exact part15at1352 j (by omega) b1352
  by_cases b1360 : j < 1368
  · exact part15at1360 j (by omega) b1360
  by_cases b1368 : j < 1376
  · exact part15at1368 j (by omega) b1368
  by_cases b1376 : j < 1384
  · exact part15at1376 j (by omega) b1376
  by_cases b1384 : j < 1392
  · exact part15at1384 j (by omega) b1384
  by_cases b1392 : j < 1400
  · exact part15at1392 j (by omega) b1392
  exact part15at1400 j (by omega) hr

end Binary73.Delta112.L46R7N22
