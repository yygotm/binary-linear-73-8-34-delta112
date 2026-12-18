import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at1536 (j : Nat) (hl : 1536 ≤ j) (hr : j < 1536 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c4004c0eee6eeeea2ee6ea20c04404062e2e2e2c40044004ccc00002ee2e2268c4004c06eeeeeeea2ee6ea28c0c4040e2eae2e2c4004400ccc400002ee2e2260cc004c0eee6eeee226e6ea20c044040e262e2e2c4004400cc4c00002ee2e2260cc004c06eeeeeee226e6ea28c0c4040626ae2e2c40044004c4400002ee2e226844804c06eeeeeee226e6ea28c0c4040626ae2e2c4004400c4cc00002ee2e226844804c0eee6eeee226e6ea20c044040e262e2e2c400440044c400002ee2e22604c804c06eeeeeeea2ee6ea28c0c4040e2eae2e2c4004400444c00002ee2e22604c804c0eee6eeeea2ee6ea20c04404062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1544 (j : Nat) (hl : 1544 ≤ j) (hr : j < 1544 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x844084c06ee6e6eea2ee6ea20c044040e26a62e244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeee6eea2ee6ea28c0c4040626262e244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6e6ee226e6ea20c04404062ea62e244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeee6ee226e6ea28c0c4040e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeee6ee226e6ea28c0c4040e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4884c06ee6e6ee226e6ea20c04404062ea62e244004c00cc4c00002ee2e226, [31, 59, 60, 63], 0x4000001008100, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeee6eea2ee6ea28c0c4040626262e244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c06ee6e6eea2ee6ea20c044040e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1552 (j : Nat) (hl : 1552 ≤ j) (hr : j < 1552 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c480cc0eeeee6ee226e6ea2040c4040e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c480cc06ee6e6ee226e6ea28404404062ea62e24400c400444c00002ee2e226, [31, 39, 60, 63], 0x2001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc0eeeee6eea2ee6ea2040c4040626262e24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc06ee6e6eea2ee6ea284044040e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc06ee6e6eea2ee6ea284044040e26a62e24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc0eeeee6eea2ee6ea2040c4040626262e24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc06ee6e6ee226e6ea28404404062ea62e24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc0eeeee6ee226e6ea2040c4040e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1560 (j : Nat) (hl : 1560 ≤ j) (hr : j < 1560 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84488cc06eeeeeee226e6ea2040c4040626ae2e2c400cc004ccc00002ee2e22684488cc0eee6eeee226e6ea284044040e262e2e2c400cc00ccc400002ee2e22604c88cc06eeeeeeea2ee6ea2040c4040e2eae2e2c400cc00cc4c00002ee2e22604c88cc0eee6eeeea2ee6ea28404404062e2e2e2c400cc004c4400002ee2e2268c408cc0eee6eeeea2ee6ea28404404062e2e2e2c400cc00c4cc00002ee2e2268c408cc06eeeeeeea2ee6ea2040c4040e2eae2e2c400cc0044c400002ee2e2260cc08cc0eee6eeee226e6ea284044040e262e2e2c400cc00444c00002ee2e2260cc08cc06eeeeeee226e6ea2040c4040626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1568 (j : Nat) (hl : 1568 ≤ j) (hr : j < 1568 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4804c06eeeeeee226e6ea2040c4040626ae2e24c0044004ccc00002ee2e2260c4804c0eee6eeee226e6ea284044040e262e2e24c004400ccc400002ee2e2268cc804c06eeeeeeea2ee6ea2040c4040e2eae2e24c004400cc4c00002ee2e2268cc804c0eee6eeeea2ee6ea28404404062e2e2e24c0044004c4400002ee2e226044004c0eee6eeeea2ee6ea28404404062e2e2e24c004400c4cc00002ee2e226044004c06eeeeeeea2ee6ea2040c4040e2eae2e24c00440044c400002ee2e22684c004c0eee6eeee226e6ea284044040e262e2e24c004400444c00002ee2e22684c004c06eeeeeee226e6ea2040c4040626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1576 (j : Nat) (hl : 1576 ≤ j) (hr : j < 1576 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44884c0eeeee6ee226e6ea2040c4040e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x44884c06ee6e6ee226e6ea28404404062ea62e2cc004c00444c00002ee2e226, [31, 39, 59, 60], 0x2002080001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeee6eea2ee6ea2040c4040626262e2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c884c06ee6e6eea2ee6ea284044040e26a62e2cc004c00c4cc00002ee2e226, [39, 59, 60, 63], 0x3c0000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6e6eea2ee6ea284044040e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeee6eea2ee6ea2040c4040626262e2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc084c06ee6e6ee226e6ea28404404062ea62e2cc004c00ccc400002ee2e226, [31, 39, 59, 63], 0x80000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc084c0eeeee6ee226e6ea2040c4040e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1584 (j : Nat) (hl : 1584 ≤ j) (hr : j < 1584 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c80cc06ee6e6eea2ee6ea20c044040e26a62e2cc00c4004ccc00002ee2e22684c80cc0eeeee6eea2ee6ea28c0c4040626262e2cc00c400ccc400002ee2e22604480cc06ee6e6ee226e6ea20c04404062ea62e2cc00c400cc4c00002ee2e22604480cc0eeeee6ee226e6ea28c0c4040e2e262e2cc00c4004c4400002ee2e2268cc00cc0eeeee6ee226e6ea28c0c4040e2e262e2cc00c400c4cc00002ee2e2268cc00cc06ee6e6ee226e6ea20c04404062ea62e2cc00c40044c400002ee2e2260c400cc0eeeee6eea2ee6ea28c0c4040626262e2cc00c400444c00002ee2e2260c400cc06ee6e6eea2ee6ea20c044040e26a62e2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1592 (j : Nat) (hl : 1592 ≤ j) (hr : j < 1592 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4408cc0eee6eeeea2ee6ea20c04404062e2e2e24c00cc004ccc00002ee2e22604408cc06eeeeeeea2ee6ea28c0c4040e2eae2e24c00cc00ccc400002ee2e22684c08cc0eee6eeee226e6ea20c044040e262e2e24c00cc00cc4c00002ee2e22684c08cc06eeeeeee226e6ea28c0c4040626ae2e24c00cc004c4400002ee2e2260c488cc06eeeeeee226e6ea28c0c4040626ae2e24c00cc00c4cc00002ee2e2260c488cc0eee6eeee226e6ea20c044040e262e2e24c00cc0044c400002ee2e2268cc88cc06eeeeeeea2ee6ea28c0c4040e2eae2e24c00cc00444c00002ee2e2268cc88cc0eee6eeeea2ee6ea20c04404062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1600 (j : Nat) (hl : 1600 ≤ j) (hr : j < 1600 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408cc0eee6eeeea2ee6ea20c044040626a6ae2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408cc06eeeeeeea2ee6ea28c0c4040e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc0eee6eeee226e6ea20c044040e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08cc06eeeeeee226e6ea28c0c404062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc06eeeeeee226e6ea28c0c404062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488cc0eee6eeee226e6ea20c044040e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88cc06eeeeeeea2ee6ea28c0c4040e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88cc0eee6eeeea2ee6ea20c044040626a6ae2c40044004ccc00002ee2e226, [31, 59, 60, 63], 0xf0010400043c0040000, by decide +kernel, by decide +kernel⟩

theorem part15at1608 (j : Nat) (hl : 1608 ≤ j) (hr : j < 1608 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc400cc06ee6e6eea2ee6ea20c044040e2e2eae244004c004ccc00002ee2e2260c400cc0eeeee6eea2ee6ea28c0c404062eaeae244004c00ccc400002ee2e2268cc00cc06ee6e6ee226e6ea20c0440406262eae244004c00cc4c00002ee2e2268cc00cc0eeeee6ee226e6ea28c0c4040e26aeae244004c004c4400002ee2e22604480cc0eeeee6ee226e6ea28c0c4040e26aeae244004c00c4cc00002ee2e22604480cc06ee6e6ee226e6ea20c0440406262eae244004c0044c400002ee2e22684c80cc0eeeee6eea2ee6ea28c0c404062eaeae244004c00444c00002ee2e22684c80cc06ee6e6eea2ee6ea20c044040e2e2eae244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1616 (j : Nat) (hl : 1616 ≤ j) (hr : j < 1616 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc084c0eeeee6ee226e6ea2040c4040e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc084c06ee6e6ee226e6ea2840440406262eae24400c400444c00002ee2e226, [31, 39, 59, 63], 0x1001040001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c0eeeee6eea2ee6ea2040c404062eaeae24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4084c06ee6e6eea2ee6ea284044040e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c06ee6e6eea2ee6ea284044040e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c884c0eeeee6eea2ee6ea2040c404062eaeae24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x44884c06ee6e6ee226e6ea2840440406262eae24400c400ccc400002ee2e226, [31, 39, 59, 60], 0x1001040002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44884c0eeeee6ee226e6ea2040c4040e26aeae24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1624 (j : Nat) (hl : 1624 ≤ j) (hr : j < 1624 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4804c06eeeeeee226e6ea2040c404062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4804c0eee6eeee226e6ea284044040e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc804c06eeeeeeea2ee6ea2040c4040e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc804c0eee6eeeea2ee6ea284044040626a6ae2c400cc00c4cc00002ee2e226, [31, 39, 60, 63], 0x1002080001040080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c0eee6eeeea2ee6ea284044040626a6ae2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44004c06eeeeeeea2ee6ea2040c4040e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c0eee6eeee226e6ea284044040e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c004c06eeeeeee226e6ea2040c404062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1632 (j : Nat) (hl : 1632 ≤ j) (hr : j < 1632 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84488cc06eeeeeee226e6ea2040c404062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488cc0eee6eeee226e6ea284044040e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88cc06eeeeeeea2ee6ea2040c4040e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88cc0eee6eeeea2ee6ea284044040626a6ae24c004400c4cc00002ee2e226, [31, 39, 59, 60], 0x1040040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408cc0eee6eeeea2ee6ea284044040626a6ae24c0044004c4400002ee2e226, [31, 39, 59, 63], 0x40000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408cc06eeeeeeea2ee6ea2040c4040e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc0eee6eeee226e6ea284044040e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08cc06eeeeeee226e6ea2040c404062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1640 (j : Nat) (hl : 1640 ≤ j) (hr : j < 1640 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c00cc0eeeee6ee226e6ea2040c4040e26aeae2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00cc06ee6e6ee226e6ea2840440406262eae2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc0eeeee6eea2ee6ea2040c404062eaeae2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400cc06ee6e6eea2ee6ea284044040e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc06ee6e6eea2ee6ea284044040e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80cc0eeeee6eea2ee6ea2040c404062eaeae2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c480cc06ee6e6ee226e6ea2840440406262eae2cc004c00ccc400002ee2e226, [31, 39, 60, 63], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480cc0eeeee6ee226e6ea2040c4040e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1648 (j : Nat) (hl : 1648 ≤ j) (hr : j < 1648 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc884c06ee6e6eea2ee6ea20c044040e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884c0eeeee6eea2ee6ea28c0c404062eaeae2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4884c06ee6e6ee226e6ea20c0440406262eae2cc00c40044c400002ee2e226, [31, 59, 60, 63], 0x100000f001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4884c0eeeee6ee226e6ea28c0c4040e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c0eeeee6ee226e6ea28c0c4040e26aeae2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084c06ee6e6ee226e6ea20c0440406262eae2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c0eeeee6eea2ee6ea28c0c404062eaeae2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844084c06ee6e6eea2ee6ea20c044040e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1656 (j : Nat) (hl : 1656 ≤ j) (hr : j < 1656 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c804c0eee6eeeea2ee6ea20c044040626a6ae24c00cc004ccc00002ee2e22604c804c06eeeeeeea2ee6ea28c0c4040e2626ae24c00cc00ccc400002ee2e226844804c0eee6eeee226e6ea20c044040e2ea6ae24c00cc00cc4c00002ee2e226844804c06eeeeeee226e6ea28c0c404062e26ae24c00cc004c4400002ee2e2260cc004c06eeeeeee226e6ea28c0c404062e26ae24c00cc00c4cc00002ee2e2260cc004c0eee6eeee226e6ea20c044040e2ea6ae24c00cc0044c400002ee2e2268c4004c06eeeeeeea2ee6ea28c0c4040e2626ae24c00cc00444c00002ee2e2268c4004c0eee6eeeea2ee6ea20c044040626a6ae24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem seg15at1536 (j : Nat) (hl : 1536 ≤ j) (hr : j < 1664) :
    Dead config plan15 base15 j := by
  by_cases b1536 : j < 1544
  · exact part15at1536 j (by omega) b1536
  by_cases b1544 : j < 1552
  · exact part15at1544 j (by omega) b1544
  by_cases b1552 : j < 1560
  · exact part15at1552 j (by omega) b1552
  by_cases b1560 : j < 1568
  · exact part15at1560 j (by omega) b1560
  by_cases b1568 : j < 1576
  · exact part15at1568 j (by omega) b1568
  by_cases b1576 : j < 1584
  · exact part15at1576 j (by omega) b1576
  by_cases b1584 : j < 1592
  · exact part15at1584 j (by omega) b1584
  by_cases b1592 : j < 1600
  · exact part15at1592 j (by omega) b1592
  by_cases b1600 : j < 1608
  · exact part15at1600 j (by omega) b1600
  by_cases b1608 : j < 1616
  · exact part15at1608 j (by omega) b1608
  by_cases b1616 : j < 1624
  · exact part15at1616 j (by omega) b1616
  by_cases b1624 : j < 1632
  · exact part15at1624 j (by omega) b1624
  by_cases b1632 : j < 1640
  · exact part15at1632 j (by omega) b1632
  by_cases b1640 : j < 1648
  · exact part15at1640 j (by omega) b1640
  by_cases b1648 : j < 1656
  · exact part15at1648 j (by omega) b1648
  exact part15at1656 j (by omega) hr

end Binary73.Delta112.L46R7N22
