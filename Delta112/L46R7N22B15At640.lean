import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at640 (j : Nat) (hl : 640 ≤ j) (hr : j < 640 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc084c06ee6ee6ea26eeea28c0440c062e2e2e2c40044004ccc00002ee2e2268cc084c0eeeeee6ea26eeea20c0c40c0e2eae2e2c4004400ccc400002ee2e2260c4084c06ee6ee6e22eeeea28c0440c0e262e2e2c4004400cc4c00002ee2e2260c4084c0eeeeee6e22eeeea20c0c40c0626ae2e2c40044004c4400002ee2e22684c884c0eeeeee6e22eeeea20c0c40c0626ae2e2c4004400c4cc00002ee2e22684c884c06ee6ee6e22eeeea28c0440c0e262e2e2c400440044c400002ee2e226044884c0eeeeee6ea26eeea20c0c40c0e2eae2e2c4004400444c00002ee2e226044884c06ee6ee6ea26eeea28c0440c062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at648 (j : Nat) (hl : 648 ≤ j) (hr : j < 648 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4804c0eee6e66ea26eeea28c0440c0e26a62e244004c004ccc00002ee2e2260c4804c06eeee66ea26eeea20c0c40c0626262e244004c00ccc400002ee2e2268cc804c0eee6e66e22eeeea28c0440c062ea62e244004c00cc4c00002ee2e2268cc804c06eeee66e22eeeea20c0c40c0e2e262e244004c004c4400002ee2e226044004c06eeee66e22eeeea20c0c40c0e2e262e244004c00c4cc00002ee2e226044004c0eee6e66e22eeeea28c0440c062ea62e244004c0044c400002ee2e22684c004c06eeee66ea26eeea20c0c40c0626262e244004c00444c00002ee2e22684c004c0eee6e66ea26eeea28c0440c0e26a62e244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at656 (j : Nat) (hl : 656 ≤ j) (hr : j < 656 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc88cc06eeee66e22eeeea2840c40c0e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc0eee6e66e22eeeea2040440c062ea62e24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xc488cc06eeee66ea26eeea2840c40c0626262e24400c40044c400002ee2e226, [31, 39, 59, 60], 0x2000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc0eee6e66ea26eeea2040440c0e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc0eee6e66ea26eeea2040440c0e26a62e24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08cc06eeee66ea26eeea2840c40c0626262e24400c400cc4c00002ee2e226, [31, 39, 59, 63], 0x80000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66e22eeeea2040440c062ea62e24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc06eeee66e22eeeea2840c40c0e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at664 (j : Nat) (hl : 664 ≤ j) (hr : j < 664 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c80cc0eeeeee6e22eeeea2840c40c0626ae2e2c400cc004ccc00002ee2e22684c80cc06ee6ee6e22eeeea2040440c0e262e2e2c400cc00ccc400002ee2e22604480cc0eeeeee6ea26eeea2840c40c0e2eae2e2c400cc00cc4c00002ee2e22604480cc06ee6ee6ea26eeea2040440c062e2e2e2c400cc004c4400002ee2e2268cc00cc06ee6ee6ea26eeea2040440c062e2e2e2c400cc00c4cc00002ee2e2268cc00cc0eeeeee6ea26eeea2840c40c0e2eae2e2c400cc0044c400002ee2e2260c400cc06ee6ee6e22eeeea2040440c0e262e2e2c400cc00444c00002ee2e2260c400cc0eeeeee6e22eeeea2840c40c0626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at672 (j : Nat) (hl : 672 ≤ j) (hr : j < 672 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc884c0eeeeee6e22eeeea2840c40c0626ae2e24c0044004ccc00002ee2e2260cc884c06ee6ee6e22eeeea2040440c0e262e2e24c004400ccc400002ee2e2268c4884c0eeeeee6ea26eeea2840c40c0e2eae2e24c004400cc4c00002ee2e2268c4884c06ee6ee6ea26eeea2040440c062e2e2e24c0044004c4400002ee2e22604c084c06ee6ee6ea26eeea2040440c062e2e2e24c004400c4cc00002ee2e22604c084c0eeeeee6ea26eeea2840c40c0e2eae2e24c00440044c400002ee2e226844084c06ee6ee6e22eeeea2040440c0e262e2e24c004400444c00002ee2e226844084c0eeeeee6e22eeeea2840c40c0626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at680 (j : Nat) (hl : 680 ≤ j) (hr : j < 680 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c804c06eeee66e22eeeea2840c40c0e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c0eee6e66e22eeeea2040440c062ea62e2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844804c06eeee66ea26eeea2840c40c0626262e2cc004c0044c400002ee2e226, [31, 39, 60, 63], 0x1000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844804c0eee6e66ea26eeea2040440c0e26a62e2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c0eee6e66ea26eeea2040440c0e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c06eeee66ea26eeea2840c40c0626262e2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c0eee6e66e22eeeea2040440c062ea62e2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c06eeee66e22eeeea2840c40c0e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at688 (j : Nat) (hl : 688 ≤ j) (hr : j < 688 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc08cc0eee6e66ea26eeea28c0440c0e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66ea26eeea20c0c40c0626262e2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc0eee6e66e22eeeea28c0440c062ea62e2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeee66e22eeeea20c0c40c0e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeee66e22eeeea20c0c40c0e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc0eee6e66e22eeeea28c0440c062ea62e2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84488cc06eeee66ea26eeea20c0c40c0626262e2cc00c400ccc400002ee2e226, [31, 59, 60, 63], 0x1040100000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x84488cc0eee6e66ea26eeea28c0440c0e26a62e2cc00c4004ccc00002ee2e226, [39, 59, 60, 63], 0x1040100000040000000000, by decide +kernel, by decide +kernel⟩

theorem part15at696 (j : Nat) (hl : 696 ≤ j) (hr : j < 696 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00cc06ee6ee6ea26eeea28c0440c062e2e2e24c00cc004ccc00002ee2e22604c00cc0eeeeee6ea26eeea20c0c40c0e2eae2e24c00cc00ccc400002ee2e22684400cc06ee6ee6e22eeeea28c0440c0e262e2e24c00cc00cc4c00002ee2e22684400cc0eeeeee6e22eeeea20c0c40c0626ae2e24c00cc004c4400002ee2e2260cc80cc0eeeeee6e22eeeea20c0c40c0626ae2e24c00cc00c4cc00002ee2e2260cc80cc06ee6ee6e22eeeea28c0440c0e262e2e24c00cc0044c400002ee2e2268c480cc0eeeeee6ea26eeea20c0c40c0e2eae2e24c00cc00444c00002ee2e2268c480cc06ee6ee6ea26eeea28c0440c062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at704 (j : Nat) (hl : 704 ≤ j) (hr : j < 704 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c00cc06ee6ee6ea26eeea28c0440c0626a6ae2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc0eeeeee6ea26eeea20c0c40c0e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc06ee6ee6e22eeeea28c0440c0e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc0eeeeee6e22eeeea20c0c40c062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc0eeeeee6e22eeeea20c0c40c062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc06ee6ee6e22eeeea28c0440c0e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480cc0eeeeee6ea26eeea20c0c40c0e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c480cc06ee6ee6ea26eeea28c0440c0626a6ae2c40044004ccc00002ee2e226, [31, 39, 60, 63], 0x2080040000080000000000, by decide +kernel, by decide +kernel⟩

theorem part15at712 (j : Nat) (hl : 712 ≤ j) (hr : j < 712 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84488cc0eee6e66ea26eeea28c0440c0e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84488cc06eeee66ea26eeea20c0c40c062eaeae244004c00444c00002ee2e226, [31, 59, 60, 63], 0xf1000400003c0000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc0eee6e66e22eeeea28c0440c06262eae244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeee66e22eeeea20c0c40c0e26aeae244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeee66e22eeeea20c0c40c0e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc0eee6e66e22eeeea28c0440c06262eae244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeee66ea26eeea20c0c40c062eaeae244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc0eee6e66ea26eeea28c0440c0e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at720 (j : Nat) (hl : 720 ≤ j) (hr : j < 720 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c4004c06eeee66e22eeeea2840c40c0e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4004c0eee6e66e22eeeea2040440c06262eae24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c06eeee66ea26eeea2840c40c062eaeae24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc004c0eee6e66ea26eeea2040440c0e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844804c0eee6e66ea26eeea2040440c0e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x844804c06eeee66ea26eeea2840c40c062eaeae24400c400cc4c00002ee2e226, [31, 39, 60, 63], 0x1040080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c0eee6e66e22eeeea2040440c06262eae24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c804c06eeee66e22eeeea2840c40c0e26aeae24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at728 (j : Nat) (hl : 728 ≤ j) (hr : j < 728 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc884c0eeeeee6e22eeeea2840c40c062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c06ee6ee6e22eeeea2040440c0e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeeee6ea26eeea2840c40c0e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4884c06ee6ee6ea26eeea2040440c0626a6ae2c400cc00c4cc00002ee2e226, [31, 59, 60, 63], 0x10403c0000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6ee6ea26eeea2040440c0626a6ae2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeeee6ea26eeea2840c40c0e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c06ee6ee6e22eeeea2040440c0e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeeee6e22eeeea2840c40c062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at736 (j : Nat) (hl : 736 ≤ j) (hr : j < 736 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc400cc0eeeeee6e22eeeea2840c40c062e26ae24c0044004ccc00002ee2e2260c400cc06ee6ee6e22eeeea2040440c0e2ea6ae24c004400ccc400002ee2e2268cc00cc0eeeeee6ea26eeea2840c40c0e2626ae24c004400cc4c00002ee2e2268cc00cc06ee6ee6ea26eeea2040440c0626a6ae24c0044004c4400002ee2e22604480cc06ee6ee6ea26eeea2040440c0626a6ae24c004400c4cc00002ee2e22604480cc0eeeeee6ea26eeea2840c40c0e2626ae24c00440044c400002ee2e22684c80cc06ee6ee6e22eeeea2040440c0e2ea6ae24c004400444c00002ee2e22684c80cc0eeeeee6e22eeeea2840c40c062e26ae24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at744 (j : Nat) (hl : 744 ≤ j) (hr : j < 744 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408cc06eeee66e22eeeea2840c40c0e26aeae2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc0eee6e66e22eeeea2040440c06262eae2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08cc06eeee66ea26eeea2840c40c062eaeae2cc004c0044c400002ee2e226, [31, 39, 59, 63], 0x1001040001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc0eee6e66ea26eeea2040440c0e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc0eee6e66ea26eeea2040440c0e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xc488cc06eeee66ea26eeea2840c40c062eaeae2cc004c00cc4c00002ee2e226, [31, 39, 59, 60], 0x1000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc0eee6e66e22eeeea2040440c06262eae2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc06eeee66e22eeeea2840c40c0e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at752 (j : Nat) (hl : 752 ≤ j) (hr : j < 752 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c004c0eee6e66ea26eeea28c0440c0e2e2eae2cc00c4004ccc00002ee2e22684c004c06eeee66ea26eeea20c0c40c062eaeae2cc00c400ccc400002ee2e226044004c0eee6e66e22eeeea28c0440c06262eae2cc00c400cc4c00002ee2e226044004c06eeee66e22eeeea20c0c40c0e26aeae2cc00c4004c4400002ee2e2268cc804c06eeee66e22eeeea20c0c40c0e26aeae2cc00c400c4cc00002ee2e2268cc804c0eee6e66e22eeeea28c0440c06262eae2cc00c40044c400002ee2e2260c4804c06eeee66ea26eeea20c0c40c062eaeae2cc00c400444c00002ee2e2260c4804c0eee6e66ea26eeea28c0440c0e2e2eae2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at760 (j : Nat) (hl : 760 ≤ j) (hr : j < 760 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8cc084c06ee6ee6ea26eeea28c0440c0626a6ae24c00cc00c44400002ee2e226, [31, 39, 59, 63], 0x1040040000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeeee6ea26eeea20c0c40c0e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6ee6e22eeeea28c0440c0e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeeee6e22eeeea20c0c40c062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeeee6e22eeeea20c0c40c062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c06ee6ee6e22eeeea28c0440c0e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeeee6ea26eeea20c0c40c0e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x44884c06ee6ee6ea26eeea28c0440c0626a6ae24c00cc004ccc00002ee2e226, [31, 39, 59, 60], 0x2080080000040000000000, by decide +kernel, by decide +kernel⟩

theorem seg15at640 (j : Nat) (hl : 640 ≤ j) (hr : j < 768) :
    Dead config plan15 base15 j := by
  by_cases b640 : j < 648
  · exact part15at640 j (by omega) b640
  by_cases b648 : j < 656
  · exact part15at648 j (by omega) b648
  by_cases b656 : j < 664
  · exact part15at656 j (by omega) b656
  by_cases b664 : j < 672
  · exact part15at664 j (by omega) b664
  by_cases b672 : j < 680
  · exact part15at672 j (by omega) b672
  by_cases b680 : j < 688
  · exact part15at680 j (by omega) b680
  by_cases b688 : j < 696
  · exact part15at688 j (by omega) b688
  by_cases b696 : j < 704
  · exact part15at696 j (by omega) b696
  by_cases b704 : j < 712
  · exact part15at704 j (by omega) b704
  by_cases b712 : j < 720
  · exact part15at712 j (by omega) b712
  by_cases b720 : j < 728
  · exact part15at720 j (by omega) b720
  by_cases b728 : j < 736
  · exact part15at728 j (by omega) b728
  by_cases b736 : j < 744
  · exact part15at736 j (by omega) b736
  by_cases b744 : j < 752
  · exact part15at744 j (by omega) b744
  by_cases b752 : j < 760
  · exact part15at752 j (by omega) b752
  exact part15at760 j (by omega) hr

end Binary73.Delta112.L46R7N22
