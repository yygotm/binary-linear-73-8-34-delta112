import Delta112.L46R7N22Data

namespace Binary73.Delta112.L46R7N22
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base8 : Nat := 0x4004404066662266222266224004404026262662440000004400000062626226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x404404022662266662266220404404062262662000000000000000026626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x440404066662266666666224004404062622662440000000044000062626226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel

def plan10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 15, 16, 17, 18, 19, 20, 21, 24, 25, 30, 32, 34, 37, 38, 40, 42, 44, 46, 48, 51, 53, 54, 56, 58], [12, 22, 26, 33, 41],
  [(2, [1, 6, 10, 16]), (2, [6, 10, 16, 34]), (2, [1, 2, 4, 8]), (10, [2, 4, 8, 32]), (0, [1, 2, 4, 16]), (0, [2, 4, 16, 40]), (21, [3, 5, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 8, 16, 32]), (14, [2, 8, 16, 32]), (0, [1, 2, 4, 32]), (2, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 8, 16, 32]), (2, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout10 : covers 4 plan10.rows (plan10.seeds ++ plan10.free) = true := by decide +kernel
theorem count10 : 2^plan10.free.length = 32 := by decide +kernel

theorem part10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0x8cc0c0c06ee62a6eeeeeee22400c4040e26aaee2cc00000000cc0000e2e2e2260c40c0c0eeee2a6e6e6eee22c0044040e2e2aee2cc00000000440000e2e2e2260440c0406eee2aee6eee6e22c00cc040e2e2aee24400000000cc0000e2e2e22684c0c040eee62aeeee6e6e224004c040e26aaee24400000000440000e2e2e2260c404040eeee22eeeeeeee22400c4040e2e226e2cc00000000cc0000e2e2e2268cc040406ee622ee6e6eee22c0044040e26a26e2cc00000000440000e2e2e22684c040c0eee6226e6eee6e22c00cc040e26a26e24400000000cc0000e2e2e226044040c06eee226eee6e6e224004c040e2e226e24400000000440000e2e2e226) (by decide +kernel) j hl hr)

theorem part10at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0x8c4040c0eee62aeeee6e6e22c00c40c0e26aaee2cc00000000cc0000e2e2e2260cc040c06eee2aee6eee6e22400440c0e2e2aee2cc00000000440000e2e2e22604c04040eeee2a6e6e6eee22400cc0c0e2e2aee24400000000cc0000e2e2e226844040406ee62a6eeeeeee22c004c0c0e26aaee24400000000440000e2e2e2260cc0c0406eee226eee6e6e22c00c40c0e2e226e2cc00000000cc0000e2e2e2268c40c040eee6226e6eee6e22400440c0e26a26e2cc00000000440000e2e2e2268440c0c06ee622ee6e6eee22400cc0c0e26a26e24400000000cc0000e2e2e22604c0c0c0eeee22eeeeeeee22c004c0c0e2e226e24400000000440000e2e2e226) (by decide +kernel) j hl hr)

theorem part10at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0xc4040406ee62a6e6e6e6ea2400c4040e26aaee2cc00000000cc0000e2e2e2268cc04040eeee2a6eeeee6ea2c0044040e2e2aee2cc00000000440000e2e2e22684c040c06eee2aeeee6eeea2c00cc040e2e2aee24400000000cc0000e2e2e226044040c0eee62aee6eeeeea24004c040e26aaee24400000000440000e2e2e2268cc0c0c0eeee22ee6e6e6ea2400c4040e2e226e2cc00000000cc0000e2e2e2260c40c0c06ee622eeeeee6ea2c0044040e26a26e2cc00000000440000e2e2e2260440c040eee6226eee6eeea2c00cc040e26a26e24400000000cc0000e2e2e22684c0c0406eee226e6eeeeea24004c040e2e226e24400000000440000e2e2e226) (by decide +kernel) j hl hr)

theorem part10at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Dead config plan10 base10 j :=
  Or.inl (chunk_ok (packed := 0xcc0c040eee62aee6eeeeea2c00c40c0e26aaee2cc00000000cc0000e2e2e2268c40c0406eee2aeeee6eeea2400440c0e2e2aee2cc00000000440000e2e2e2268440c0c0eeee2a6eeeee6ea2400cc0c0e2e2aee24400000000cc0000e2e2e22604c0c0c06ee62a6e6e6e6ea2c004c0c0e26aaee24400000000440000e2e2e2268c4040c06eee226e6eeeeea2c00c40c0e2e226e2cc00000000cc0000e2e2e2260cc040c0eee6226eee6eeea2400440c0e26a26e2cc00000000440000e2e2e22604c040406ee622eeeeee6ea2400cc0c0e26a26e24400000000cc0000e2e2e22684404040eeee22ee6e6e6ea2c004c0c0e2e226e24400000000440000e2e2e226) (by decide +kernel) j hl hr)

theorem seg10at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 32) :
    Dead config plan10 base10 j := by
  by_cases b0 : j < 8
  · exact part10at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part10at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part10at16 j (by omega) b16
  exact part10at24 j (by omega) hr

def base11 : Nat := 0x4040404022662266226666220404404026622662000000004444000026626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem breach11 : L38.breach config base11 0x4040404022e6226e226e6e22040440402e6226e200000000444400002ee2e226 (0,[1, 2, 4, 16]) = true := by decide +kernel

def base12 : Nat := 0x404044022666666222266224004404062266262000044004400000062626226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel

