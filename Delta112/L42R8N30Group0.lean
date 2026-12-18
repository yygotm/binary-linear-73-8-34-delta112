import Delta112.L42R8N30Data

namespace Binary73.Delta112.L42R8N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base0 : Nat := 0x440000022226226222226624004000022222662400400000440000022226226
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4400000062626226626226620044000062622662004400004400000062626226
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel

def plan1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 18, 19, 22, 24, 25, 28, 29, 32, 33, 34, 35, 38, 40, 41, 44, 45, 48, 49, 50, 51, 52, 53, 54, 56, 60, 61], [14, 20, 26, 42],
  [(0, [1, 2, 4, 48]), (4, [1, 4, 8, 48]), (8, [1, 4, 10, 16]), (56, [1, 4, 10, 16]), (0, [1, 2, 4, 8]), (2, [1, 2, 4, 16]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout1 : covers 4 plan1.rows (plan1.seeds ++ plan1.free) = true := by decide +kernel
theorem count1 : 2^plan1.free.length = 16 := by decide +kernel

theorem part1at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan1 base1 j :=
  Or.inl (chunk_ok (packed := 0xc4008800e2e2e22e6ae2a6e2004c0000e2e22ee2004c00004c000000e2e2e22e4c008800e2e2e22ee2e2a6e2004c00006ae22ee2004c0000c4000000e2e2e22ec4008800e2e2e22ee2e2a6e200c400006ae22ee200c400004c000000e2e2e22e4c008800e2e2e22e6ae2a6e200c40000e2e22ee200c40000c4000000e2e2e22e4c000000e2e2e22e6ae2a6e2004c00006ae2a6e2004c00004c000000e2e2e22ec4000000e2e2e22ee2e2a6e2004c0000e2e2a6e2004c0000c4000000e2e2e22e4c000000e2e2e22ee2e2a6e200c40000e2e2a6e200c400004c000000e2e2e22ec4000000e2e2e22e6ae2a6e200c400006ae2a6e200c40000c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem part1at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan1 base1 j :=
  Or.inl (chunk_ok (packed := 0x4c000000e2e2e22ee2e22ee2004c0000e2e22ee2004c00004c000000e2e2e22ec4000000e2e2e22e6ae22ee2004c00006ae22ee2004c0000c4000000e2e2e22e4c000000e2e2e22e6ae22ee200c400006ae22ee200c400004c000000e2e2e22ec4000000e2e2e22ee2e22ee200c40000e2e22ee200c40000c4000000e2e2e22ec4008800e2e2e22ee2e22ee2004c00006ae2a6e2004c00004c000000e2e2e22e4c008800e2e2e22e6ae22ee2004c0000e2e2a6e2004c0000c4000000e2e2e22ec4008800e2e2e22e6ae22ee200c40000e2e2a6e200c400004c000000e2e2e22e4c008800e2e2e22ee2e22ee200c400006ae2a6e200c40000c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg1at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan1 base1 j := by
  by_cases b0 : j < 8
  · exact part1at0 j (by omega) b0
  exact part1at8 j (by omega) hr

def base2 : Nat := 0x4040000066226226226626624040000022662662404000004040000066226226
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x26626226622626620000000062262662000000000000000026626226
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x4004000022226226666626624004000066662662400400004004000022226226
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x44000062626226262626620044000026262662004400000044000062626226
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x404000066226226662226624040000066222662404000000404000066226226
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x4444000026626226266226620000000026622662000000004444000026626226
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel

def plan7 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 18, 19, 20, 21, 22, 24, 25, 28, 29, 32, 33, 34, 35, 36, 37, 38, 40, 41, 44, 45, 48, 49, 50, 51, 52, 53, 54, 56], [12, 14, 26, 42],
  [(0, [1, 2, 4, 16]), (0, [1, 2, 4, 32]), (16, [1, 2, 4, 32]), (0, [1, 8, 16, 32]), (16, [1, 4, 8, 16]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout7 : covers 4 plan7.rows (plan7.seeds ++ plan7.free) = true := by decide +kernel
theorem count7 : 2^plan7.free.length = 16 := by decide +kernel

theorem part7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0xc44c88002ee2e22e2ee2a6e200000000a6e22ee2000000004c4c00002ee2e22ec4c488002ee2e22ea6e2a6e2000000002ee22ee2000000004cc400002ee2e22e4c4c88002ee2e22ea6e2a6e2000000002ee22ee200000000c44c00002ee2e22e4cc488002ee2e22e2ee2a6e200000000a6e22ee200000000c4c400002ee2e22e4c4c00002ee2e22e2ee2a6e2000000002ee2a6e2000000004c4c00002ee2e22e4cc400002ee2e22ea6e2a6e200000000a6e2a6e2000000004cc400002ee2e22ec44c00002ee2e22ea6e2a6e200000000a6e2a6e200000000c44c00002ee2e22ec4c400002ee2e22e2ee2a6e2000000002ee2a6e200000000c4c400002ee2e22e) (by decide +kernel) j hl hr)

theorem part7at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan7 base7 j :=
  Or.inl (chunk_ok (packed := 0x4c4c00002ee2e22ea6e22ee200000000a6e22ee2000000004c4c00002ee2e22e4cc400002ee2e22e2ee22ee2000000002ee22ee2000000004cc400002ee2e22ec44c00002ee2e22e2ee22ee2000000002ee22ee200000000c44c00002ee2e22ec4c400002ee2e22ea6e22ee200000000a6e22ee200000000c4c400002ee2e22ec44c88002ee2e22ea6e22ee2000000002ee2a6e2000000004c4c00002ee2e22ec4c488002ee2e22e2ee22ee200000000a6e2a6e2000000004cc400002ee2e22e4c4c88002ee2e22e2ee22ee200000000a6e2a6e200000000c44c00002ee2e22e4cc488002ee2e22ea6e22ee2000000002ee2a6e200000000c4c400002ee2e22e) (by decide +kernel) j hl hr)

theorem seg7at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 16) :
    Dead config plan7 base7 j := by
  by_cases b0 : j < 8
  · exact part7at0 j (by omega) b0
  exact part7at8 j (by omega) hr

def base8 : Nat := 0x404440022662626222226624004000022666262404044000440000022226226
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4444440062262626626226620044000062266262000044004400000062626226
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x4004440066662626226626624040000022226262400444004040000066226226
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x44440026262626622626620000000062626262004444000000000026626226
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4040440022662626666626624004000066226262404044004004000022226226
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x440062262626262626620044000026626262000044000044000062626226
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x440440066662626662226624040000066666262400444000404000066226226
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x4400440026262626266226620000000026266262004444004444000026626226
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

end Binary73.Delta112.L42R8N30
