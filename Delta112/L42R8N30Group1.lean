import Delta112.L42R8N30Data

namespace Binary73.Delta112.L42R8N30
open L14 L22 L23 L27 L28 L35
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

def base16 : Nat := 0x404440022662626226662624040440022222662400400000440000022226226
theorem start16 : test config stage 3 4 (start config) 16 base16 = true := by decide +kernel
theorem bad16 : bad config 8 base16 = true := by decide +kernel

def base17 : Nat := 0x4444440062262626622662620000440062622662004400004400000062626226
theorem start17 : test config stage 3 4 (start config) 17 base17 = true := by decide +kernel
theorem bad17 : bad config 8 base17 = true := by decide +kernel

def base18 : Nat := 0x4004440066662626222262624004440022662662404000004040000066226226
theorem start18 : test config stage 3 4 (start config) 18 base18 = true := by decide +kernel
theorem bad18 : bad config 8 base18 = true := by decide +kernel

def base19 : Nat := 0x44440026262626626262620044440062262662000000000000000026626226
theorem start19 : test config stage 3 4 (start config) 19 base19 = true := by decide +kernel
theorem bad19 : bad config 8 base19 = true := by decide +kernel

def base20 : Nat := 0x4040440022662626662262624040440066662662400400004004000022226226
theorem start20 : test config stage 3 4 (start config) 20 base20 = true := by decide +kernel
theorem bad20 : bad config 8 base20 = true := by decide +kernel

def base21 : Nat := 0x440062262626266262620000440026262662004400000044000062626226
theorem start21 : test config stage 3 4 (start config) 21 base21 = true := by decide +kernel
theorem bad21 : bad config 8 base21 = true := by decide +kernel

def base22 : Nat := 0x440440066662626666662624004440066222662404000000404000066226226
theorem start22 : test config stage 3 4 (start config) 22 base22 = true := by decide +kernel
theorem bad22 : bad config 8 base22 = true := by decide +kernel

def base23 : Nat := 0x4400440026262626262662620044440026622662000000004444000026626226
theorem start23 : test config stage 3 4 (start config) 23 base23 = true := by decide +kernel
theorem bad23 : bad config 8 base23 = true := by decide +kernel

def base24 : Nat := 0x440000022226226226662624040440022666262404044000440000022226226
theorem start24 : test config stage 3 4 (start config) 24 base24 = true := by decide +kernel
theorem bad24 : bad config 8 base24 = true := by decide +kernel

def base25 : Nat := 0x4400000062626226622662620000440062266262000044004400000062626226
theorem start25 : test config stage 3 4 (start config) 25 base25 = true := by decide +kernel