def plan12 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 20, 21, 22, 23, 24, 25, 30, 32, 34, 37, 38, 40, 42, 44, 46, 48, 51, 53, 54, 56, 61], [14, 18, 26, 33, 49],
  [(2, [1, 6, 8, 18]), (4, [6, 8, 19, 34]), (0, [1, 2, 4, 8]), (10, [2, 4, 8, 32]), (0, [3, 5, 8, 48]), (4, [1, 2, 4, 16]), (21, [3, 5, 16, 32]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (16, [3, 8, 16, 32]), (22, [3, 8, 16, 32]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout12 : covers 4 plan12.rows (plan12.seeds ++ plan12.free) = true := by decide +kernel
theorem count12 : 2^plan12.free.length = 32 := by decide +kernel

theorem part12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x4040c4022eee66e22226ea2c0044040e2ae6ae20000cc00cc000000e2e2e2260c0c0c40a2e6e66ea2a26ea2400c4040e2266ae20000cc0044000000e2e2e226040c0cc0a2eeee6e22a26e224004c040e2266ae200004400cc000000e2e2e2260c040cc022e6ee6ea2226e22c00cc040e2ae6ae20000440044000000e2e2e226840c04c022eee66ea2a2ee22c0044040e226e2e20000cc00cc000000e2e2e2268c0404c0a2e6e66e2222ee22400c4040e2aee2e20000cc0044000000e2e2e22684040440a2eeee6ea222eea24004c040e2aee2e200004400cc000000e2e2e2268c0c044022e6ee6e22a2eea2c00cc040e226e2e20000440044000000e2e2e226) (by decide +kernel) j hl hr)

theorem part12at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x40c044022e6ee6ea2226e22400440c0e2ae6ae20000cc00cc000000e2e2e2260c040440a2eeee6e22a26e22c00c40c0e2266ae20000cc0044000000e2e2e226040404c0a2e6e66ea2a26ea2c004c0c0e2266ae200004400cc000000e2e2e2260c0c04c022eee66e22226ea2400cc0c0e2ae6ae20000440044000000e2e2e22684040cc022e6ee6e22a2eea2400440c0e226e2e20000cc00cc000000e2e2e2268c0c0cc0a2eeee6ea222eea2c00c40c0e2aee2e20000cc0044000000e2e2e226840c0c40a2e6e66e2222ee22c004c0c0e2aee2e200004400cc000000e2e2e2268c040c4022eee66ea2a2ee22400cc0c0e226e2e20000440044000000e2e2e226) (by decide +kernel) j hl hr)

theorem part12at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x840c04c0a2e6eeee22226ea2c0044040e2ae6ae20000cc00cc000000e2e2e2268c0404c022eeeeeea2a26ea2400c4040e2266ae20000cc0044000000e2e2e2268404044022e6e6ee22a26e224004c040e2266ae200004400cc000000e2e2e2268c0c0440a2eee6eea2226e22c00cc040e2ae6ae20000440044000000e2e2e22604040c40a2e6eeeea2a2ee22c0044040e226e2e20000cc00cc000000e2e2e2260c0c0c4022eeeeee2222ee22400c4040e2aee2e20000cc0044000000e2e2e226040c0cc022e6e6eea222eea24004c040e2aee2e200004400cc000000e2e2e2260c040cc0a2eee6ee22a2eea2c00cc040e226e2e20000440044000000e2e2e226) (by decide +kernel) j hl hr)

theorem part12at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Dead config plan12 base12 j :=
  Or.inl (chunk_ok (packed := 0x84040cc0a2eee6eea2226e22400440c0e2ae6ae20000cc00cc000000e2e2e2268c0c0cc022e6e6ee22a26e22c00c40c0e2266ae20000cc0044000000e2e2e226840c0c4022eeeeeea2a26ea2c004c0c0e2266ae200004400cc000000e2e2e2268c040c40a2e6eeee22226ea2400cc0c0e2ae6ae20000440044000000e2e2e226040c0440a2eee6ee22a2eea2400440c0e226e2e20000cc00cc000000e2e2e2260c04044022e6e6eea222eea2c00c40c0e2aee2e20000cc0044000000e2e2e226040404c022eeeeee2222ee22c004c0c0e2aee2e200004400cc000000e2e2e2260c0c04c0a2e6eeeea2a2ee22400cc0c0e226e2e20000440044000000e2e2e226) (by decide +kernel) j hl hr)

theorem seg12at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 32) :
    Dead config plan12 base12 j := by
  by_cases b0 : j < 8
  · exact part12at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part12at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part12at16 j (by omega) b16
  exact part12at24 j (by omega) hr

def base13 : Nat := 0x4004044066666666662266220404404026266262440044000000000026626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem breach13 : L38.breach config base13 0x400404406ee6e66e6e226e22040440402e2662e244004400000000002ee2e226 (0,[1, 2, 4, 8]) = true := by decide +kernel

def base14 : Nat := 0x4040044022666666666666224004404026626262000044000044000062626226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem breach14 : L38.breach config base14 0x4040044022e6e66e6e6e6e22400440402e6262e20000440000440000e2e2e226 (0,[6, 8, 16, 32]) = true := by decide +kernel

def base15 : Nat := 0x440044066666666226666220404404062626262440044004444000026626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

def plan15 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 20, 21, 24, 25, 30, 32, 34, 37, 40, 42, 44, 46, 48, 51, 53, 54, 56], [12, 13, 14, 18, 19, 22, 26, 33, 35, 41, 49],
  [(0, [1, 2, 4, 8]), (2, [1, 6, 10, 16]), (0, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (8, [2, 4, 9, 32]), (16, [3, 5, 16, 32]), (19, [3, 5, 17, 32]), (0, [6, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [3, 8, 16, 32]), (6, [3, 8, 16, 32]), (1, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (2, [1, 4, 16, 32]), (0, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (5, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
theorem layout15 : covers 4 plan15.rows (plan15.seeds ++ plan15.free) = true := by decide +kernel
theorem count15 : 2^plan15.free.length = 2048 := by decide +kernel

end Binary73.Delta112.L46R7N22
