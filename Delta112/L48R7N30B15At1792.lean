import Delta112.L48R7N30Group0

namespace Binary73.Delta112.L48R7N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at1792 (j : Nat) (hl : 1792 ≤ j) (hr : j < 1792 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c408c406ee6eeee22ee6ea28c0cc040e2ea62e244004400444400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408c40eeeeeeee22ee6ea20c04c04062e262e244004400c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08c406ee6eeeea26e6ea28c0cc040626a62e244004400c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08c40eeeeeeeea26e6ea20c04c040e26262e24400440044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x84488c40eeeeeeeea26e6ea20c04c040e26262e244004400cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inr ⟨0x84488c406ee6eeeea26e6ea28c0cc040626a62e2440044004c4c00002ee2e22e, [31, 39, 59, 60, 63], 0x1000002002080000001001040002080080000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c40eeeeeeee22ee6ea20c04c04062e262e2440044004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88c406ee6eeee22ee6ea28c0cc040e2ea62e244004400cccc00002ee2e22e, by decide +kernel⟩

theorem part15at1800 (j : Nat) (hl : 1800 ≤ j) (hr : j < 1800 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84400c40eee6e6ee22ee6ea28c0cc0406262e2e2c4004c00cccc00002ee2e22e84400c406eeee6ee22ee6ea20c04c040e26ae2e2c4004c004cc400002ee2e22e04c00c40eee6e6eea26e6ea28c0cc040e2e2e2e2c4004c004c4c00002ee2e22e04c00c406eeee6eea26e6ea20c04c04062eae2e2c4004c00cc4400002ee2e22e8c480c406eeee6eea26e6ea20c04c04062eae2e2c4004c0044cc00002ee2e22e8c480c40eee6e6eea26e6ea28c0cc040e2e2e2e2c4004c00c4c400002ee2e22e0cc80c406eeee6ee22ee6ea20c04c040e26ae2e2c4004c00c44c00002ee2e22e0cc80c40eee6e6ee22ee6ea28c0cc0406262e2e2c4004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1808 (j : Nat) (hl : 1808 ≤ j) (hr : j < 1808 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c4884406eeee6eea26e6ea28404c04062eae2e2c400c400cccc00002ee2e22e8c488440eee6e6eea26e6ea2040cc040e2e2e2e2c400c4004cc400002ee2e22e0cc884406eeee6ee22ee6ea28404c040e26ae2e2c400c4004c4c00002ee2e22e0cc88440eee6e6ee22ee6ea2040cc0406262e2e2c400c400cc4400002ee2e22e84408440eee6e6ee22ee6ea2040cc0406262e2e2c400c40044cc00002ee2e22e844084406eeee6ee22ee6ea28404c040e26ae2e2c400c400c4c400002ee2e22e04c08440eee6e6eea26e6ea2040cc040e2e2e2e2c400c400c44c00002ee2e22e04c084406eeee6eea26e6ea28404c04062eae2e2c400c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1816 (j : Nat) (hl : 1816 ≤ j) (hr : j < 1816 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc00440eeeeeeeea26e6ea28404c040e26262e24400cc00cccc00002ee2e22e0cc004406ee6eeeea26e6ea2040cc040626a62e24400cc004cc400002ee2e22e8c400440eeeeeeee22ee6ea28404c04062e262e24400cc004c4c00002ee2e22e8c4004406ee6eeee22ee6ea2040cc040e2ea62e24400cc00cc4400002ee2e22e04c804406ee6eeee22ee6ea2040cc040e2ea62e24400cc0044cc00002ee2e22e04c80440eeeeeeee22ee6ea28404c04062e262e24400cc00c4c400002ee2e22e844804406ee6eeeea26e6ea2040cc040626a62e24400cc00c44c00002ee2e22e84480440eeeeeeeea26e6ea28404c040e26262e24400cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1824 (j : Nat) (hl : 1824 ≤ j) (hr : j < 1824 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c08c40eeeeeeeea26e6ea28404c040e26262e2cc004400cccc00002ee2e22e84c08c406ee6eeeea26e6ea2040cc040626a62e2cc0044004cc400002ee2e22e04408c40eeeeeeee22ee6ea28404c04062e262e2cc0044004c4c00002ee2e22e04408c406ee6eeee22ee6ea2040cc040e2ea62e2cc004400cc4400002ee2e22e8cc88c406ee6eeee22ee6ea2040cc040e2ea62e2cc00440044cc00002ee2e22e8cc88c40eeeeeeee22ee6ea28404c04062e262e2cc004400c4c400002ee2e22e0c488c406ee6eeeea26e6ea2040cc040626a62e2cc004400c44c00002ee2e22e0c488c40eeeeeeeea26e6ea28404c040e26262e2cc004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1832 (j : Nat) (hl : 1832 ≤ j) (hr : j < 1832 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4480c406eeee6eea26e6ea28404c04062eae2e24c004c00cccc00002ee2e22e04480c40eee6e6eea26e6ea2040cc040e2e2e2e24c004c004cc400002ee2e22e84c80c406eeee6ee22ee6ea28404c040e26ae2e24c004c004c4c00002ee2e22e84c80c40eee6e6ee22ee6ea2040cc0406262e2e24c004c00cc4400002ee2e22e0c400c40eee6e6ee22ee6ea2040cc0406262e2e24c004c0044cc00002ee2e22e0c400c406eeee6ee22ee6ea28404c040e26ae2e24c004c00c4c400002ee2e22e8cc00c40eee6e6eea26e6ea2040cc040e2e2e2e24c004c00c44c00002ee2e22e8cc00c406eeee6eea26e6ea28404c04062eae2e24c004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1840 (j : Nat) (hl : 1840 ≤ j) (hr : j < 1840 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc408440eee6e6ee22ee6ea28c0cc0406262e2e24c00c400cccc00002ee2e22e0c4084406eeee6ee22ee6ea20c04c040e26ae2e24c00c4004cc400002ee2e22e8cc08440eee6e6eea26e6ea28c0cc040e2e2e2e24c00c4004c4c00002ee2e22e8cc084406eeee6eea26e6ea20c04c04062eae2e24c00c400cc4400002ee2e22e044884406eeee6eea26e6ea20c04c04062eae2e24c00c40044cc00002ee2e22e04488440eee6e6eea26e6ea28c0cc040e2e2e2e24c00c400c4c400002ee2e22e84c884406eeee6ee22ee6ea20c04c040e26ae2e24c00c400c44c00002ee2e22e84c88440eee6e6ee22ee6ea28c0cc0406262e2e24c00c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1848 (j : Nat) (hl : 1848 ≤ j) (hr : j < 1848 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc804406ee6eeee22ee6ea28c0cc040e2ea62e2cc00cc00cccc00002ee2e22e8cc80440eeeeeeee22ee6ea20c04c04062e262e2cc00cc004cc400002ee2e22e0c4804406ee6eeeea26e6ea28c0cc040626a62e2cc00cc004c4c00002ee2e22e0c480440eeeeeeeea26e6ea20c04c040e26262e2cc00cc00cc4400002ee2e22e84c00440eeeeeeeea26e6ea20c04c040e26262e2cc00cc0044cc00002ee2e22e84c004406ee6eeeea26e6ea28c0cc040626a62e2cc00cc00c4c400002ee2e22e04400440eeeeeeee22ee6ea20c04c04062e262e2cc00cc00c44c00002ee2e22e044004406ee6eeee22ee6ea28c0cc040e2ea62e2cc00cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1856 (j : Nat) (hl : 1856 ≤ j) (hr : j < 1856 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x44004406ee6eeee22ee6ea28c0cc040e262eae244004400cccc00002ee2e22e04400440eeeeeeee22ee6ea20c04c040626aeae2440044004cc400002ee2e22e84c004406ee6eeeea26e6ea28c0cc04062e2eae2440044004c4c00002ee2e22e84c00440eeeeeeeea26e6ea20c04c040e2eaeae244004400cc4400002ee2e22e0c480440eeeeeeeea26e6ea20c04c040e2eaeae24400440044cc00002ee2e22e0c4804406ee6eeeea26e6ea28c0cc04062e2eae244004400c4c400002ee2e22e8cc80440eeeeeeee22ee6ea20c04c040626aeae244004400c44c00002ee2e22e8cc804406ee6eeee22ee6ea28c0cc040e262eae244004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1864 (j : Nat) (hl : 1864 ≤ j) (hr : j < 1864 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c88440eee6e6ee22ee6ea28c0cc04062ea6ae2c4004c00cccc00002ee2e22e84c884406eeee6ee22ee6ea20c04c040e2e26ae2c4004c004cc400002ee2e22e04488440eee6e6eea26e6ea28c0cc040e26a6ae2c4004c004c4c00002ee2e22e044884406eeee6eea26e6ea20c04c04062626ae2c4004c00cc4400002ee2e22e8cc084406eeee6eea26e6ea20c04c04062626ae2c4004c0044cc00002ee2e22e8cc08440eee6e6eea26e6ea28c0cc040e26a6ae2c4004c00c4c400002ee2e22e0c4084406eeee6ee22ee6ea20c04c040e2e26ae2c4004c00c44c00002ee2e22e0c408440eee6e6ee22ee6ea28c0cc04062ea6ae2c4004c00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1872 (j : Nat) (hl : 1872 ≤ j) (hr : j < 1872 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8cc00c406eeee6eea26e6ea28404c04062626ae2c400c400cccc00002ee2e22e8cc00c40eee6e6eea26e6ea2040cc040e26a6ae2c400c4004cc400002ee2e22e0c400c406eeee6ee22ee6ea28404c040e2e26ae2c400c4004c4c00002ee2e22e0c400c40eee6e6ee22ee6ea2040cc04062ea6ae2c400c400cc4400002ee2e22e84c80c40eee6e6ee22ee6ea2040cc04062ea6ae2c400c40044cc00002ee2e22e84c80c406eeee6ee22ee6ea28404c040e2e26ae2c400c400c4c400002ee2e22e04480c40eee6e6eea26e6ea2040cc040e26a6ae2c400c400c44c00002ee2e22e04480c406eeee6eea26e6ea28404c04062626ae2c400c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1880 (j : Nat) (hl : 1880 ≤ j) (hr : j < 1880 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc488c40eeeeeeeea26e6ea28404c040e2eaeae24400cc00cccc00002ee2e22e0c488c406ee6eeeea26e6ea2040cc04062e2eae24400cc004cc400002ee2e22e8cc88c40eeeeeeee22ee6ea28404c040626aeae24400cc004c4c00002ee2e22e8cc88c406ee6eeee22ee6ea2040cc040e262eae24400cc00cc4400002ee2e22e04408c406ee6eeee22ee6ea2040cc040e262eae24400cc0044cc00002ee2e22e04408c40eeeeeeee22ee6ea28404c040626aeae24400cc00c4c400002ee2e22e84c08c406ee6eeeea26e6ea2040cc04062e2eae24400cc00c44c00002ee2e22e84c08c40eeeeeeeea26e6ea28404c040e2eaeae24400cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1888 (j : Nat) (hl : 1888 ≤ j) (hr : j < 1888 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84480440eeeeeeeea26e6ea28404c040e2eaeae2cc004400cccc00002ee2e22e844804406ee6eeeea26e6ea2040cc04062e2eae2cc0044004cc400002ee2e22e04c80440eeeeeeee22ee6ea28404c040626aeae2cc0044004c4c00002ee2e22e04c804406ee6eeee22ee6ea2040cc040e262eae2cc004400cc4400002ee2e22e8c4004406ee6eeee22ee6ea2040cc040e262eae2cc00440044cc00002ee2e22e8c400440eeeeeeee22ee6ea28404c040626aeae2cc004400c4c400002ee2e22e0cc004406ee6eeeea26e6ea2040cc04062e2eae2cc004400c44c00002ee2e22e0cc00440eeeeeeeea26e6ea28404c040e2eaeae2cc004400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1896 (j : Nat) (hl : 1896 ≤ j) (hr : j < 1896 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x8c4884406eeee6eea26e6ea28404c04062626ae24c004c00444400002ee2e22e, [31, 39, 59, 60, 63], 0x2002080001040040000002080080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488440eee6e6eea26e6ea2040cc040e26a6ae24c004c00c44c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc884406eeee6ee22ee6ea28404c040e2e26ae24c004c00c4c400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88440eee6e6ee22ee6ea2040cc04062ea6ae24c004c0044cc00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x84408440eee6e6ee22ee6ea2040cc04062ea6ae24c004c00cc4400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x844084406eeee6ee22ee6ea28404c040e2e26ae24c004c004c4c00002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08440eee6e6eea26e6ea2040cc040e26a6ae24c004c004cc400002ee2e22e, by decide +kernel⟩
  · exact Or.inl ⟨0x4c084406eeee6eea26e6ea28404c04062626ae24c004c00cccc00002ee2e22e, by decide +kernel⟩

theorem part15at1904 (j : Nat) (hl : 1904 ≤ j) (hr : j < 1904 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xcc80c40eee6e6ee22ee6ea28c0cc04062ea6ae24c00c400cccc00002ee2e22e0cc80c406eeee6ee22ee6ea20c04c040e2e26ae24c00c4004cc400002ee2e22e8c480c40eee6e6eea26e6ea28c0cc040e26a6ae24c00c4004c4c00002ee2e22e8c480c406eeee6eea26e6ea20c04c04062626ae24c00c400cc4400002ee2e22e04c00c406eeee6eea26e6ea20c04c04062626ae24c00c40044cc00002ee2e22e04c00c40eee6e6eea26e6ea28c0cc040e26a6ae24c00c400c4c400002ee2e22e84400c406eeee6ee22ee6ea20c04c040e2e26ae24c00c400c44c00002ee2e22e84400c40eee6e6ee22ee6ea28c0cc04062ea6ae24c00c400444400002ee2e22e) (by decide +kernel) j hl hr)

theorem part15at1912 (j : Nat) (hl : 1912 ≤ j) (hr : j < 1912 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c408c406ee6eeee22ee6ea28c0cc040e262eae2cc00cc00cccc00002ee2e22e8c408c40eeeeeeee22ee6ea20c04c040626aeae2cc00cc004cc400002ee2e22e0cc08c406ee6eeeea26e6ea28c0cc04062e2eae2cc00cc004c4c00002ee2e22e0cc08c40eeeeeeeea26e6ea20c04c040e2eaeae2cc00cc00cc4400002ee2e22e84488c40eeeeeeeea26e6ea20c04c040e2eaeae2cc00cc0044cc00002ee2e22e84488c406ee6eeeea26e6ea28c0cc04062e2eae2cc00cc00c4c400002ee2e22e04c88c40eeeeeeee22ee6ea20c04c040626aeae2cc00cc00c44c00002ee2e22e04c88c406ee6eeee22ee6ea28c0cc040e262eae2cc00cc00444400002ee2e22e) (by decide +kernel) j hl hr)

theorem seg15at1792 (j : Nat) (hl : 1792 ≤ j) (hr : j < 1920) :
    Dead config plan15 base15 j := by
  by_cases b1792 : j < 1800
  · exact part15at1792 j (by omega) b1792
  by_cases b1800 : j < 1808
  · exact part15at1800 j (by omega) b1800
  by_cases b1808 : j < 1816
  · exact part15at1808 j (by omega) b1808
  by_cases b1816 : j < 1824
  · exact part15at1816 j (by omega) b1816
  by_cases b1824 : j < 1832
  · exact part15at1824 j (by omega) b1824
  by_cases b1832 : j < 1840
  · exact part15at1832 j (by omega) b1832
  by_cases b1840 : j < 1848
  · exact part15at1840 j (by omega) b1840
  by_cases b1848 : j < 1856
  · exact part15at1848 j (by omega) b1848
  by_cases b1856 : j < 1864
  · exact part15at1856 j (by omega) b1856
  by_cases b1864 : j < 1872
  · exact part15at1864 j (by omega) b1864
  by_cases b1872 : j < 1880
  · exact part15at1872 j (by omega) b1872
  by_cases b1880 : j < 1888
  · exact part15at1880 j (by omega) b1880
  by_cases b1888 : j < 1896
  · exact part15at1888 j (by omega) b1888
  by_cases b1896 : j < 1904
  · exact part15at1896 j (by omega) b1896
  by_cases b1904 : j < 1912
  · exact part15at1904 j (by omega) b1904
  exact part15at1912 j (by omega) hr

end Binary73.Delta112.L48R7N30