def plan25 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 16, 17, 20, 21, 22, 24, 25, 28, 29, 32, 33, 36, 37, 38, 40, 41, 44, 45, 48, 49, 50, 51, 52, 53, 54, 56, 60, 61], [14, 18, 19, 26, 42],
  [(0, [1, 2, 4, 48]), (36, [1, 4, 8, 16]), (0, [1, 2, 4, 8]), (20, [2, 4, 16, 32]), (0, [1, 2, 4, 16]), (16, [1, 2, 16, 32]), (20, [1, 2, 16, 32]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout25 : covers 4 plan25.rows (plan25.seeds ++ plan25.free) = true := by decide +kernel
theorem count25 : 2^plan25.free.length = 32 := by decide +kernel

theorem part25at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Dead config plan25 base25 j :=
  Or.inl (chunk_ok (packed := 0x4c000000e2e2e22e622e62e28000cc00622e62e28000cc004c000000e2e2e22ec4000000e2e2e22eea2e62e28000cc00ea2e62e28000cc00c4000000e2e2e22e4c000000e2e2e22e6a2ee2e20000c4006a2ee2e20000c4004c000000e2e2e22ec4000000e2e2e22ee22ee2e20000c400e22ee2e20000c400c4000000e2e2e22e4c000000e2e2e22ee22ee2e200004c00e22ee2e200004c004c000000e2e2e22ec4000000e2e2e22e6a2ee2e200004c006a2ee2e200004c00c4000000e2e2e22e4c000000e2e2e22eea2e62e280004400ea2e62e2800044004c000000e2e2e22ec4000000e2e2e22e622e62e280004400622e62e280004400c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem part25at8 (j : Nat) (hl : 8 ≤ j) (hr : j < 8 + 8) :
    Dead config plan25 base25 j :=
  Or.inl (chunk_ok (packed := 0xc4008800e2e2e22e622e62e28000cc00ea2eeae28000cc004c000000e2e2e22e4c008800e2e2e22eea2e62e28000cc00622eeae28000cc00c4000000e2e2e22ec4008800e2e2e22e6a2ee2e20000c400e22e6ae20000c4004c000000e2e2e22e4c008800e2e2e22ee22ee2e20000c4006a2e6ae20000c400c4000000e2e2e22ec4008800e2e2e22ee22ee2e200004c006a2e6ae200004c004c000000e2e2e22e4c008800e2e2e22e6a2ee2e200004c00e22e6ae200004c00c4000000e2e2e22ec4008800e2e2e22eea2e62e280004400622eeae2800044004c000000e2e2e22e4c008800e2e2e22e622e62e280004400ea2eeae280004400c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem part25at16 (j : Nat) (hl : 16 ≤ j) (hr : j < 16 + 8) :
    Dead config plan25 base25 j :=
  Or.inl (chunk_ok (packed := 0xc4008800e2e2e22eea2eeae28000cc00622e62e28000cc004c000000e2e2e22e4c008800e2e2e22e622eeae28000cc00ea2e62e28000cc00c4000000e2e2e22ec4008800e2e2e22ee22e6ae20000c4006a2ee2e20000c4004c000000e2e2e22e4c008800e2e2e22e6a2e6ae20000c400e22ee2e20000c400c4000000e2e2e22ec4008800e2e2e22e6a2e6ae200004c00e22ee2e200004c004c000000e2e2e22e4c008800e2e2e22ee22e6ae200004c006a2ee2e200004c00c4000000e2e2e22ec4008800e2e2e22e622eeae280004400ea2e62e2800044004c000000e2e2e22e4c008800e2e2e22eea2eeae280004400622e62e280004400c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem part25at24 (j : Nat) (hl : 24 ≤ j) (hr : j < 24 + 8) :
    Dead config plan25 base25 j :=
  Or.inl (chunk_ok (packed := 0x4c000000e2e2e22eea2eeae28000cc00ea2eeae28000cc004c000000e2e2e22ec4000000e2e2e22e622eeae28000cc00622eeae28000cc00c4000000e2e2e22e4c000000e2e2e22ee22e6ae20000c400e22e6ae20000c4004c000000e2e2e22ec4000000e2e2e22e6a2e6ae20000c4006a2e6ae20000c400c4000000e2e2e22e4c000000e2e2e22e6a2e6ae200004c006a2e6ae200004c004c000000e2e2e22ec4000000e2e2e22ee22e6ae200004c00e22e6ae200004c00c4000000e2e2e22e4c000000e2e2e22e622eeae280004400622eeae2800044004c000000e2e2e22ec4000000e2e2e22eea2eeae280004400ea2eeae280004400c4000000e2e2e22e) (by decide +kernel) j hl hr)

theorem seg25at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 32) :
    Dead config plan25 base25 j := by
  by_cases b0 : j < 8
  · exact part25at0 j (by omega) b0
  by_cases b8 : j < 16
  · exact part25at8 j (by omega) b8
  by_cases b16 : j < 24
  · exact part25at16 j (by omega) b16
  exact part25at24 j (by omega) hr

def base26 : Nat := 0x4040000066226226222262624004440022226262400444004040000066226226
theorem start26 : test config stage 3 4 (start config) 26 base26 = true := by decide +kernel
theorem bad26 : bad config 8 base26 = true := by decide +kernel

def base27 : Nat := 0x26626226626262620044440062626262004444000000000026626226
theorem start27 : test config stage 3 4 (start config) 27 base27 = true := by decide +kernel
theorem bad27 : bad config 8 base27 = true := by decide +kernel

def base28 : Nat := 0x4004000022226226662262624040440066226262404044004004000022226226
theorem start28 : test config stage 3 4 (start config) 28 base28 = true := by decide +kernel
theorem bad28 : bad config 8 base28 = true := by decide +kernel

def base29 : Nat := 0x44000062626226266262620000440026626262000044000044000062626226
theorem start29 : test config stage 3 4 (start config) 29 base29 = true := by decide +kernel
theorem bad29 : bad config 8 base29 = true := by decide +kernel

def base30 : Nat := 0x404000066226226666662624004440066666262400444000404000066226226
theorem start30 : test config stage 3 4 (start config) 30 base30 = true := by decide +kernel
theorem bad30 : bad config 8 base30 = true := by decide +kernel

def base31 : Nat := 0x4444000026626226262662620044440026266262004444004444000026626226
theorem start31 : test config stage 3 4 (start config) 31 base31 = true := by decide +kernel

def plan31 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 16, 17, 22, 24, 25, 28, 29, 32, 33, 38, 40, 41, 44, 45, 48, 49, 50, 51, 52, 53, 54, 56], [12, 13, 14, 18, 19, 20, 26, 34, 42],
  [(0, [1, 2, 4, 48]), (0, [1, 8, 16, 32]), (0, [1, 2, 4, 8]), (8, [1, 4, 10, 16]), (16, [1, 6, 16, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (16, [1, 2, 16, 32]), (18, [2, 4, 16, 32]), (19, [2, 4, 16, 32]), (0, [4, 8, 16, 32]), (1, [4, 8, 16, 32]), (0, [1, 2, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (0, [2, 8, 16, 32]), (1, [2, 8, 16, 32]), (4, [2, 8, 16, 32]), (5, [2, 8, 16, 32])]⟩
theorem layout31 : covers 4 plan31.rows (plan31.seeds ++ plan31.free) = true := by decide +kernel
theorem count31 : 2^plan31.free.length = 512 := by decide +kernel

end Binary73.Delta112.L42R8N30
