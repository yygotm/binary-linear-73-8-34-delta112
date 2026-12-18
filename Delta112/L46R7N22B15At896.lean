import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at896 (j : Nat) (hl : 896 ≤ j) (hr : j < 896 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc88cc06eeee66ea2ee6ea2040cc0c062e2e2e2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc0eee6e66ea2ee6ea28404c0c0e2eae2e2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc06eeee66e226e6ea2040cc0c0e262e2e2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xc488cc0eee6e66e226e6ea28404c0c0626ae2e2c4004400c4cc00002ee2e226, [31, 39, 59, 60], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08cc0eee6e66e226e6ea28404c0c0626ae2e2c40044004c4400002ee2e226, [31, 39, 59, 63], 0x1000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc06eeee66e226e6ea2040cc0c0e262e2e2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66ea2ee6ea28404c0c0e2eae2e2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc06eeee66ea2ee6ea2040cc0c062e2e2e2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at904 (j : Nat) (hl : 904 ≤ j) (hr : j < 904 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc400cc0eeeeee6ea2ee6ea2040cc0c0e26a62e244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc06ee6ee6ea2ee6ea28404c0c0626262e244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc0eeeeee6e226e6ea2040cc0c062ea62e244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc06ee6ee6e226e6ea28404c0c0e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc06ee6ee6e226e6ea28404c0c0e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc0eeeeee6e226e6ea2040cc0c062ea62e244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c80cc06ee6ee6ea2ee6ea28404c0c0626262e244004c00ccc400002ee2e226, [31, 39, 60, 63], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80cc0eeeeee6ea2ee6ea2040cc0c0e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at912 (j : Nat) (hl : 912 ≤ j) (hr : j < 912 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44884c06ee6ee6e226e6ea20c04c0c0e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeeee6e226e6ea28c0cc0c062ea62e24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6ee6ea2ee6ea20c04c0c0626262e24400c40044c400002ee2e226, [31, 59, 60, 63], 0xf0000010043c0, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeeee6ea2ee6ea28c0cc0c0e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeeee6ea2ee6ea28c0cc0c0e26a62e24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6ee6ea2ee6ea20c04c0c0626262e24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeeee6e226e6ea28c0cc0c062ea62e24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c06ee6ee6e226e6ea20c04c0c0e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at920 (j : Nat) (hl : 920 ≤ j) (hr : j < 920 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4804c0eee6e66e226e6ea20c04c0c0626ae2e2c400cc004ccc00002ee2e2260c4804c06eeee66e226e6ea28c0cc0c0e262e2e2c400cc00ccc400002ee2e2268cc804c0eee6e66ea2ee6ea20c04c0c0e2eae2e2c400cc00cc4c00002ee2e2268cc804c06eeee66ea2ee6ea28c0cc0c062e2e2e2c400cc004c4400002ee2e226044004c06eeee66ea2ee6ea28c0cc0c062e2e2e2c400cc00c4cc00002ee2e226044004c0eee6e66ea2ee6ea20c04c0c0e2eae2e2c400cc0044c400002ee2e22684c004c06eeee66e226e6ea28c0cc0c0e262e2e2c400cc00444c00002ee2e22684c004c0eee6e66e226e6ea20c04c0c0626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at928 (j : Nat) (hl : 928 ≤ j) (hr : j < 928 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc08cc0eee6e66e226e6ea20c04c0c0626ae2e24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66e226e6ea28c0cc0c0e262e2e24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc0eee6e66ea2ee6ea20c04c0c0e2eae2e24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeee66ea2ee6ea28c0cc0c062e2e2e24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeee66ea2ee6ea28c0cc0c062e2e2e24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc0eee6e66ea2ee6ea20c04c0c0e2eae2e24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488cc06eeee66e226e6ea28c0cc0c0e262e2e24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84488cc0eee6e66e226e6ea20c04c0c0626ae2e24c0044004ccc00002ee2e226, [31, 59, 60, 63], 0x4000000000000000000000f, by decide +kernel, by decide +kernel⟩

theorem part15at936 (j : Nat) (hl : 936 ≤ j) (hr : j < 936 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00cc06ee6ee6e226e6ea20c04c0c0e2e262e2cc004c004ccc00002ee2e22604c00cc0eeeeee6e226e6ea28c0cc0c062ea62e2cc004c00ccc400002ee2e22684400cc06ee6ee6ea2ee6ea20c04c0c0626262e2cc004c00cc4c00002ee2e22684400cc0eeeeee6ea2ee6ea28c0cc0c0e26a62e2cc004c004c4400002ee2e2260cc80cc0eeeeee6ea2ee6ea28c0cc0c0e26a62e2cc004c00c4cc00002ee2e2260cc80cc06ee6ee6ea2ee6ea20c04c0c0626262e2cc004c0044c400002ee2e2268c480cc0eeeeee6e226e6ea28c0cc0c062ea62e2cc004c00444c00002ee2e2268c480cc06ee6ee6e226e6ea20c04c0c0e2e262e2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at944 (j : Nat) (hl : 944 ≤ j) (hr : j < 944 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x844084c0eeeeee6ea2ee6ea2040cc0c0e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844084c06ee6ee6ea2ee6ea28404c0c0626262e2cc00c400444c00002ee2e226, [31, 39, 59, 63], 0x1000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeeee6e226e6ea2040cc0c062ea62e2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6ee6e226e6ea28404c0c0e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c06ee6ee6e226e6ea28404c0c0e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeeee6e226e6ea2040cc0c062ea62e2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884c06ee6ee6ea2ee6ea28404c0c0626262e2cc00c400ccc400002ee2e226, [31, 39, 59, 60], 0x2080080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeeee6ea2ee6ea2040cc0c0e26a62e2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at952 (j : Nat) (hl : 952 ≤ j) (hr : j < 952 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c804c06eeee66ea2ee6ea2040cc0c062e2e2e24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c0eee6e66ea2ee6ea28404c0c0e2eae2e24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844804c06eeee66e226e6ea2040cc0c0e262e2e24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844804c0eee6e66e226e6ea28404c0c0626ae2e24c00cc00c4cc00002ee2e226, [31, 39, 60, 63], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c0eee6e66e226e6ea28404c0c0626ae2e24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c06eeee66e226e6ea2040cc0c0e262e2e24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c0eee6e66ea2ee6ea28404c0c0e2eae2e24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c06eeee66ea2ee6ea2040cc0c062e2e2e24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at960 (j : Nat) (hl : 960 ≤ j) (hr : j < 960 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c4004c06eeee66ea2ee6ea2040cc0c0626a6ae2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c0eee6e66ea2ee6ea28404c0c0e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c06eeee66e226e6ea2040cc0c0e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c0eee6e66e226e6ea28404c0c062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844804c0eee6e66e226e6ea28404c0c062e26ae2c40044004c4400002ee2e226, [31, 39, 60, 63], 0x1002080001040080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844804c06eeee66e226e6ea2040cc0c0e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c0eee6e66ea2ee6ea28404c0c0e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c06eeee66ea2ee6ea2040cc0c0626a6ae2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at968 (j : Nat) (hl : 968 ≤ j) (hr : j < 968 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc884c0eeeeee6ea2ee6ea2040cc0c0e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc884c06ee6ee6ea2ee6ea28404c0c062eaeae244004c00444c00002ee2e226, [31, 39, 59, 60], 0x1040040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeeee6e226e6ea2040cc0c06262eae244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4884c06ee6ee6e226e6ea28404c0c0e26aeae244004c00c4cc00002ee2e226, [39, 59, 60, 63], 0x40000000000000000000004, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6ee6e226e6ea28404c0c0e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeeee6e226e6ea2040cc0c06262eae244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844084c06ee6ee6ea2ee6ea28404c0c062eaeae244004c00ccc400002ee2e226, [31, 39, 59, 63], 0x2080080000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeeee6ea2ee6ea2040cc0c0e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at976 (j : Nat) (hl : 976 ≤ j) (hr : j < 976 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c480cc06ee6ee6e226e6ea20c04c0c0e26aeae24400c4004ccc00002ee2e2268c480cc0eeeeee6e226e6ea28c0cc0c06262eae24400c400ccc400002ee2e2260cc80cc06ee6ee6ea2ee6ea20c04c0c062eaeae24400c400cc4c00002ee2e2260cc80cc0eeeeee6ea2ee6ea28c0cc0c0e2e2eae24400c4004c4400002ee2e22684400cc0eeeeee6ea2ee6ea28c0cc0c0e2e2eae24400c400c4cc00002ee2e22684400cc06ee6ee6ea2ee6ea20c04c0c062eaeae24400c40044c400002ee2e22604c00cc0eeeeee6e226e6ea28c0cc0c06262eae24400c400444c00002ee2e22604c00cc06ee6ee6e226e6ea20c04c0c0e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at984 (j : Nat) (hl : 984 ≤ j) (hr : j < 984 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x84488cc0eee6e66e226e6ea20c04c0c062e26ae2c400cc00c44400002ee2e226, [31, 59, 60, 63], 0x200000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x84488cc06eeee66e226e6ea28c0cc0c0e2ea6ae2c400cc00444c00002ee2e226, [39, 59, 60, 63], 0x81000400003c0000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc0eee6e66ea2ee6ea20c04c0c0e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88cc06eeee66ea2ee6ea28c0cc0c0626a6ae2c400cc00c4cc00002ee2e226, [31, 39, 59, 60], 0x2000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408cc06eeee66ea2ee6ea28c0cc0c0626a6ae2c400cc004c4400002ee2e226, [31, 39, 59, 63], 0x2002080002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc0eee6e66ea2ee6ea20c04c0c0e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66e226e6ea28c0cc0c0e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc0eee6e66e226e6ea20c04c0c062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at992 (j : Nat) (hl : 992 ≤ j) (hr : j < 992 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4804c0eee6e66e226e6ea20c04c0c062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4804c06eeee66e226e6ea28c0cc0c0e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc804c0eee6e66ea2ee6ea20c04c0c0e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc804c06eeee66ea2ee6ea28c0cc0c0626a6ae24c004400c4cc00002ee2e226, [31, 39, 60, 63], 0x2001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c06eeee66ea2ee6ea28c0cc0c0626a6ae24c0044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c0eee6e66ea2ee6ea20c04c0c0e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c06eeee66e226e6ea28c0cc0c0e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c0eee6e66e226e6ea20c04c0c062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1000 (j : Nat) (hl : 1000 ≤ j) (hr : j < 1000 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc084c06ee6ee6e226e6ea20c04c0c0e26aeae2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeeee6e226e6ea28c0cc0c06262eae2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6ee6ea2ee6ea20c04c0c062eaeae2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeeee6ea2ee6ea28c0cc0c0e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeeee6ea2ee6ea28c0cc0c0e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6ee6ea2ee6ea20c04c0c062eaeae2cc004c00cc4c00002ee2e226, [31, 59, 60, 63], 0x1000004001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeeee6e226e6ea28c0cc0c06262eae2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c06ee6ee6e226e6ea20c04c0c0e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1008 (j : Nat) (hl : 1008 ≤ j) (hr : j < 1008 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84c80cc0eeeeee6ea2ee6ea2040cc0c0e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c80cc06ee6ee6ea2ee6ea28404c0c062eaeae2cc00c400444c00002ee2e226, [31, 39, 60, 63], 0x1002080001040080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc0eeeeee6e226e6ea2040cc0c06262eae2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480cc06ee6ee6e226e6ea28404c0c0e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc06ee6ee6e226e6ea28404c0c0e26aeae2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00cc0eeeeee6e226e6ea2040cc0c06262eae2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc06ee6ee6ea2ee6ea28404c0c062eaeae2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400cc0eeeeee6ea2ee6ea2040cc0c0e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1016 (j : Nat) (hl : 1016 ≤ j) (hr : j < 1016 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408cc06eeee66ea2ee6ea2040cc0c0626a6ae24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66ea2ee6ea28404c0c0e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc06eeee66e226e6ea2040cc0c0e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08cc0eee6e66e226e6ea28404c0c062e26ae24c00cc00c4cc00002ee2e226, [31, 39, 59, 63], 0x2080080000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0xc488cc0eee6e66e226e6ea28404c0c062e26ae24c00cc004c4400002ee2e226, [31, 39, 59, 60], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc06eeee66e226e6ea2040cc0c0e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88cc0eee6e66ea2ee6ea28404c0c0e2626ae24c00cc00ccc400002ee2e226, [39, 59, 60, 63], 0x100f100001040200000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88cc06eeee66ea2ee6ea2040cc0c0626a6ae24c00cc004ccc00002ee2e226, [31, 59, 60, 63], 0x4000001008100, by decide +kernel, by decide +kernel⟩

theorem seg15at896 (j : Nat) (hl : 896 ≤ j) (hr : j < 1024) :
    Dead config plan15 base15 j := by
  by_cases b896 : j < 904
  · exact part15at896 j (by omega) b896
  by_cases b904 : j < 912
  · exact part15at904 j (by omega) b904
  by_cases b912 : j < 920
  · exact part15at912 j (by omega) b912
  by_cases b920 : j < 928
  · exact part15at920 j (by omega) b920
  by_cases b928 : j < 936
  · exact part15at928 j (by omega) b928
  by_cases b936 : j < 944
  · exact part15at936 j (by omega) b936
  by_cases b944 : j < 952
  · exact part15at944 j (by omega) b944
  by_cases b952 : j < 960
  · exact part15at952 j (by omega) b952
  by_cases b960 : j < 968
  · exact part15at960 j (by omega) b960
  by_cases b968 : j < 976
  · exact part15at968 j (by omega) b968
  by_cases b976 : j < 984
  · exact part15at976 j (by omega) b976
  by_cases b984 : j < 992
  · exact part15at984 j (by omega) b984
  by_cases b992 : j < 1000
  · exact part15at992 j (by omega) b992
  by_cases b1000 : j < 1008
  · exact part15at1000 j (by omega) b1000
  by_cases b1008 : j < 1016
  · exact part15at1008 j (by omega) b1008
  exact part15at1016 j (by omega) hr

end Binary73.Delta112.L46R7N22
