import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at512 (j : Nat) (hl : 512 ≤ j) (hr : j < 512 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84c00c406eeee66ea2ee6ea20c04404062e2e2e2c4004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c40eee6e66ea2ee6ea28c0c4040e2eae2e2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c406eeee66e226e6ea20c044040e262e2e2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c40eee6e66e226e6ea28c0c4040626ae2e2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc80c40eee6e66e226e6ea28c0c4040626ae2e2c40044004c4400002ee2e226, [31, 39, 60, 63], 0x2000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc80c406eeee66e226e6ea20c044040e262e2e2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c40eee6e66ea2ee6ea28c0c4040e2eae2e2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c406eeee66ea2ee6ea20c04404062e2e2e2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at520 (j : Nat) (hl : 520 ≤ j) (hr : j < 520 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4488c40eeeeee6ea2ee6ea20c044040e26a62e244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4488c406ee6ee6ea2ee6ea28c0c4040626262e244004c00444c00002ee2e226, [31, 39, 59, 60], 0x1001040002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeeee6e226e6ea20c04404062ea62e244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c406ee6ee6e226e6ea28c0c4040e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6ee6e226e6ea28c0c4040e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeeee6e226e6ea20c04404062ea62e244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc08c406ee6ee6ea2ee6ea28c0c4040626262e244004c00ccc400002ee2e226, [31, 39, 59, 63], 0x40000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeeee6ea2ee6ea20c044040e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at528 (j : Nat) (hl : 528 ≤ j) (hr : j < 528 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c804406ee6ee6e226e6ea2040c4040e2e262e24400c4004ccc00002ee2e22684c80440eeeeee6e226e6ea28404404062ea62e24400c400ccc400002ee2e226044804406ee6ee6ea2ee6ea2040c4040626262e24400c400cc4c00002ee2e22604480440eeeeee6ea2ee6ea284044040e26a62e24400c4004c4400002ee2e2268cc00440eeeeee6ea2ee6ea284044040e26a62e24400c400c4cc00002ee2e2268cc004406ee6ee6ea2ee6ea2040c4040626262e24400c40044c400002ee2e2260c400440eeeeee6e226e6ea28404404062ea62e24400c400444c00002ee2e2260c4004406ee6ee6e226e6ea2040c4040e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at536 (j : Nat) (hl : 536 ≤ j) (hr : j < 536 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8cc88440eee6e66e226e6ea2040c4040626ae2e2c400cc00c44400002ee2e226, [31, 59, 60, 63], 0x1000004001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc884406eeee66e226e6ea284044040e262e2e2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488440eee6e66ea2ee6ea2040c4040e2eae2e2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeee66ea2ee6ea28404404062e2e2e2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeee66ea2ee6ea28404404062e2e2e2c400cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08440eee6e66ea2ee6ea2040c4040e2eae2e2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66e226e6ea284044040e262e2e2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408440eee6e66e226e6ea2040c4040626ae2e2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at544 (j : Nat) (hl : 544 ≤ j) (hr : j < 544 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c400c40eee6e66e226e6ea2040c4040626ae2e24c0044004ccc00002ee2e2268c400c406eeee66e226e6ea284044040e262e2e24c004400ccc400002ee2e2260cc00c40eee6e66ea2ee6ea2040c4040e2eae2e24c004400cc4c00002ee2e2260cc00c406eeee66ea2ee6ea28404404062e2e2e24c0044004c4400002ee2e22684480c406eeee66ea2ee6ea28404404062e2e2e24c004400c4cc00002ee2e22684480c40eee6e66ea2ee6ea2040c4040e2eae2e24c00440044c400002ee2e22604c80c406eeee66e226e6ea284044040e262e2e24c004400444c00002ee2e22604c80c40eee6e66e226e6ea2040c4040626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at552 (j : Nat) (hl : 552 ≤ j) (hr : j < 552 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84408c406ee6ee6e226e6ea2040c4040e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeeee6e226e6ea28404404062ea62e2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6ee6ea2ee6ea2040c4040626262e2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeeee6ea2ee6ea284044040e26a62e2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeeee6ea2ee6ea284044040e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6ee6ea2ee6ea2040c4040626262e2cc004c00cc4c00002ee2e226, [31, 59, 60, 63], 0x3c0000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeeee6e226e6ea28404404062ea62e2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c406ee6ee6e226e6ea2040c4040e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at560 (j : Nat) (hl : 560 ≤ j) (hr : j < 560 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c480440eeeeee6ea2ee6ea20c044040e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4804406ee6ee6ea2ee6ea28c0c4040626262e2cc00c400444c00002ee2e226, [31, 39, 60, 63], 0x2000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80440eeeeee6e226e6ea20c04404062ea62e2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc804406ee6ee6e226e6ea28c0c4040e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844004406ee6ee6e226e6ea28c0c4040e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400440eeeeee6e226e6ea20c04404062ea62e2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004406ee6ee6ea2ee6ea28c0c4040626262e2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c00440eeeeee6ea2ee6ea20c044040e26a62e2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at568 (j : Nat) (hl : 568 ≤ j) (hr : j < 568 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc084406eeee66ea2ee6ea20c04404062e2e2e24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66ea2ee6ea28c0c4040e2eae2e24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084406eeee66e226e6ea20c044040e262e2e24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408440eee6e66e226e6ea28c0c4040626ae2e24c00cc00c4cc00002ee2e226, [31, 39, 59, 63], 0x40000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88440eee6e66e226e6ea28c0c4040626ae2e24c00cc004c4400002ee2e226, [31, 39, 59, 60], 0x1000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884406eeee66e226e6ea20c044040e262e2e24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488440eee6e66ea2ee6ea28c0c4040e2eae2e24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844884406eeee66ea2ee6ea20c04404062e2e2e24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at576 (j : Nat) (hl : 576 ≤ j) (hr : j < 576 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x844884406eeee66ea2ee6ea20c044040626a6ae2c4004400c44400002ee2e226, [31, 59, 60, 63], 0x8001040004200040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x84488440eee6e66ea2ee6ea28c0c4040e2626ae2c4004400444c00002ee2e226, [39, 59, 60, 63], 0x80010400043c0040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884406eeee66e226e6ea20c044040e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c88440eee6e66e226e6ea28c0c404062e26ae2c4004400c4cc00002ee2e226, [31, 39, 59, 60], 0x2000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8c408440eee6e66e226e6ea28c0c404062e26ae2c40044004c4400002ee2e226, [31, 39, 59, 63], 0x2002080002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084406eeee66e226e6ea20c044040e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66ea2ee6ea28c0c4040e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084406eeee66ea2ee6ea20c044040626a6ae2c40044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at584 (j : Nat) (hl : 584 ≤ j) (hr : j < 584 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c00440eeeeee6ea2ee6ea20c044040e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c004406ee6ee6ea2ee6ea28c0c404062eaeae244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84400440eeeeee6e226e6ea20c0440406262eae244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844004406ee6ee6e226e6ea28c0c4040e26aeae244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc804406ee6ee6e226e6ea28c0c4040e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc80440eeeeee6e226e6ea20c0440406262eae244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4804406ee6ee6ea2ee6ea28c0c404062eaeae244004c00ccc400002ee2e226, [31, 39, 60, 63], 0x2080040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c480440eeeeee6ea2ee6ea20c044040e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at592 (j : Nat) (hl : 592 ≤ j) (hr : j < 592 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc88c406ee6ee6e226e6ea2040c4040e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeeee6e226e6ea2840440406262eae24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6ee6ea2ee6ea2040c404062eaeae24400c40044c400002ee2e226, [31, 59, 60, 63], 0x40000000000000000000008, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeeee6ea2ee6ea284044040e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeeee6ea2ee6ea284044040e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6ee6ea2ee6ea2040c404062eaeae24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeeee6e226e6ea2840440406262eae24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c406ee6ee6e226e6ea2040c4040e26aeae24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at600 (j : Nat) (hl : 600 ≤ j) (hr : j < 600 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c400c40eee6e66e226e6ea2040c404062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c400c406eeee66e226e6ea284044040e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c40eee6e66ea2ee6ea2040c4040e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c406eeee66ea2ee6ea284044040626a6ae2c400cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84480c406eeee66ea2ee6ea284044040626a6ae2c400cc004c4400002ee2e226, [31, 39, 60, 63], 0x2000001002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84480c40eee6e66ea2ee6ea2040c4040e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c406eeee66e226e6ea284044040e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c40eee6e66e226e6ea2040c404062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at608 (j : Nat) (hl : 608 ≤ j) (hr : j < 608 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408440eee6e66e226e6ea2040c404062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66e226e6ea284044040e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08440eee6e66ea2ee6ea2040c4040e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c084406eeee66ea2ee6ea284044040626a6ae24c004400c4cc00002ee2e226, [31, 39, 59, 63], 0x2000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0xc4884406eeee66ea2ee6ea284044040626a6ae24c0044004c4400002ee2e226, [31, 39, 59, 60], 0x1001040002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc488440eee6e66ea2ee6ea2040c4040e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc884406eeee66e226e6ea284044040e2ea6ae24c004400ccc400002ee2e226, [39, 59, 60, 63], 0xf000001004200, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc88440eee6e66e226e6ea2040c404062e26ae24c0044004ccc00002ee2e226, [31, 59, 60, 63], 0x8000001004200, by decide +kernel, by decide +kernel⟩

theorem part15at616 (j : Nat) (hl : 616 ≤ j) (hr : j < 616 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4004406ee6ee6e226e6ea2040c4040e26aeae2cc004c004ccc00002ee2e2260c400440eeeeee6e226e6ea2840440406262eae2cc004c00ccc400002ee2e2268cc004406ee6ee6ea2ee6ea2040c404062eaeae2cc004c00cc4c00002ee2e2268cc00440eeeeee6ea2ee6ea284044040e2e2eae2cc004c004c4400002ee2e22604480440eeeeee6ea2ee6ea284044040e2e2eae2cc004c00c4cc00002ee2e226044804406ee6ee6ea2ee6ea2040c404062eaeae2cc004c0044c400002ee2e22684c80440eeeeee6e226e6ea2840440406262eae2cc004c00444c00002ee2e22684c804406ee6ee6e226e6ea2040c4040e26aeae2cc004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at624 (j : Nat) (hl : 624 ≤ j) (hr : j < 624 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc08c40eeeeee6ea2ee6ea20c044040e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc08c406ee6ee6ea2ee6ea28c0c404062eaeae2cc00c400444c00002ee2e226, [31, 39, 59, 63], 0x2002080002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeeee6e226e6ea20c0440406262eae2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6ee6e226e6ea28c0c4040e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88c406ee6ee6e226e6ea28c0c4040e26aeae2cc00c4004c4400002ee2e226, [39, 59, 60, 63], 0x100000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeeee6e226e6ea20c0440406262eae2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4488c406ee6ee6ea2ee6ea28c0c404062eaeae2cc00c400ccc400002ee2e226, [31, 39, 59, 60], 0x2002080001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeeee6ea2ee6ea20c044040e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at632 (j : Nat) (hl : 632 ≤ j) (hr : j < 632 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc480c406eeee66ea2ee6ea20c044040626a6ae24c00cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c40eee6e66ea2ee6ea28c0c4040e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc80c406eeee66e226e6ea20c044040e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc80c40eee6e66e226e6ea28c0c404062e26ae24c00cc00c4cc00002ee2e226, [31, 39, 60, 63], 0x2080040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c40eee6e66e226e6ea28c0c404062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c406eeee66e226e6ea20c044040e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c40eee6e66ea2ee6ea28c0c4040e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c406eeee66ea2ee6ea20c044040626a6ae24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem seg15at512 (j : Nat) (hl : 512 ≤ j) (hr : j < 640) :
    Dead config plan15 base15 j := by
  by_cases b512 : j < 520
  · exact part15at512 j (by omega) b512
  by_cases b520 : j < 528
  · exact part15at520 j (by omega) b520
  by_cases b528 : j < 536
  · exact part15at528 j (by omega) b528
  by_cases b536 : j < 544
  · exact part15at536 j (by omega) b536
  by_cases b544 : j < 552
  · exact part15at544 j (by omega) b544
  by_cases b552 : j < 560
  · exact part15at552 j (by omega) b552
  by_cases b560 : j < 568
  · exact part15at560 j (by omega) b560
  by_cases b568 : j < 576
  · exact part15at568 j (by omega) b568
  by_cases b576 : j < 584
  · exact part15at576 j (by omega) b576
  by_cases b584 : j < 592
  · exact part15at584 j (by omega) b584
  by_cases b592 : j < 600
  · exact part15at592 j (by omega) b592
  by_cases b600 : j < 608
  · exact part15at600 j (by omega) b600
  by_cases b608 : j < 616
  · exact part15at608 j (by omega) b608
  by_cases b616 : j < 624
  · exact part15at616 j (by omega) b616
  by_cases b624 : j < 632
  · exact part15at624 j (by omega) b624
  exact part15at632 j (by omega) hr

end Binary73.Delta112.L46R7N22
