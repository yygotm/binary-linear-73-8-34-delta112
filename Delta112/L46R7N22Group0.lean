import Delta112.L46R7N22Data

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x4400000062626226262626624400000026262662440000004400000062626226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x26626226622626620000000062262662000000000000000026626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x44000062626226626226624400000062622662440000000044000062626226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4444000026626226266226620000000026622662000000004444000026626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x440026622626262626624400000062266262000044004400000062626226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x4400440062622626622626620000000026266262440044000000000026626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x4444440026622626626226624400000026626262000044000044000062626226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x44440062622626266226620000000062626262440044004444000026626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 25, 30, 32, 33, 34, 35, 36, 37, 38, 40, 42, 44, 46, 48, 51, 53, 54, 56, 57, 62], [12, 13, 18, 26, 41],
  [(0, [1, 2, 4, 32]), (32, [2, 4, 8, 32]), (40, [6, 8, 16, 32]), (46, [6, 11, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (0, [1, 6, 8, 16]), (0, [1, 6, 24, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (8, [1, 8, 16, 32]), (14, [1, 8, 16, 32]), (9, [1, 10, 16, 32]), (15, [1, 10, 16, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (7, [2, 8, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 32 := by decide +kernel

theorem part7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0xccc40062ea262eae622e6280000000e2e262e2cc004c004ccc00002ee2e226004ccc00e2ea2e2e2ee22e6280000000e2eae2e2c400cc0044c400002ee2e226804cc40062ea262e2ee22e6280000000626262e2cc004c00cc4c00002ee2e22680cccc00e2ea2e2eae622e6280000000626ae2e2c400cc00c44400002ee2e22680444400e2ea2e2eae622e6280000000626ae2e24c0044004ccc00002ee2e22680c44c0062ea262e2ee22e6280000000626262e24400c40044c400002ee2e22600c44400e2ea2e2e2ee22e6280000000e2eae2e24c004400cc4c00002ee2e22600444c0062ea262eae622e6280000000e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part7at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0x444c0062ea262eae622e6280000000e26aeae2cc004c004ccc00002ee2e22600c44400e2ea2e2e2ee22e6280000000e2626ae2c400cc0044c400002ee2e22680c44c0062ea262e2ee22e628000000062eaeae2cc004c00cc4c00002ee2e22680444400e2ea2e2eae622e628000000062e26ae2c400cc00c44400002ee2e22680cccc00e2ea2e2eae622e628000000062e26ae24c0044004ccc00002ee2e226804cc40062ea262e2ee22e628000000062eaeae24400c40044c400002ee2e226004ccc00e2ea2e2e2ee22e6280000000e2626ae24c004400cc4c00002ee2e22600ccc40062ea262eae622e6280000000e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part7at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0x444c00e2e22eae2ee2aee280000000e2e262e2cc004c004ccc00002ee2e22600c4440062e226aeae62aee280000000e2eae2e2c400cc0044c400002ee2e22680c44c00e2e22eaeae62aee280000000626262e2cc004c00cc4c00002ee2e2268044440062e226ae2ee2aee280000000626ae2e2c400cc00c44400002ee2e22680cccc0062e226ae2ee2aee280000000626ae2e24c0044004ccc00002ee2e226804cc400e2e22eaeae62aee280000000626262e24400c40044c400002ee2e226004ccc0062e226aeae62aee280000000e2eae2e24c004400cc4c00002ee2e22600ccc400e2e22eae2ee2aee280000000e2e262e24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem part7at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0xccc400e2e22eae2ee2aee280000000e26aeae2cc004c004ccc00002ee2e226004ccc0062e226aeae62aee280000000e2626ae2c400cc0044c400002ee2e226804cc400e2e22eaeae62aee28000000062eaeae2cc004c00cc4c00002ee2e22680cccc0062e226ae2ee2aee28000000062e26ae2c400cc00c44400002ee2e2268044440062e226ae2ee2aee28000000062e26ae24c0044004ccc00002ee2e22680c44c00e2e22eaeae62aee28000000062eaeae24400c40044c400002ee2e22600c4440062e226aeae62aee280000000e2626ae24c004400cc4c00002ee2e22600444c00e2e22eae2ee2aee280000000e26aeae24400c400c44400002ee2e226) (by decide +kernel) j hl hr)

theorem seg7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 32) :
    Dead config plan7 base7 j := by
  by_cases b0 : j < 8
  · exact part7at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part7at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part7at16 j (by omega) b16
  exact part7at24 j (by omega) hr

end Binary73.Delta112.L46R7N22
