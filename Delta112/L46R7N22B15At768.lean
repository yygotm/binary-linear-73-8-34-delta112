import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at768 (j : Nat) (hl : 768 ≤ j) (hr : j < 768 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c804406ee6ee6ea26eeea2840cc04062e2e2e2c40044004ccc00002ee2e22684c80440eeeeee6ea26eeea20404c040e2eae2e2c4004400ccc400002ee2e226044804406ee6ee6e22eeeea2840cc040e262e2e2c4004400cc4c00002ee2e22604480440eeeeee6e22eeeea20404c040626ae2e2c40044004c4400002ee2e2268cc00440eeeeee6e22eeeea20404c040626ae2e2c4004400c4cc00002ee2e2268cc004406ee6ee6e22eeeea2840cc040e262e2e2c400440044c400002ee2e2260c400440eeeeee6ea26eeea20404c040e2eae2e2c4004400444c00002ee2e2260c4004406ee6ee6ea26eeea2840cc04062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at776 (j : Nat) (hl : 776 ≤ j) (hr : j < 776 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8cc88440eee6e66ea26eeea2840cc040e26a62e244004c00c44400002ee2e226, [39, 59, 60, 63], 0x1000004001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc884406eeee66ea26eeea20404c040626262e244004c00444c00002ee2e226, [31, 59, 60, 63], 0x4001040008100040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc488440eee6e66e22eeeea2840cc04062ea62e244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeee66e22eeeea20404c040e2e262e244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeee66e22eeeea20404c040e2e262e244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08440eee6e66e22eeeea2840cc04062ea62e244004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66ea26eeea20404c040626262e244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408440eee6e66ea26eeea2840cc040e26a62e244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at784 (j : Nat) (hl : 784 ≤ j) (hr : j < 784 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84c00c406eeee66e22eeeea28c04c040e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c40eee6e66e22eeeea20c0cc04062ea62e24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c406eeee66ea26eeea28c04c040626262e24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c40eee6e66ea26eeea20c0cc040e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc80c40eee6e66ea26eeea20c0cc040e26a62e24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc80c406eeee66ea26eeea28c04c040626262e24400c400cc4c00002ee2e226, [31, 39, 60, 63], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c40eee6e66e22eeeea20c0cc04062ea62e24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c406eeee66e22eeeea28c04c040e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at792 (j : Nat) (hl : 792 ≤ j) (hr : j < 792 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc08c40eeeeee6e22eeeea28c04c040626ae2e2c400cc004ccc00002ee2e2268cc08c406ee6ee6e22eeeea20c0cc040e262e2e2c400cc00ccc400002ee2e2260c408c40eeeeee6ea26eeea28c04c040e2eae2e2c400cc00cc4c00002ee2e2260c408c406ee6ee6ea26eeea20c0cc04062e2e2e2c400cc004c4400002ee2e22684c88c406ee6ee6ea26eeea20c0cc04062e2e2e2c400cc00c4cc00002ee2e22684c88c40eeeeee6ea26eeea28c04c040e2eae2e2c400cc0044c400002ee2e22604488c406ee6ee6e22eeeea20c0cc040e262e2e2c400cc00444c00002ee2e22604488c40eeeeee6e22eeeea28c04c040626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at800 (j : Nat) (hl : 800 ≤ j) (hr : j < 800 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c00440eeeeee6e22eeeea28c04c040626ae2e24c0044004ccc00002ee2e22604c004406ee6ee6e22eeeea20c0cc040e262e2e24c004400ccc400002ee2e22684400440eeeeee6ea26eeea28c04c040e2eae2e24c004400cc4c00002ee2e226844004406ee6ee6ea26eeea20c0cc04062e2e2e24c0044004c4400002ee2e2260cc804406ee6ee6ea26eeea20c0cc04062e2e2e24c004400c4cc00002ee2e2260cc80440eeeeee6ea26eeea28c04c040e2eae2e24c00440044c400002ee2e2268c4804406ee6ee6e22eeeea20c0cc040e262e2e24c004400444c00002ee2e2268c480440eeeeee6e22eeeea28c04c040626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at808 (j : Nat) (hl : 808 ≤ j) (hr : j < 808 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc084406eeee66e22eeeea28c04c040e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66e22eeeea20c0cc04062ea62e2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4084406eeee66ea26eeea28c04c040626262e2cc004c0044c400002ee2e226, [31, 39, 59, 63], 0x2000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408440eee6e66ea26eeea20c0cc040e26a62e2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88440eee6e66ea26eeea20c0cc040e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884406eeee66ea26eeea28c04c040626262e2cc004c00cc4c00002ee2e226, [31, 39, 59, 60], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84488440eee6e66e22eeeea20c0cc04062ea62e2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x844884406eeee66e22eeeea28c04c040e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at816 (j : Nat) (hl : 816 ≤ j) (hr : j < 816 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c400c40eee6e66ea26eeea2840cc040e26a62e2cc00c4004ccc00002ee2e2268c400c406eeee66ea26eeea20404c040626262e2cc00c400ccc400002ee2e2260cc00c40eee6e66e22eeeea2840cc04062ea62e2cc00c400cc4c00002ee2e2260cc00c406eeee66e22eeeea20404c040e2e262e2cc00c4004c4400002ee2e22684480c406eeee66e22eeeea20404c040e2e262e2cc00c400c4cc00002ee2e22684480c40eee6e66e22eeeea2840cc04062ea62e2cc00c40044c400002ee2e22604c80c406eeee66ea26eeea20404c040626262e2cc00c400444c00002ee2e22604c80c40eee6e66ea26eeea2840cc040e26a62e2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at824 (j : Nat) (hl : 824 ≤ j) (hr : j < 824 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc88c406ee6ee6ea26eeea2840cc04062e2e2e24c00cc004ccc00002ee2e2260cc88c40eeeeee6ea26eeea20404c040e2eae2e24c00cc00ccc400002ee2e2268c488c406ee6ee6e22eeeea2840cc040e262e2e24c00cc00cc4c00002ee2e2268c488c40eeeeee6e22eeeea20404c040626ae2e24c00cc004c4400002ee2e22604c08c40eeeeee6e22eeeea20404c040626ae2e24c00cc00c4cc00002ee2e22604c08c406ee6ee6e22eeeea2840cc040e262e2e24c00cc0044c400002ee2e22684408c40eeeeee6ea26eeea20404c040e2eae2e24c00cc00444c00002ee2e22684408c406ee6ee6ea26eeea2840cc04062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at832 (j : Nat) (hl : 832 ≤ j) (hr : j < 832 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0xcc88c406ee6ee6ea26eeea2840cc040626a6ae2c4004400c44400002ee2e226, [31, 39, 59, 60], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeeee6ea26eeea20404c040e2626ae2c4004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c406ee6ee6e22eeeea2840cc040e2ea6ae2c400440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeeee6e22eeeea20404c04062e26ae2c4004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeeee6e22eeeea20404c04062e26ae2c40044004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6ee6e22eeeea2840cc040e2ea6ae2c4004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeeee6ea26eeea20404c040e2626ae2c4004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84408c406ee6ee6ea26eeea2840cc040626a6ae2c40044004ccc00002ee2e226, [31, 39, 59, 63], 0x40000000000000000000001, by decide +kernel, by decide +kernel⟩

theorem part15at840 (j : Nat) (hl : 840 ≤ j) (hr : j < 840 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c80c40eee6e66ea26eeea2840cc040e2e2eae244004c004ccc00002ee2e22604c80c406eeee66ea26eeea20404c04062eaeae244004c00ccc400002ee2e22684480c40eee6e66e22eeeea2840cc0406262eae244004c00cc4c00002ee2e22684480c406eeee66e22eeeea20404c040e26aeae244004c004c4400002ee2e2260cc00c406eeee66e22eeeea20404c040e26aeae244004c00c4cc00002ee2e2260cc00c40eee6e66e22eeeea2840cc0406262eae244004c0044c400002ee2e2268c400c406eeee66ea26eeea20404c04062eaeae244004c00444c00002ee2e2268c400c40eee6e66ea26eeea2840cc040e2e2eae244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at848 (j : Nat) (hl : 848 ≤ j) (hr : j < 848 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x844884406eeee66e22eeeea28c04c040e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84488440eee6e66e22eeeea20c0cc0406262eae24400c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x4c884406eeee66ea26eeea28c04c04062eaeae24400c40044c400002ee2e226, [31, 39, 59, 60], 0x80000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88440eee6e66ea26eeea20c0cc040e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408440eee6e66ea26eeea20c0cc040e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c4084406eeee66ea26eeea28c04c04062eaeae24400c400cc4c00002ee2e226, [31, 39, 59, 63], 0x1040040000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6e66e22eeeea20c0cc0406262eae24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084406eeee66e22eeeea28c04c040e26aeae24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at856 (j : Nat) (hl : 856 ≤ j) (hr : j < 856 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c480440eeeeee6e22eeeea28c04c04062e26ae2c400cc004ccc00002ee2e2268c4804406ee6ee6e22eeeea20c0cc040e2ea6ae2c400cc00ccc400002ee2e2260cc80440eeeeee6ea26eeea28c04c040e2626ae2c400cc00cc4c00002ee2e2260cc804406ee6ee6ea26eeea20c0cc040626a6ae2c400cc004c4400002ee2e226844004406ee6ee6ea26eeea20c0cc040626a6ae2c400cc00c4cc00002ee2e22684400440eeeeee6ea26eeea28c04c040e2626ae2c400cc0044c400002ee2e22604c004406ee6ee6e22eeeea20c0cc040e2ea6ae2c400cc00444c00002ee2e22604c00440eeeeee6e22eeeea28c04c04062e26ae2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at864 (j : Nat) (hl : 864 ≤ j) (hr : j < 864 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc08c40eeeeee6e22eeeea28c04c04062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c406ee6ee6e22eeeea20c0cc040e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeeee6ea26eeea28c04c040e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6ee6ea26eeea20c0cc040626a6ae24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88c406ee6ee6ea26eeea20c0cc040626a6ae24c0044004c4400002ee2e226, [31, 59, 60, 63], 0x100000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeeee6ea26eeea28c04c040e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c406ee6ee6e22eeeea20c0cc040e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeeee6e22eeeea28c04c04062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at872 (j : Nat) (hl : 872 ≤ j) (hr : j < 872 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc480c406eeee66e22eeeea28c04c040e26aeae2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc480c40eee6e66e22eeeea20c0cc0406262eae2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc80c406eeee66ea26eeea28c04c04062eaeae2cc004c0044c400002ee2e226, [31, 39, 60, 63], 0x2001040002080040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc80c40eee6e66ea26eeea20c0cc040e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c40eee6e66ea26eeea20c0cc040e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4400c406eeee66ea26eeea28c04c04062eaeae2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c40eee6e66e22eeeea20c0cc0406262eae2cc004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c00c406eeee66e22eeeea28c04c040e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at880 (j : Nat) (hl : 880 ≤ j) (hr : j < 880 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4408440eee6e66ea26eeea2840cc040e2e2eae2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44084406eeee66ea26eeea20404c04062eaeae2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c08440eee6e66e22eeeea2840cc0406262eae2cc00c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeee66e22eeeea20404c040e26aeae2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeee66e22eeeea20404c040e26aeae2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc488440eee6e66e22eeeea2840cc0406262eae2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc884406eeee66ea26eeea20404c04062eaeae2cc00c400ccc400002ee2e226, [31, 59, 60, 63], 0x10043c0001040100000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88440eee6e66ea26eeea2840cc040e2e2eae2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at888 (j : Nat) (hl : 888 ≤ j) (hr : j < 888 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x84c804406ee6ee6ea26eeea2840cc040626a6ae24c00cc00c44400002ee2e226, [31, 39, 60, 63], 0x40000000000000000000002, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80440eeeeee6ea26eeea20404c040e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44804406ee6ee6e22eeeea2840cc040e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480440eeeeee6e22eeeea20404c04062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00440eeeeee6e22eeeea20404c04062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc004406ee6ee6e22eeeea2840cc040e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400440eeeeee6ea26eeea20404c040e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004406ee6ee6ea26eeea2840cc040626a6ae24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem seg15at768 (j : Nat) (hl : 768 ≤ j) (hr : j < 896) :
    Dead config plan15 base15 j := by
  by_cases b768 : j < 776
  · exact part15at768 j (by omega) b768
  by_cases b776 : j < 784
  · exact part15at776 j (by omega) b776
  by_cases b784 : j < 792
  · exact part15at784 j (by omega) b784
  by_cases b792 : j < 800
  · exact part15at792 j (by omega) b792
  by_cases b800 : j < 808
  · exact part15at800 j (by omega) b800
  by_cases b808 : j < 816
  · exact part15at808 j (by omega) b808
  by_cases b816 : j < 824
  · exact part15at816 j (by omega) b816
  by_cases b824 : j < 832
  · exact part15at824 j (by omega) b824
  by_cases b832 : j < 840
  · exact part15at832 j (by omega) b832
  by_cases b840 : j < 848
  · exact part15at840 j (by omega) b840
  by_cases b848 : j < 856
  · exact part15at848 j (by omega) b848
  by_cases b856 : j < 864
  · exact part15at856 j (by omega) b856
  by_cases b864 : j < 872
  · exact part15at864 j (by omega) b864
  by_cases b872 : j < 880
  · exact part15at872 j (by omega) b872
  by_cases b880 : j < 888
  · exact part15at880 j (by omega) b880
  exact part15at888 j (by omega) hr

end Binary73.Delta112.L46R7N22
