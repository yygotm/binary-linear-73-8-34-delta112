import Delta112.L48R7N30Group0

namespace Binary73.Delta112.L48R7N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at768 (j : Nat) (hl : 768 ≤ j) (hr : j < 768 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc4884c0eeeee66e22ee6ea28c0cc040e2ea62e244004400444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884c06ee6e66e22ee6ea20c04c04062e262e244004400c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x8cc884c0eeeee66ea26e6ea28c0cc040626a62e244004400c4c400002ee2e22e, [31, 39, 59, 60, 63], 0x80000000000000000000001000000000002000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc884c06ee6e66ea26e6ea20c04c040e26262e24400440044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44084c06ee6e66ea26e6ea20c04c040e26262e244004400cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x44084c0eeeee66ea26e6ea28c0cc040626a62e2440044004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084c06ee6e66e22ee6ea20c04c04062e262e2440044004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084c0eeeee66e22ee6ea28c0cc040e2ea62e244004400cccc00002ee2e22e, by decide +kernel⟩

theorem part15at776 (j : Nat) (hl : 776 ≤ j) (hr : j < 776 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x44804c06eeeee6e22ee6ea28c0cc0406262e2e2c4004c00cccc00002ee2e22e044804c0eee6ee6e22ee6ea20c04c040e26ae2e2c4004c004cc400002ee2e22e84c804c06eeeee6ea26e6ea28c0cc040e2e2e2e2c4004c004c4c00002ee2e22e84c804c0eee6ee6ea26e6ea20c04c04062eae2e2c4004c00cc4400002ee2e22e0c4004c0eee6ee6ea26e6ea20c04c04062eae2e2c4004c0044cc00002ee2e22e0c4004c06eeeee6ea26e6ea28c0cc040e2e2e2e2c4004c00c4c400002ee2e22e8cc004c0eee6ee6e22ee6ea20c04c040e26ae2e2c4004c00c44c00002ee2e22e8cc004c06eeeee6e22ee6ea28c0cc0406262e2e2c4004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at784 (j : Nat) (hl : 784 ≤ j) (hr : j < 784 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc408cc0eee6ee6ea26e6ea28404c04062eae2e2c400c400cccc00002ee2e22e0c408cc06eeeee6ea26e6ea2040cc040e2e2e2e2c400c4004cc400002ee2e22e8cc08cc0eee6ee6e22ee6ea28404c040e26ae2e2c400c4004c4c00002ee2e22e8cc08cc06eeeee6e22ee6ea2040cc0406262e2e2c400c400cc4400002ee2e22e04488cc06eeeee6e22ee6ea2040cc0406262e2e2c400c40044cc00002ee2e22e04488cc0eee6ee6e22ee6ea28404c040e26ae2e2c400c400c4c400002ee2e22e84c88cc06eeeee6ea26e6ea2040cc040e2e2e2e2c400c400c44c00002ee2e22e84c88cc0eee6ee6ea26e6ea28404c04062eae2e2c400c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at792 (j : Nat) (hl : 792 ≤ j) (hr : j < 792 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc80cc06ee6e66ea26e6ea28404c040e26262e24400cc00cccc00002ee2e22e8cc80cc0eeeee66ea26e6ea2040cc040626a62e24400cc004cc400002ee2e22e0c480cc06ee6e66e22ee6ea28404c04062e262e24400cc004c4c00002ee2e22e0c480cc0eeeee66e22ee6ea2040cc040e2ea62e24400cc00cc4400002ee2e22e84c00cc0eeeee66e22ee6ea2040cc040e2ea62e24400cc0044cc00002ee2e22e84c00cc06ee6e66e22ee6ea28404c04062e262e24400cc00c4c400002ee2e22e04400cc0eeeee66ea26e6ea2040cc040626a62e24400cc00c44c00002ee2e22e04400cc06ee6e66ea26e6ea28404c040e26262e24400cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at800 (j : Nat) (hl : 800 ≤ j) (hr : j < 800 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c884c06ee6e66ea26e6ea28404c040e26262e2cc004400cccc00002ee2e22e04c884c0eeeee66ea26e6ea2040cc040626a62e2cc0044004cc400002ee2e22e844884c06ee6e66e22ee6ea28404c04062e262e2cc0044004c4c00002ee2e22e844884c0eeeee66e22ee6ea2040cc040e2ea62e2cc004400cc4400002ee2e22e0cc084c0eeeee66e22ee6ea2040cc040e2ea62e2cc00440044cc00002ee2e22e0cc084c06ee6e66e22ee6ea28404c04062e262e2cc004400c4c400002ee2e22e8c4084c0eeeee66ea26e6ea2040cc040626a62e2cc004400c44c00002ee2e22e8c4084c06ee6e66ea26e6ea28404c040e26262e2cc004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at808 (j : Nat) (hl : 808 ≤ j) (hr : j < 808 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x844004c0eee6ee6ea26e6ea28404c04062eae2e24c004c00cccc00002ee2e22e844004c06eeeee6ea26e6ea2040cc040e2e2e2e24c004c004cc400002ee2e22e04c004c0eee6ee6e22ee6ea28404c040e26ae2e24c004c004c4c00002ee2e22e04c004c06eeeee6e22ee6ea2040cc0406262e2e24c004c00cc4400002ee2e22e8c4804c06eeeee6e22ee6ea2040cc0406262e2e24c004c0044cc00002ee2e22e8c4804c0eee6ee6e22ee6ea28404c040e26ae2e24c004c00c4c400002ee2e22e0cc804c06eeeee6ea26e6ea2040cc040e2e2e2e24c004c00c44c00002ee2e22e0cc804c0eee6ee6ea26e6ea28404c04062eae2e24c004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at816 (j : Nat) (hl : 816 ≤ j) (hr : j < 816 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c488cc06eeeee6e22ee6ea28c0cc0406262e2e24c00c400cccc00002ee2e22e8c488cc0eee6ee6e22ee6ea20c04c040e26ae2e24c00c4004cc400002ee2e22e0cc88cc06eeeee6ea26e6ea28c0cc040e2e2e2e24c00c4004c4c00002ee2e22e0cc88cc0eee6ee6ea26e6ea20c04c04062eae2e24c00c400cc4400002ee2e22e84408cc0eee6ee6ea26e6ea20c04c04062eae2e24c00c40044cc00002ee2e22e84408cc06eeeee6ea26e6ea28c0cc040e2e2e2e24c00c400c4c400002ee2e22e04c08cc0eee6ee6e22ee6ea20c04c040e26ae2e24c00c400c44c00002ee2e22e04c08cc06eeeee6e22ee6ea28c0cc0406262e2e24c00c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at824 (j : Nat) (hl : 824 ≤ j) (hr : j < 824 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc00cc0eeeee66e22ee6ea28c0cc040e2ea62e2cc00cc00cccc00002ee2e22e0cc00cc06ee6e66e22ee6ea20c04c04062e262e2cc00cc004cc400002ee2e22e8c400cc0eeeee66ea26e6ea28c0cc040626a62e2cc00cc004c4c00002ee2e22e8c400cc06ee6e66ea26e6ea20c04c040e26262e2cc00cc00cc4400002ee2e22e04c80cc06ee6e66ea26e6ea20c04c040e26262e2cc00cc0044cc00002ee2e22e04c80cc0eeeee66ea26e6ea28c0cc040626a62e2cc00cc00c4c400002ee2e22e84480cc06ee6e66e22ee6ea20c04c04062e262e2cc00cc00c44c00002ee2e22e84480cc0eeeee66e22ee6ea28c0cc040e2ea62e2cc00cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at832 (j : Nat) (hl : 832 ≤ j) (hr : j < 832 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84480cc0eeeee66e22ee6ea28c0cc040e262eae244004400cccc00002ee2e22e84480cc06ee6e66e22ee6ea20c04c040626aeae2440044004cc400002ee2e22e04c80cc0eeeee66ea26e6ea28c0cc04062e2eae2440044004c4c00002ee2e22e04c80cc06ee6e66ea26e6ea20c04c040e2eaeae244004400cc4400002ee2e22e8c400cc06ee6e66ea26e6ea20c04c040e2eaeae24400440044cc00002ee2e22e8c400cc0eeeee66ea26e6ea28c0cc04062e2eae244004400c4c400002ee2e22e0cc00cc06ee6e66e22ee6ea20c04c040626aeae244004400c44c00002ee2e22e0cc00cc0eeeee66e22ee6ea28c0cc040e262eae244004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at840 (j : Nat) (hl : 840 ≤ j) (hr : j < 840 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c08cc06eeeee6e22ee6ea28c0cc04062ea6ae2c4004c00cccc00002ee2e22e04c08cc0eee6ee6e22ee6ea20c04c040e2e26ae2c4004c004cc400002ee2e22e84408cc06eeeee6ea26e6ea28c0cc040e26a6ae2c4004c004c4c00002ee2e22e84408cc0eee6ee6ea26e6ea20c04c04062626ae2c4004c00cc4400002ee2e22e0cc88cc0eee6ee6ea26e6ea20c04c04062626ae2c4004c0044cc00002ee2e22e0cc88cc06eeeee6ea26e6ea28c0cc040e26a6ae2c4004c00c4c400002ee2e22e8c488cc0eee6ee6e22ee6ea20c04c040e2e26ae2c4004c00c44c00002ee2e22e8c488cc06eeeee6e22ee6ea28c0cc04062ea6ae2c4004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at848 (j : Nat) (hl : 848 ≤ j) (hr : j < 848 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc804c0eee6ee6ea26e6ea28404c04062626ae2c400c400cccc00002ee2e22e0cc804c06eeeee6ea26e6ea2040cc040e26a6ae2c400c4004cc400002ee2e22e8c4804c0eee6ee6e22ee6ea28404c040e2e26ae2c400c4004c4c00002ee2e22e8c4804c06eeeee6e22ee6ea2040cc04062ea6ae2c400c400cc4400002ee2e22e04c004c06eeeee6e22ee6ea2040cc04062ea6ae2c400c40044cc00002ee2e22e04c004c0eee6ee6e22ee6ea28404c040e2e26ae2c400c400c4c400002ee2e22e844004c06eeeee6ea26e6ea2040cc040e26a6ae2c400c400c44c00002ee2e22e844004c0eee6ee6ea26e6ea28404c04062626ae2c400c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at856 (j : Nat) (hl : 856 ≤ j) (hr : j < 856 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4c884c06ee6e66ea26e6ea28404c040e2eaeae24400cc00444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884c0eeeee66ea26e6ea2040cc04062e2eae24400cc00c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x844884c06ee6e66e22ee6ea28404c040626aeae24400cc00c4c400002ee2e22e, [31, 39, 59, 60, 63], 0x1000002002080000001001040002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844884c0eeeee66e22ee6ea2040cc040e262eae24400cc0044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084c0eeeee66e22ee6ea2040cc040e262eae24400cc00cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084c06ee6e66e22ee6ea28404c040626aeae24400cc004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084c0eeeee66ea26e6ea2040cc04062e2eae24400cc004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084c06ee6e66ea26e6ea28404c040e2eaeae24400cc00cccc00002ee2e22e, by decide +kernel⟩

theorem part15at864 (j : Nat) (hl : 864 ≤ j) (hr : j < 864 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4400cc06ee6e66ea26e6ea28404c040e2eaeae2cc004400cccc00002ee2e22e04400cc0eeeee66ea26e6ea2040cc04062e2eae2cc0044004cc400002ee2e22e84c00cc06ee6e66e22ee6ea28404c040626aeae2cc0044004c4c00002ee2e22e84c00cc0eeeee66e22ee6ea2040cc040e262eae2cc004400cc4400002ee2e22e0c480cc0eeeee66e22ee6ea2040cc040e262eae2cc00440044cc00002ee2e22e0c480cc06ee6e66e22ee6ea28404c040626aeae2cc004400c4c400002ee2e22e8cc80cc0eeeee66ea26e6ea2040cc04062e2eae2cc004400c44c00002ee2e22e8cc80cc06ee6e66ea26e6ea28404c040e2eaeae2cc004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at872 (j : Nat) (hl : 872 ≤ j) (hr : j < 872 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc408cc0eee6ee6ea26e6ea28404c04062626ae24c004c00444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xc408cc06eeeee6ea26e6ea2040cc040e26a6ae24c004c00c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08cc0eee6ee6e22ee6ea28404c040e2e26ae24c004c00c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08cc06eeeee6e22ee6ea2040cc04062ea6ae24c004c0044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc06eeeee6e22ee6ea2040cc04062ea6ae24c004c00cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4488cc0eee6ee6e22ee6ea28404c040e2e26ae24c004c004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88cc06eeeee6ea26e6ea2040cc040e26a6ae24c004c004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88cc0eee6ee6ea26e6ea28404c04062626ae24c004c00cccc00002ee2e22e, [31, 39, 59, 60, 63], 0x1040040000080000000000040000000000000000000002, by decide +kernel, by decide +kernel⟩

theorem part15at880 (j : Nat) (hl : 880 ≤ j) (hr : j < 880 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc004c06eeeee6e22ee6ea28c0cc04062ea6ae24c00c400cccc00002ee2e22e8cc004c0eee6ee6e22ee6ea20c04c040e2e26ae24c00c4004cc400002ee2e22e0c4004c06eeeee6ea26e6ea28c0cc040e26a6ae24c00c4004c4c00002ee2e22e0c4004c0eee6ee6ea26e6ea20c04c04062626ae24c00c400cc4400002ee2e22e84c804c0eee6ee6ea26e6ea20c04c04062626ae24c00c40044cc00002ee2e22e84c804c06eeeee6ea26e6ea28c0cc040e26a6ae24c00c400c4c400002ee2e22e044804c0eee6ee6e22ee6ea20c04c040e2e26ae24c00c400c44c00002ee2e22e044804c06eeeee6e22ee6ea28c0cc04062ea6ae24c00c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at888 (j : Nat) (hl : 888 ≤ j) (hr : j < 888 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc4884c0eeeee66e22ee6ea28c0cc040e262eae2cc00cc00cccc00002ee2e22e0c4884c06ee6e66e22ee6ea20c04c040626aeae2cc00cc004cc400002ee2e22e8cc884c0eeeee66ea26e6ea28c0cc04062e2eae2cc00cc004c4c00002ee2e22e8cc884c06ee6e66ea26e6ea20c04c040e2eaeae2cc00cc00cc4400002ee2e22e044084c06ee6e66ea26e6ea20c04c040e2eaeae2cc00cc0044cc00002ee2e22e044084c0eeeee66ea26e6ea28c0cc04062e2eae2cc00cc00c4c400002ee2e22e84c084c06ee6e66e22ee6ea20c04c040626aeae2cc00cc00c44c00002ee2e22e84c084c0eeeee66e22ee6ea28c0cc040e262eae2cc00cc00444400002ee2e22e) (by decide +kernel) j hl hr)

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

end Binary73.Delta112.L48R7N30
