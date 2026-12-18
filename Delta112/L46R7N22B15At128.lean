import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 128 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4004406ee6ee6e22ee6e228c0440c062e2e2e2c40044004ccc00002ee2e2260c400440eeeeee6e22ee6e220c0c40c0e2eae2e2c4004400ccc400002ee2e2268cc004406ee6ee6ea26e6e228c0440c0e262e2e2c4004400cc4c00002ee2e2268cc00440eeeeee6ea26e6e220c0c40c0626ae2e2c40044004c4400002ee2e22604480440eeeeee6ea26e6e220c0c40c0626ae2e2c4004400c4cc00002ee2e226044804406ee6ee6ea26e6e228c0440c0e262e2e2c400440044c400002ee2e22684c80440eeeeee6e22ee6e220c0c40c0e2eae2e2c4004400444c00002ee2e22684c804406ee6ee6e22ee6e228c0440c062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at136 (j : Nat) (hl : 136 ≤ j) (hr : j < 136 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408440eee6e66e22ee6e228c0440c0e26a62e244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66e22ee6e220c0c40c0626262e244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08440eee6e66ea26e6e228c0440c062ea62e244004c0044c400002ee2e226, [31, 39, 59, 63], 0x1001040001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeee66ea26e6e220c0c40c0e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeee66ea26e6e220c0c40c0e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xc488440eee6e66ea26e6e228c0440c062ea62e244004c00cc4c00002ee2e226, [31, 39, 59, 60], 0x1000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc884406eeee66e22ee6e220c0c40c0626262e244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88440eee6e66e22ee6e228c0440c0e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at144 (j : Nat) (hl : 144 ≤ j) (hr : j < 144 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c00c406eeee66ea26e6e22840c40c0e2e262e24400c4004ccc00002ee2e22684c00c40eee6e66ea26e6e22040440c062ea62e24400c400ccc400002ee2e22604400c406eeee66e22ee6e22840c40c0626262e24400c400cc4c00002ee2e22604400c40eee6e66e22ee6e22040440c0e26a62e24400c4004c4400002ee2e2268cc80c40eee6e66e22ee6e22040440c0e26a62e24400c400c4cc00002ee2e2268cc80c406eeee66e22ee6e22840c40c0626262e24400c40044c400002ee2e2260c480c40eee6e66ea26e6e22040440c062ea62e24400c400444c00002ee2e2260c480c406eeee66ea26e6e22840c40c0e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at152 (j : Nat) (hl : 152 ≤ j) (hr : j < 152 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4488c40eeeeee6ea26e6e22840c40c0626ae2e2c400cc004ccc00002ee2e22604488c406ee6ee6ea26e6e22040440c0e262e2e2c400cc00ccc400002ee2e22684c88c40eeeeee6e22ee6e22840c40c0e2eae2e2c400cc00cc4c00002ee2e22684c88c406ee6ee6e22ee6e22040440c062e2e2e2c400cc004c4400002ee2e2260c408c406ee6ee6e22ee6e22040440c062e2e2e2c400cc00c4cc00002ee2e2260c408c40eeeeee6e22ee6e22840c40c0e2eae2e2c400cc0044c400002ee2e2268cc08c406ee6ee6ea26e6e22040440c0e262e2e2c400cc00444c00002ee2e2268cc08c40eeeeee6ea26e6e22840c40c0626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at160 (j : Nat) (hl : 160 ≤ j) (hr : j < 160 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c480440eeeeee6ea26e6e22840c40c0626ae2e24c0044004ccc00002ee2e2268c4804406ee6ee6ea26e6e22040440c0e262e2e24c004400ccc400002ee2e2260cc80440eeeeee6e22ee6e22840c40c0e2eae2e24c004400cc4c00002ee2e2260cc804406ee6ee6e22ee6e22040440c062e2e2e24c0044004c4400002ee2e226844004406ee6ee6e22ee6e22040440c062e2e2e24c004400c4cc00002ee2e22684400440eeeeee6e22ee6e22840c40c0e2eae2e24c00440044c400002ee2e22604c004406ee6ee6ea26e6e22040440c0e262e2e24c004400444c00002ee2e22604c00440eeeeee6ea26e6e22840c40c0626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at168 (j : Nat) (hl : 168 ≤ j) (hr : j < 168 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x844884406eeee66ea26e6e22840c40c0e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84488440eee6e66ea26e6e22040440c062ea62e2cc004c00444c00002ee2e226, [31, 59, 60, 63], 0xf0010400043c0040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884406eeee66e22ee6e22840c40c0626262e2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88440eee6e66e22ee6e22040440c0e26a62e2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408440eee6e66e22ee6e22040440c0e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084406eeee66e22ee6e22840c40c0626262e2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66ea26e6e22040440c062ea62e2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084406eeee66ea26e6e22840c40c0e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at176 (j : Nat) (hl : 176 ≤ j) (hr : j < 176 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c400c40eee6e66e22ee6e228c0440c0e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c400c406eeee66e22ee6e220c0c40c0626262e2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c40eee6e66ea26e6e228c0440c062ea62e2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c406eeee66ea26e6e220c0c40c0e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84480c406eeee66ea26e6e220c0c40c0e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84480c40eee6e66ea26e6e228c0440c062ea62e2cc00c400cc4c00002ee2e226, [31, 39, 60, 63], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c406eeee66e22ee6e220c0c40c0626262e2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c40eee6e66e22ee6e228c0440c0e26a62e2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at184 (j : Nat) (hl : 184 ≤ j) (hr : j < 184 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84408c406ee6ee6e22ee6e228c0440c062e2e2e24c00cc004ccc00002ee2e22684408c40eeeeee6e22ee6e220c0c40c0e2eae2e24c00cc00ccc400002ee2e22604c08c406ee6ee6ea26e6e228c0440c0e262e2e24c00cc00cc4c00002ee2e22604c08c40eeeeee6ea26e6e220c0c40c0626ae2e24c00cc004c4400002ee2e2268c488c40eeeeee6ea26e6e220c0c40c0626ae2e24c00cc00c4cc00002ee2e2268c488c406ee6ee6ea26e6e228c0440c0e262e2e24c00cc0044c400002ee2e2260cc88c40eeeeee6e22ee6e220c0c40c0e2eae2e24c00cc00444c00002ee2e2260cc88c406ee6ee6e22ee6e228c0440c062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at192 (j : Nat) (hl : 192 ≤ j) (hr : j < 192 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x84408c406ee6ee6e22ee6e228c0440c0626a6ae2c4004400c44400002ee2e226, [31, 39, 59, 63], 0x2002080002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeeee6e22ee6e220c0c40c0e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6ee6ea26e6e228c0440c0e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeeee6ea26e6e220c0c40c062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeeee6ea26e6e220c0c40c062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6ee6ea26e6e228c0440c0e2ea6ae2c4004400cc4c00002ee2e226, [39, 59, 60, 63], 0x3c0000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeeee6e22ee6e220c0c40c0e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88c406ee6ee6e22ee6e228c0440c0626a6ae2c40044004ccc00002ee2e226, [31, 39, 59, 60], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩

theorem part15at200 (j : Nat) (hl : 200 ≤ j) (hr : j < 200 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c80c40eee6e66e22ee6e228c0440c0e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c406eeee66e22ee6e220c0c40c062eaeae244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84480c40eee6e66ea26e6e228c0440c06262eae244004c0044c400002ee2e226, [31, 39, 60, 63], 0x2001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84480c406eeee66ea26e6e220c0c40c0e26aeae244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c406eeee66ea26e6e220c0c40c0e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c40eee6e66ea26e6e228c0440c06262eae244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c400c406eeee66e22ee6e220c0c40c062eaeae244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c400c40eee6e66e22ee6e228c0440c0e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at208 (j : Nat) (hl : 208 ≤ j) (hr : j < 208 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc084406eeee66ea26e6e22840c40c0e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66ea26e6e22040440c06262eae24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084406eeee66e22ee6e22840c40c062eaeae24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408440eee6e66e22ee6e22040440c0e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88440eee6e66e22ee6e22040440c0e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884406eeee66e22ee6e22840c40c062eaeae24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84488440eee6e66ea26e6e22040440c06262eae24400c400ccc400002ee2e226, [31, 59, 60, 63], 0x1008100001040200000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x844884406eeee66ea26e6e22840c40c0e26aeae24400c4004ccc00002ee2e226, [39, 59, 60, 63], 0x4000001008100, by decide +kernel, by decide +kernel⟩

theorem part15at216 (j : Nat) (hl : 216 ≤ j) (hr : j < 216 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00440eeeeee6ea26e6e22840c40c062e26ae2c400cc004ccc00002ee2e22604c004406ee6ee6ea26e6e22040440c0e2ea6ae2c400cc00ccc400002ee2e22684400440eeeeee6e22ee6e22840c40c0e2626ae2c400cc00cc4c00002ee2e226844004406ee6ee6e22ee6e22040440c0626a6ae2c400cc004c4400002ee2e2260cc804406ee6ee6e22ee6e22040440c0626a6ae2c400cc00c4cc00002ee2e2260cc80440eeeeee6e22ee6e22840c40c0e2626ae2c400cc0044c400002ee2e2268c4804406ee6ee6ea26e6e22040440c0e2ea6ae2c400cc00444c00002ee2e2268c480440eeeeee6ea26e6e22840c40c062e26ae2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at224 (j : Nat) (hl : 224 ≤ j) (hr : j < 224 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4488c40eeeeee6ea26e6e22840c40c062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c406ee6ee6ea26e6e22040440c0e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeeee6e22ee6e22840c40c0e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88c406ee6ee6e22ee6e22040440c0626a6ae24c004400c4cc00002ee2e226, [31, 59, 60, 63], 0x4000001008100, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6ee6e22ee6e22040440c0626a6ae24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeeee6e22ee6e22840c40c0e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c406ee6ee6ea26e6e22040440c0e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeeee6ea26e6e22840c40c062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at232 (j : Nat) (hl : 232 ≤ j) (hr : j < 232 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc480c406eeee66ea26e6e22840c40c0e26aeae2cc004c004ccc00002ee2e2260c480c40eee6e66ea26e6e22040440c06262eae2cc004c00ccc400002ee2e2268cc80c406eeee66e22ee6e22840c40c062eaeae2cc004c00cc4c00002ee2e2268cc80c40eee6e66e22ee6e22040440c0e2e2eae2cc004c004c4400002ee2e22604400c40eee6e66e22ee6e22040440c0e2e2eae2cc004c00c4cc00002ee2e22604400c406eeee66e22ee6e22840c40c062eaeae2cc004c0044c400002ee2e22684c00c40eee6e66ea26e6e22040440c06262eae2cc004c00444c00002ee2e22684c00c406eeee66ea26e6e22840c40c0e26aeae2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at240 (j : Nat) (hl : 240 ≤ j) (hr : j < 240 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc88440eee6e66e22ee6e228c0440c0e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc884406eeee66e22ee6e220c0c40c062eaeae2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xc488440eee6e66ea26e6e228c0440c06262eae2cc00c40044c400002ee2e226, [31, 39, 59, 60], 0x2000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeee66ea26e6e220c0c40c0e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeee66ea26e6e220c0c40c0e26aeae2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08440eee6e66ea26e6e228c0440c06262eae2cc00c400cc4c00002ee2e226, [31, 39, 59, 63], 0x80000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66e22ee6e220c0c40c062eaeae2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408440eee6e66e22ee6e228c0440c0e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at248 (j : Nat) (hl : 248 ≤ j) (hr : j < 248 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4004406ee6ee6e22ee6e228c0440c0626a6ae24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400440eeeeee6e22ee6e220c0c40c0e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc004406ee6ee6ea26e6e228c0440c0e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00440eeeeee6ea26e6e220c0c40c062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480440eeeeee6ea26e6e220c0c40c062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44804406ee6ee6ea26e6e228c0440c0e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80440eeeeee6e22ee6e220c0c40c0e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c804406ee6ee6e22ee6e228c0440c0626a6ae24c00cc004ccc00002ee2e226, [31, 39, 60, 63], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩

theorem seg15at128 (j : Nat) (hl : 128 ≤ j) (hr : j < 256) :
    Dead config plan15 base15 j := by
  by_cases b128 : j < 136
  · exact part15at128 j (by omega) b128
  by_cases b136 : j < 144
  · exact part15at136 j (by omega) b136
  by_cases b144 : j < 152
  · exact part15at144 j (by omega) b144
  by_cases b152 : j < 160
  · exact part15at152 j (by omega) b152
  by_cases b160 : j < 168
  · exact part15at160 j (by omega) b160
  by_cases b168 : j < 176
  · exact part15at168 j (by omega) b168
  by_cases b176 : j < 184
  · exact part15at176 j (by omega) b176
  by_cases b184 : j < 192
  · exact part15at184 j (by omega) b184
  by_cases b192 : j < 200
  · exact part15at192 j (by omega) b192
  by_cases b200 : j < 208
  · exact part15at200 j (by omega) b200
  by_cases b208 : j < 216
  · exact part15at208 j (by omega) b208
  by_cases b216 : j < 224
  · exact part15at216 j (by omega) b216
  by_cases b224 : j < 232
  · exact part15at224 j (by omega) b224
  by_cases b232 : j < 240
  · exact part15at232 j (by omega) b232
  by_cases b240 : j < 248
  · exact part15at240 j (by omega) b240
  exact part15at248 j (by omega) hr

end Binary73.Delta112.L46R7N22
