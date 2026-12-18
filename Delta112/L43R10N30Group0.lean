import Delta112.L43R10N30Data

namespace Binary73.Delta112.L43R10N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x2626262662262662004444000000000000444400000000006262626226626226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel

def plan0 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24, 25, 30, 31, 32, 33, 34, 35, 36, 37, 38, 40, 41, 48, 49, 54, 58, 60], [26, 42, 50],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 6, 16, 32]), (0, [1, 10, 18, 34]), (0, [1, 10, 20, 34]), (18, [6, 10, 18, 34]), (19, [6, 10, 18, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout0 : covers 4 plan0.rows (plan0.seeds ++ plan0.free) = true := by decide +kernel
theorem count0 : 2^plan0.free.length = 8 := by decide +kernel

theorem part0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan0 base0 j :=
  Or.inl (chunk_ok (packed := 0xa62e2ea6e22e2ee2004c4c0000000000004c4c0000000000e2e2e2e22ee2e22e2e2e2e2ee22e2ee2004c4c000000000000c4c40000000000e2e2e2e22ee2e22e2e2e2e2ee22e2ee200c4c40000000000004c4c0000000000e2e2e2e22ee2e22ea62e2ea6e22e2ee200c4c4000000000000c4c40000000000e2e2e2e22ee2e22e2e2e2e2ee2a6a6e2004c4c0000000000004c4c0000000000e2e2e2e22ee2e22ea62e2ea6e2a6a6e2004c4c000000000000c4c40000000000e2e2e2e22ee2e22ea62e2ea6e2a6a6e200c4c40000000000004c4c0000000000e2e2e2e22ee2e22e2e2e2e2ee2a6a6e200c4c4000000000000c4c40000000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem seg0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan0 base0 j := by
  exact part0at0 j (by omega) hr

def base1 : Nat := 0x6226622662262662444400000000000044440000000000002662266226626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x6262262662262662440044000000000044004400000000002626626226626226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x2662622662262662000000000000000000000000000000006226266226626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x6262626262262662004444000000000044000044000000006262626226626226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel

def plan4 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 26, 27, 28, 29, 32, 33, 34, 35, 36, 37, 38, 40, 41, 48, 49, 54, 58, 60], [24, 42, 50],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 6, 16, 32]), (2, [1, 10, 18, 32]), (2, [1, 10, 20, 32]), (16, [6, 10, 18, 32]), (17, [6, 10, 18, 32]), (2, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout4 : covers 4 plan4.rows (plan4.seeds ++ plan4.free) = true := by decide +kernel
theorem count4 : 2^plan4.free.length = 8 := by decide +kernel

theorem part4at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan4 base4 j :=
  Or.inl (chunk_ok (packed := 0xe2e2e2e2e22e2ee2004c4c00000000004c00004c00000000e2e2e2e22ee2e22e6ae2e26ae22e2ee2004c4c0000000000c40000c400000000e2e2e2e22ee2e22e6ae2e26ae22e2ee200c4c400000000004c00004c00000000e2e2e2e22ee2e22ee2e2e2e2e22e2ee200c4c40000000000c40000c400000000e2e2e2e22ee2e22e6ae2e26ae2a6a6e2004c4c00000000004c00004c00000000e2e2e2e22ee2e22ee2e2e2e2e2a6a6e2004c4c0000000000c40000c400000000e2e2e2e22ee2e22ee2e2e2e2e2a6a6e200c4c400000000004c00004c00000000e2e2e2e22ee2e22e6ae2e26ae2a6a6e200c4c40000000000c40000c400000000e2e2e2e22ee2e22e) (by decide +kernel) j hl hr)

theorem seg4at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Dead config plan4 base4 j := by
  exact part4at0 j (by omega) hr

def base5 : Nat := 0x2662266262262662444400000000000000004444000000002662266226626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x2626626262262662440044000000000000440044000000002626626226626226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x6226266262262662000000000000000044444444000000006226266226626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 32, 33, 34, 35, 36, 37, 38, 40, 41, 42, 43, 44, 45, 48, 49, 54, 58, 60], [24, 25, 26, 50],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (0, [1, 6, 16, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (32, [6, 10, 16, 34]), (0, [1, 6, 8, 16]), (2, [1, 10, 16, 34]), (4, [1, 10, 16, 34]), (0, [1, 2, 8, 16]), (2, [2, 4, 8, 16]), (3, [2, 4, 8, 16]), (0, [1, 2, 16, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 16 := by decide +kernel

theorem part7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0x62aeae62e2a6a6e20000000000000000cccccccc00000000e22e2ee22ee2e22e6a2e2e6ae2a6a6e20000000000000000c44c4cc400000000e22e2ee22ee2e22ee22e2ee2e2a6a6e200000000000000004c4c4c4c00000000e22e2ee22ee2e22eeaaeaeeae2a6a6e2000000000000000044cccc4400000000e22e2ee22ee2e22eeaaeaeeae2a6a6e20000000000000000cc4444cc00000000e22e2ee22ee2e22ee22e2ee2e2a6a6e20000000000000000c4c4c4c400000000e22e2ee22ee2e22e6a2e2e6ae2a6a6e200000000000000004cc4c44c00000000e22e2ee22ee2e22e62aeae62e2a6a6e200000000000000004444444400000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem part7at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0xeaaeaeeae22e2ee20000000000000000cccccccc00000000e22e2ee22ee2e22ee22e2ee2e22e2ee20000000000000000c44c4cc400000000e22e2ee22ee2e22e6a2e2e6ae22e2ee200000000000000004c4c4c4c00000000e22e2ee22ee2e22e62aeae62e22e2ee2000000000000000044cccc4400000000e22e2ee22ee2e22e62aeae62e22e2ee20000000000000000cc4444cc00000000e22e2ee22ee2e22e6a2e2e6ae22e2ee20000000000000000c4c4c4c400000000e22e2ee22ee2e22ee22e2ee2e22e2ee200000000000000004cc4c44c00000000e22e2ee22ee2e22eeaaeaeeae22e2ee200000000000000004444444400000000e22e2ee22ee2e22e) (by decide +kernel) j hl hr)

theorem seg7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan7 base7 j := by
  by_cases b0 : j < 8
  · exact part7at0 j (by omega) b0
  exact part7at8 j (by omega) hr

end Binary73.Delta112.L43R10N30
