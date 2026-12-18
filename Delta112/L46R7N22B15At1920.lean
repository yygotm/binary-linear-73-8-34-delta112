import Delta112.L46R7N22Group1

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part15at1920 (j : Nat) (hl : 1920 ≤ j) (hr : j < 1920 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84488440eee6eeeea2ee6ea2040cc0c062e2e2e2c40044004ccc00002ee2e226844884406eeeeeeea2ee6ea28404c0c0e2eae2e2c4004400ccc400002ee2e22604c88440eee6eeee226e6ea2040cc0c0e262e2e2c4004400cc4c00002ee2e22604c884406eeeeeee226e6ea28404c0c0626ae2e2c40044004c4400002ee2e2268c4084406eeeeeee226e6ea28404c0c0626ae2e2c4004400c4cc00002ee2e2268c408440eee6eeee226e6ea2040cc0c0e262e2e2c400440044c400002ee2e2260cc084406eeeeeeea2ee6ea28404c0c0e2eae2e2c4004400444c00002ee2e2260cc08440eee6eeeea2ee6ea2040cc0c062e2e2e2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1928 (j : Nat) (hl : 1928 ≤ j) (hr : j < 1928 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x4c004406ee6e6eea2ee6ea2040cc0c0e26a62e244004c004ccc00002ee2e22604c00440eeeee6eea2ee6ea28404c0c0626262e244004c00ccc400002ee2e226844004406ee6e6ee226e6ea2040cc0c062ea62e244004c00cc4c00002ee2e22684400440eeeee6ee226e6ea28404c0c0e2e262e244004c004c4400002ee2e2260cc80440eeeee6ee226e6ea28404c0c0e2e262e244004c00c4cc00002ee2e2260cc804406ee6e6ee226e6ea2040cc0c062ea62e244004c0044c400002ee2e2268c480440eeeee6eea2ee6ea28404c0c0626262e244004c00444c00002ee2e2268c4804406ee6e6eea2ee6ea2040cc0c0e26a62e244004c00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1936 (j : Nat) (hl : 1936 ≤ j) (hr : j < 1936 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84408c40eeeee6ee226e6ea20c04c0c0e2e262e24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84408c406ee6e6ee226e6ea28c0cc0c062ea62e24400c400444c00002ee2e226, [31, 39, 59, 63], 0x2000002002080, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeee6eea2ee6ea20c04c0c0626262e24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6e6eea2ee6ea28c0cc0c0e26a62e24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x8c488c406ee6e6eea2ee6ea28c0cc0c0e26a62e24400c4004c4400002ee2e226, [39, 59, 60, 63], 0x4000000000000000000000f, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeee6eea2ee6ea20c04c0c0626262e24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88c406ee6e6ee226e6ea28c0cc0c062ea62e24400c400ccc400002ee2e226, [31, 39, 59, 60], 0x1040040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xcc88c40eeeee6ee226e6ea20c04c0c0e2e262e24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1944 (j : Nat) (hl : 1944 ≤ j) (hr : j < 1944 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c400c406eeeeeee226e6ea20c04c0c0626ae2e2c400cc004ccc00002ee2e2268c400c40eee6eeee226e6ea28c0cc0c0e262e2e2c400cc00ccc400002ee2e2260cc00c406eeeeeeea2ee6ea20c04c0c0e2eae2e2c400cc00cc4c00002ee2e2260cc00c40eee6eeeea2ee6ea28c0cc0c062e2e2e2c400cc004c4400002ee2e22684480c40eee6eeeea2ee6ea28c0cc0c062e2e2e2c400cc00c4cc00002ee2e22684480c406eeeeeeea2ee6ea20c04c0c0e2eae2e2c400cc0044c400002ee2e22604c80c40eee6eeee226e6ea28c0cc0c0e262e2e2c400cc00444c00002ee2e22604c80c406eeeeeee226e6ea20c04c0c0626ae2e2c400cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1952 (j : Nat) (hl : 1952 ≤ j) (hr : j < 1952 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x44084406eeeeeee226e6ea20c04c0c0626ae2e24c0044004ccc00002ee2e22604408440eee6eeee226e6ea28c0cc0c0e262e2e24c004400ccc400002ee2e22684c084406eeeeeeea2ee6ea20c04c0c0e2eae2e24c004400cc4c00002ee2e22684c08440eee6eeeea2ee6ea28c0cc0c062e2e2e24c0044004c4400002ee2e2260c488440eee6eeeea2ee6ea28c0cc0c062e2e2e24c004400c4cc00002ee2e2260c4884406eeeeeeea2ee6ea20c04c0c0e2eae2e24c00440044c400002ee2e2268cc88440eee6eeee226e6ea28c0cc0c0e262e2e24c004400444c00002ee2e2268cc884406eeeeeee226e6ea20c04c0c0626ae2e24c004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1960 (j : Nat) (hl : 1960 ≤ j) (hr : j < 1960 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xc400440eeeee6ee226e6ea20c04c0c0e2e262e2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004406ee6e6ee226e6ea28c0cc0c062ea62e2cc004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00440eeeee6eea2ee6ea20c04c0c0626262e2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc004406ee6e6eea2ee6ea28c0cc0c0e26a62e2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44804406ee6e6eea2ee6ea28c0cc0c0e26a62e2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4480440eeeee6eea2ee6ea20c04c0c0626262e2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c804406ee6e6ee226e6ea28c0cc0c062ea62e2cc004c00ccc400002ee2e226, [31, 39, 60, 63], 0x1040080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c80440eeeee6ee226e6ea20c04c0c0e2e262e2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1968 (j : Nat) (hl : 1968 ≤ j) (hr : j < 1968 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x4488c406ee6e6eea2ee6ea2040cc0c0e26a62e2cc00c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeee6eea2ee6ea28404c0c0626262e2cc00c400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88c406ee6e6ee226e6ea2040cc0c062ea62e2cc00c40044c400002ee2e226, [31, 59, 60, 63], 0x100000000000000000000001, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeee6ee226e6ea28404c0c0e2e262e2cc00c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeee6ee226e6ea28404c0c0e2e262e2cc00c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6e6ee226e6ea2040cc0c062ea62e2cc00c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeee6eea2ee6ea28404c0c0626262e2cc00c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c406ee6e6eea2ee6ea2040cc0c0e26a62e2cc00c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at1976 (j : Nat) (hl : 1976 ≤ j) (hr : j < 1976 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0xc480c40eee6eeeea2ee6ea2040cc0c062e2e2e24c00cc004ccc00002ee2e2260c480c406eeeeeeea2ee6ea28404c0c0e2eae2e24c00cc00ccc400002ee2e2268cc80c40eee6eeee226e6ea2040cc0c0e262e2e24c00cc00cc4c00002ee2e2268cc80c406eeeeeee226e6ea28404c0c0626ae2e24c00cc004c4400002ee2e22604400c406eeeeeee226e6ea28404c0c0626ae2e24c00cc00c4cc00002ee2e22604400c40eee6eeee226e6ea2040cc0c0e262e2e24c00cc0044c400002ee2e22684c00c406eeeeeeea2ee6ea28404c0c0e2eae2e24c00cc00444c00002ee2e22684c00c40eee6eeeea2ee6ea2040cc0c062e2e2e24c00cc00c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1984 (j : Nat) (hl : 1984 ≤ j) (hr : j < 1984 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x84c00c40eee6eeeea2ee6ea2040cc0c0626a6ae2c40044004ccc00002ee2e22684c00c406eeeeeeea2ee6ea28404c0c0e2626ae2c4004400ccc400002ee2e22604400c40eee6eeee226e6ea2040cc0c0e2ea6ae2c4004400cc4c00002ee2e22604400c406eeeeeee226e6ea28404c0c062e26ae2c40044004c4400002ee2e2268cc80c406eeeeeee226e6ea28404c0c062e26ae2c4004400c4cc00002ee2e2268cc80c40eee6eeee226e6ea2040cc0c0e2ea6ae2c400440044c400002ee2e2260c480c406eeeeeeea2ee6ea28404c0c0e2626ae2c4004400444c00002ee2e2260c480c40eee6eeeea2ee6ea2040cc0c0626a6ae2c4004400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at1992 (j : Nat) (hl : 1992 ≤ j) (hr : j < 1992 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8cc08c406ee6e6eea2ee6ea2040cc0c0e2e2eae244004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc08c40eeeee6eea2ee6ea28404c0c062eaeae244004c00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c406ee6e6ee226e6ea2040cc0c06262eae244004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc408c40eeeee6ee226e6ea28404c0c0e26aeae244004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c88c40eeeee6ee226e6ea28404c0c0e26aeae244004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c88c406ee6e6ee226e6ea2040cc0c06262eae244004c00cc4c00002ee2e226, [31, 59, 60, 63], 0x40000000000000000000004, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c40eeeee6eea2ee6ea28404c0c062eaeae244004c00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4488c406ee6e6eea2ee6ea2040cc0c0e2e2eae244004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at2000 (j : Nat) (hl : 2000 ≤ j) (hr : j < 2000 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x84c80440eeeee6ee226e6ea20c04c0c0e26aeae24400c400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c804406ee6e6ee226e6ea28c0cc0c06262eae24400c400444c00002ee2e226, [31, 39, 60, 63], 0x1000002001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x4480440eeeee6eea2ee6ea20c04c0c062eaeae24400c40044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x44804406ee6e6eea2ee6ea28c0cc0c0e2e2eae24400c400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc004406ee6e6eea2ee6ea28c0cc0c0e2e2eae24400c4004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc00440eeeee6eea2ee6ea20c04c0c062eaeae24400c400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc4004406ee6e6ee226e6ea28c0cc0c06262eae24400c400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xc400440eeeee6ee226e6ea20c04c0c0e26aeae24400c4004ccc00002ee2e226, by decide +kernel⟩

theorem part15at2008 (j : Nat) (hl : 2008 ≤ j) (hr : j < 2008 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x44084406eeeeeee226e6ea20c04c0c062e26ae2c400cc00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4408440eee6eeee226e6ea28c0cc0c0e2ea6ae2c400cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x84c084406eeeeeeea2ee6ea20c04c0c0e2626ae2c400cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84c08440eee6eeeea2ee6ea28c0cc0c0626a6ae2c400cc00c4cc00002ee2e226, [31, 39, 59, 63], 0x1000001001040, by decide +kernel, by decide +kernel⟩
  · exact Or.inr ⟨0xc488440eee6eeeea2ee6ea28c0cc0c0626a6ae2c400cc004c4400002ee2e226, [31, 39, 59, 60], 0x2002080001040040000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0xc4884406eeeeeeea2ee6ea20c04c0c0e2626ae2c400cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc88440eee6eeee226e6ea28c0cc0c0e2ea6ae2c400cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8cc884406eeeeeee226e6ea20c04c0c062e26ae2c400cc004ccc00002ee2e226, by decide +kernel⟩

theorem part15at2016 (j : Nat) (hl : 2016 ≤ j) (hr : j < 2016 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0x8c400c406eeeeeee226e6ea20c04c0c062e26ae24c004400c44400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c400c40eee6eeee226e6ea28c0cc0c0e2ea6ae24c004400444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c406eeeeeeea2ee6ea20c04c0c0e2626ae24c00440044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc00c40eee6eeeea2ee6ea28c0cc0c0626a6ae24c004400c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84480c40eee6eeeea2ee6ea28c0cc0c0626a6ae24c0044004c4400002ee2e226, [31, 39, 60, 63], 0x2080040000080000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84480c406eeeeeeea2ee6ea20c04c0c0e2626ae24c004400cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c40eee6eeee226e6ea28c0cc0c0e2ea6ae24c004400ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c80c406eeeeeee226e6ea20c04c0c062e26ae24c0044004ccc00002ee2e226, by decide +kernel⟩

theorem part15at2024 (j : Nat) (hl : 2024 ≤ j) (hr : j < 2024 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inl ⟨0xcc88c40eeeee6ee226e6ea20c04c0c0e26aeae2cc004c00c44400002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0xcc88c406ee6e6ee226e6ea28c0cc0c06262eae2cc004c00444c00002ee2e226, [31, 39, 59, 60], 0x2080080000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c40eeeee6eea2ee6ea20c04c0c062eaeae2cc004c0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c488c406ee6e6eea2ee6ea28c0cc0c0e2e2eae2cc004c00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c406ee6e6eea2ee6ea28c0cc0c0e2e2eae2cc004c004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c08c40eeeee6eea2ee6ea20c04c0c062eaeae2cc004c00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inr ⟨0x84408c406ee6e6ee226e6ea28c0cc0c06262eae2cc004c00ccc400002ee2e226, [31, 39, 59, 63], 0x1040040000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x84408c40eeeee6ee226e6ea20c04c0c0e26aeae2cc004c004ccc00002ee2e226, by decide +kernel⟩

theorem part15at2032 (j : Nat) (hl : 2032 ≤ j) (hr : j < 2032 + 8) :
    Dead config plan15 base15 j :=
  Or.inl (chunk_ok (packed := 0x8c4804406ee6e6eea2ee6ea2040cc0c0e2e2eae2cc00c4004ccc00002ee2e2268c480440eeeee6eea2ee6ea28404c0c062eaeae2cc00c400ccc400002ee2e2260cc804406ee6e6ee226e6ea2040cc0c06262eae2cc00c400cc4c00002ee2e2260cc80440eeeee6ee226e6ea28404c0c0e26aeae2cc00c4004c4400002ee2e22684400440eeeee6ee226e6ea28404c0c0e26aeae2cc00c400c4cc00002ee2e226844004406ee6e6ee226e6ea2040cc0c06262eae2cc00c40044c400002ee2e22604c00440eeeee6eea2ee6ea28404c0c062eaeae2cc00c400444c00002ee2e22604c004406ee6e6eea2ee6ea2040cc0c0e2e2eae2cc00c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part15at2040 (j : Nat) (hl : 2040 ≤ j) (hr : j < 2040 + 8) :
    Dead config plan15 base15 j :=
  by
  interval_cases j
  · exact Or.inr ⟨0x84488440eee6eeeea2ee6ea2040cc0c0626a6ae24c00cc00c44400002ee2e226, [31, 59, 60, 63], 0x10403c0000040000000000, by decide +kernel, by decide +kernel⟩
  · exact Or.inl ⟨0x844884406eeeeeeea2ee6ea28404c0c0e2626ae24c00cc00444c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c88440eee6eeee226e6ea2040cc0c0e2ea6ae24c00cc0044c400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x4c884406eeeeeee226e6ea28404c0c062e26ae24c00cc00c4cc00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c4084406eeeeeee226e6ea28404c0c062e26ae24c00cc004c4400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0x8c408440eee6eeee226e6ea2040cc0c0e2ea6ae24c00cc00cc4c00002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc084406eeeeeeea2ee6ea28404c0c0e2626ae24c00cc00ccc400002ee2e226, by decide +kernel⟩
  · exact Or.inl ⟨0xcc08440eee6eeeea2ee6ea2040cc0c0626a6ae24c00cc004ccc00002ee2e226, by decide +kernel⟩

theorem seg15at1920 (j : Nat) (hl : 1920 ≤ j) (hr : j < 2048) :
    Dead config plan15 base15 j := by
  by_cases b1920 : j < 1928
  · exact part15at1920 j (by omega) b1920
  by_cases b1928 : j < 1936
  · exact part15at1928 j (by omega) b1928
  by_cases b1936 : j < 1944
  · exact part15at1936 j (by omega) b1936
  by_cases b1944 : j < 1952
  · exact part15at1944 j (by omega) b1944
  by_cases b1952 : j < 1960
  · exact part15at1952 j (by omega) b1952
  by_cases b1960 : j < 1968
  · exact part15at1960 j (by omega) b1960
  by_cases b1968 : j < 1976
  · exact part15at1968 j (by omega) b1968
  by_cases b1976 : j < 1984
  · exact part15at1976 j (by omega) b1976
  by_cases b1984 : j < 1992
  · exact part15at1984 j (by omega) b1984
  by_cases b1992 : j < 2000
  · exact part15at1992 j (by omega) b1992
  by_cases b2000 : j < 2008
  · exact part15at2000 j (by omega) b2000
  by_cases b2008 : j < 2016
  · exact part15at2008 j (by omega) b2008
  by_cases b2016 : j < 2024
  · exact part15at2016 j (by omega) b2016
  by_cases b2024 : j < 2032
  · exact part15at2024 j (by omega) b2024
  by_cases b2032 : j < 2040
  · exact part15at2032 j (by omega) b2032
  exact part15at2040 j (by omega) hr

end Binary73.Delta112.L46R7N22
