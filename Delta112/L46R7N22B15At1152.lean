import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at1152 (j : Nat) (hl : 1152 ≤ j) (hr : j < 1152 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c480cc0eeeee6ee22ee6e228c0440c062e2e2e2c40044004ccc00002ee2e2268c480cc06ee6e6ee22ee6e220c0c40c0e2eae2e2c4004400ccc400002ee2e2260cc80cc0eeeee6eea26e6e228c0440c0e262e2e2c4004400cc4c00002ee2e2260cc80cc06ee6e6eea26e6e220c0c40c0626ae2e2c40044004c4400002ee2e22684400cc06ee6e6eea26e6e220c0c40c0626ae2e2c4004400c4cc00002ee2e22684400cc0eeeee6eea26e6e228c0440c0e262e2e2c400440044c400002ee2e22604c00cc06ee6e6ee22ee6e220c0c40c0e2eae2e2c4004400444c00002ee2e22604c00cc0eeeee6ee22ee6e228c0440c062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1160 (j : Nat) (hl : 1160 ≤ j) (hr : j < 1160 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc08cc06eeeeeee22ee6e228c0440c0e26a62e244004c004ccc00002ee2e2260cc08cc0eee6eeee22ee6e220c0c40c0626262e244004c00ccc400002ee2e2268c408cc06eeeeeeea26e6e228c0440c062ea62e244004c00cc4c00002ee2e2268c408cc0eee6eeeea26e6e220c0c40c0e2e262e244004c004c4400002ee2e22604c88cc0eee6eeeea26e6e220c0c40c0e2e262e244004c00c4cc00002ee2e22604c88cc06eeeeeeea26e6e228c0440c062ea62e244004c0044c400002ee2e22684488cc0eee6eeee22ee6e220c0c40c0626262e244004c00444c00002ee2e22684488cc06eeeeeee22ee6e228c0440c0e26a62e244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1168 (j : Nat) (hl : 1168 ≤ j) (hr : j < 1168 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c804c0eee6eeeea26e6e22840c40c0e2e262e24400c4004ccc00002ee2e22604c804c06eeeeeeea26e6e22040440c062ea62e24400c400ccc400002ee2e226844804c0eee6eeee22ee6e22840c40c0626262e24400c400cc4c00002ee2e226844804c06eeeeeee22ee6e22040440c0e26a62e24400c4004c4400002ee2e2260cc004c06eeeeeee22ee6e22040440c0e26a62e24400c400c4cc00002ee2e2260cc004c0eee6eeee22ee6e22840c40c0626262e24400c40044c400002ee2e2268c4004c06eeeeeeea26e6e22040440c062ea62e24400c400444c00002ee2e2268c4004c0eee6eeeea26e6e22840c40c0e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1176 (j : Nat) (hl : 1176 ≤ j) (hr : j < 1176 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0xcc884c06ee6e6eea26e6e22840c40c0626ae2e2c400cc00c44400002ee2e226, [31, 39, 59, 60], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeee6eea26e6e22040440c0e262e2e2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c06ee6e6ee22ee6e22840c40c0e2eae2e2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeee6ee22ee6e22040440c062e2e2e2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeee6ee22ee6e22040440c062e2e2e2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6e6ee22ee6e22840c40c0e2eae2e2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeee6eea26e6e22040440c0e262e2e2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844084c06ee6e6eea26e6e22840c40c0626ae2e2c400cc004ccc00002ee2e226, [31, 39, 59, 63], 0x80000000000000000000002, by decide +kernel, by decide +kernel⟩

theorem part15at1184 (j : Nat) (hl : 1184 ≤ j) (hr : j < 1184 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x84c80cc06ee6e6eea26e6e22840c40c0626ae2e24c004400c44400002ee2e226, [31, 39, 60, 63], 0x1000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80cc0eeeee6eea26e6e22040440c0e262e2e24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc06ee6e6ee22ee6e22840c40c0e2eae2e24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc0eeeee6ee22ee6e22040440c062e2e2e24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc0eeeee6ee22ee6e22040440c062e2e2e24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc06ee6e6ee22ee6e22840c40c0e2eae2e24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc0eeeee6eea26e6e22040440c0e262e2e24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc06ee6e6eea26e6e22840c40c0626ae2e24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1192 (j : Nat) (hl : 1192 ≤ j) (hr : j < 1192 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc88cc0eee6eeeea26e6e22840c40c0e2e262e2cc004c004ccc00002ee2e2268cc88cc06eeeeeeea26e6e22040440c062ea62e2cc004c00ccc400002ee2e2260c488cc0eee6eeee22ee6e22840c40c0626262e2cc004c00cc4c00002ee2e2260c488cc06eeeeeee22ee6e22040440c0e26a62e2cc004c004c4400002ee2e22684c08cc06eeeeeee22ee6e22040440c0e26a62e2cc004c00c4cc00002ee2e22684c08cc0eee6eeee22ee6e22840c40c0626262e2cc004c0044c400002ee2e22604408cc06eeeeeeea26e6e22040440c062ea62e2cc004c00444c00002ee2e22604408cc0eee6eeeea26e6e22840c40c0e2e262e2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1200 (j : Nat) (hl : 1200 ≤ j) (hr : j < 1200 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c004c06eeeeeee22ee6e228c0440c0e26a62e2cc00c4004ccc00002ee2e22684c004c0eee6eeee22ee6e220c0c40c0626262e2cc00c400ccc400002ee2e226044004c06eeeeeeea26e6e228c0440c062ea62e2cc00c400cc4c00002ee2e226044004c0eee6eeeea26e6e220c0c40c0e2e262e2cc00c4004c4400002ee2e2268cc804c0eee6eeeea26e6e220c0c40c0e2e262e2cc00c400c4cc00002ee2e2268cc804c06eeeeeeea26e6e228c0440c062ea62e2cc00c40044c400002ee2e2260c4804c0eee6eeee22ee6e220c0c40c0626262e2cc00c400444c00002ee2e2260c4804c06eeeeeee22ee6e228c0440c0e26a62e2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1208 (j : Nat) (hl : 1208 ≤ j) (hr : j < 1208 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc084c0eeeee6ee22ee6e228c0440c062e2e2e24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c06ee6e6ee22ee6e220c0c40c0e2eae2e24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeee6eea26e6e228c0440c0e262e2e24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6e6eea26e6e220c0c40c0626ae2e24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6e6eea26e6e220c0c40c0626ae2e24c00cc004c4400002ee2e226, [31, 59, 60, 63], 0x40000000000000000000008, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeee6eea26e6e228c0440c0e262e2e24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c06ee6e6ee22ee6e220c0c40c0e2eae2e24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeee6ee22ee6e228c0440c062e2e2e24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1216 (j : Nat) (hl : 1216 ≤ j) (hr : j < 1216 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44884c0eeeee6ee22ee6e228c0440c0626a6ae2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c06ee6e6ee22ee6e220c0c40c0e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeee6eea26e6e228c0440c0e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6e6eea26e6e220c0c40c062e26ae2c4004400c4cc00002ee2e226, [31, 59, 60, 63], 0x3c0000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6e6eea26e6e220c0c40c062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeee6eea26e6e228c0440c0e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c06ee6e6ee22ee6e220c0c40c0e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeee6ee22ee6e228c0440c0626a6ae2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1224 (j : Nat) (hl : 1224 ≤ j) (hr : j < 1224 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4804c06eeeeeee22ee6e228c0440c0e2e2eae244004c004ccc00002ee2e2260c4804c0eee6eeee22ee6e220c0c40c062eaeae244004c00ccc400002ee2e2268cc804c06eeeeeeea26e6e228c0440c06262eae244004c00cc4c00002ee2e2268cc804c0eee6eeeea26e6e220c0c40c0e26aeae244004c004c4400002ee2e226044004c0eee6eeeea26e6e220c0c40c0e26aeae244004c00c4cc00002ee2e226044004c06eeeeeeea26e6e228c0440c06262eae244004c0044c400002ee2e22684c004c0eee6eeee22ee6e220c0c40c062eaeae244004c00444c00002ee2e22684c004c06eeeeeee22ee6e228c0440c0e2e2eae244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1232 (j : Nat) (hl : 1232 ≤ j) (hr : j < 1232 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4408cc0eee6eeeea26e6e22840c40c0e26aeae24400c4004ccc00002ee2e22604408cc06eeeeeeea26e6e22040440c06262eae24400c400ccc400002ee2e22684c08cc0eee6eeee22ee6e22840c40c062eaeae24400c400cc4c00002ee2e22684c08cc06eeeeeee22ee6e22040440c0e2e2eae24400c4004c4400002ee2e2260c488cc06eeeeeee22ee6e22040440c0e2e2eae24400c400c4cc00002ee2e2260c488cc0eee6eeee22ee6e22840c40c062eaeae24400c40044c400002ee2e2268cc88cc06eeeeeeea26e6e22040440c06262eae24400c400444c00002ee2e2268cc88cc0eee6eeeea26e6e22840c40c0e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1240 (j : Nat) (hl : 1240 ≤ j) (hr : j < 1240 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc400cc06ee6e6eea26e6e22840c40c062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc0eeeee6eea26e6e22040440c0e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc06ee6e6ee22ee6e22840c40c0e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc0eeeee6ee22ee6e22040440c0626a6ae2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc0eeeee6ee22ee6e22040440c0626a6ae2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc06ee6e6ee22ee6e22840c40c0e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80cc0eeeee6eea26e6e22040440c0e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c80cc06ee6e6eea26e6e22840c40c062e26ae2c400cc004ccc00002ee2e226, [31, 39, 60, 63], 0x1040080000040000000000, by decide +kernel, by decide +kernel⟩

theorem part15at1248 (j : Nat) (hl : 1248 ≤ j) (hr : j < 1248 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x844084c06ee6e6eea26e6e22840c40c062e26ae24c004400c44400002ee2e226, [31, 39, 59, 63], 0x1001040001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeee6eea26e6e22040440c0e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6e6ee22ee6e22840c40c0e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeee6ee22ee6e22040440c0626a6ae24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeee6ee22ee6e22040440c0626a6ae24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c06ee6e6ee22ee6e22840c40c0e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeee6eea26e6e22040440c0e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884c06ee6e6eea26e6e22840c40c062e26ae24c0044004ccc00002ee2e226, [31, 39, 59, 60], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩

theorem part15at1256 (j : Nat) (hl : 1256 ≤ j) (hr : j < 1256 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c4004c0eee6eeeea26e6e22840c40c0e26aeae2cc004c004ccc00002ee2e2268c4004c06eeeeeeea26e6e22040440c06262eae2cc004c00ccc400002ee2e2260cc004c0eee6eeee22ee6e22840c40c062eaeae2cc004c00cc4c00002ee2e2260cc004c06eeeeeee22ee6e22040440c0e2e2eae2cc004c004c4400002ee2e226844804c06eeeeeee22ee6e22040440c0e2e2eae2cc004c00c4cc00002ee2e226844804c0eee6eeee22ee6e22840c40c062eaeae2cc004c0044c400002ee2e22604c804c06eeeeeeea26e6e22040440c06262eae2cc004c00444c00002ee2e22604c804c0eee6eeeea26e6e22840c40c0e26aeae2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1264 (j : Nat) (hl : 1264 ≤ j) (hr : j < 1264 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84488cc06eeeeeee22ee6e228c0440c0e2e2eae2cc00c4004ccc00002ee2e22684488cc0eee6eeee22ee6e220c0c40c062eaeae2cc00c400ccc400002ee2e22604c88cc06eeeeeeea26e6e228c0440c06262eae2cc00c400cc4c00002ee2e22604c88cc0eee6eeeea26e6e220c0c40c0e26aeae2cc00c4004c4400002ee2e2268c408cc0eee6eeeea26e6e220c0c40c0e26aeae2cc00c400c4cc00002ee2e2268c408cc06eeeeeeea26e6e228c0440c06262eae2cc00c40044c400002ee2e2260cc08cc0eee6eeee22ee6e220c0c40c062eaeae2cc00c400444c00002ee2e2260cc08cc06eeeeeee22ee6e228c0440c0e2e2eae2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1272 (j : Nat) (hl : 1272 ≤ j) (hr : j < 1272 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00cc0eeeee6ee22ee6e228c0440c0626a6ae24c00cc004ccc00002ee2e22604c00cc06ee6e6ee22ee6e220c0c40c0e2626ae24c00cc00ccc400002ee2e22684400cc0eeeee6eea26e6e228c0440c0e2ea6ae24c00cc00cc4c00002ee2e22684400cc06ee6e6eea26e6e220c0c40c062e26ae24c00cc004c4400002ee2e2260cc80cc06ee6e6eea26e6e220c0c40c062e26ae24c00cc00c4cc00002ee2e2260cc80cc0eeeee6eea26e6e228c0440c0e2ea6ae24c00cc0044c400002ee2e2268c480cc06ee6e6ee22ee6e220c0c40c0e2626ae24c00cc00444c00002ee2e2268c480cc0eeeee6ee22ee6e228c0440c0626a6ae24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem seg15at1152 (j : Nat) (hl : 1152 ≤ j) (hr : j < 1280) :
    Dead config plan15 base15 j := by
  by_cases b1152 : j < 1160
  · exact part15at1152 j (by omega) b1152
  by_cases b1160 : j < 1168
  · exact part15at1160 j (by omega) b1160
  by_cases b1168 : j < 1176
  · exact part15at1168 j (by omega) b1168
  by_cases b1176 : j < 1184
  · exact part15at1176 j (by omega) b1176
  by_cases b1184 : j < 1192
  · exact part15at1184 j (by omega) b1184
  by_cases b1192 : j < 1200
  · exact part15at1192 j (by omega) b1192
  by_cases b1200 : j < 1208
  · exact part15at1200 j (by omega) b1200
  by_cases b1208 : j < 1216
  · exact part15at1208 j (by omega) b1208
  by_cases b1216 : j < 1224
  · exact part15at1216 j (by omega) b1216
  by_cases b1224 : j < 1232
  · exact part15at1224 j (by omega) b1224
  by_cases b1232 : j < 1240
  · exact part15at1232 j (by omega) b1232
  by_cases b1240 : j < 1248
  · exact part15at1240 j (by omega) b1240
  by_cases b1248 : j < 1256
  · exact part15at1248 j (by omega) b1248
  by_cases b1256 : j < 1264
  · exact part15at1256 j (by omega) b1256
  by_cases b1264 : j < 1272
  · exact part15at1264 j (by omega) b1264
  exact part15at1272 j (by omega) hr

end Binary73.Delta112.L46R7N22
