import Delta112.L98Finish
namespace Binary73.Delta112.R24B48
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C6015N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4442622035113111311131110402222022200042311131113511311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 26, 27, 28, 32, 37, 39, 40, 56], [5, 6, 18, 33],
  [(0, [1, 2, 8]), (10, [1, 10, 16]), (1, [5, 8, 33]), (3, [7, 8, 35]), (11, [7, 16, 35]), (11, [10, 16, 36]), (0, [1, 4, 8]), (10, [1, 6, 16]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (5, [2, 5, 32]), (13, [2, 5, 32]), (10, [6, 10, 16]), (11, [6, 10, 16]), (47, [7, 10, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (2, [2, 16, 32]), (5, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t1 : Nat := 0x404000026262222262622220404000040400000626222226262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040000262e22222e2e2222040400004040000062e2222262e2222240400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t2 : Nat := 0x440022226622222266220000440044000000662222226622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440022226e2222226e2200004400440000006e2222226622222244000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t3 : Nat := 0x404440026266622262666220404440004400000266222222662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel

    def lift3 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 12, 13, 16, 17, 18, 20, 21, 22, 24, 26, 27, 28, 31, 32, 33, 37, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 56, 57], [5, 6, 11, 34],
  [(32, [1, 8, 16, 32]), (17, [3, 4, 9, 17]), (9, [3, 4, 24, 32]), (0, [4, 8, 16, 33]), (1, [6, 9, 17, 32]), (0, [1, 4, 8, 16]), (9, [1, 4, 8, 32]), (17, [1, 4, 8, 32]), (12, [2, 4, 9, 32]), (20, [2, 4, 9, 32]), (1, [1, 2, 4, 24]), (0, [1, 2, 4, 8]), (8, [1, 2, 8, 16]), (12, [1, 2, 8, 16]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
    theorem layout3 : planOK 4 lift3 = true := by decide +kernel
    theorem part3at0 : checkList c lift3 t3 0 0x8c8c4400a62eee222e2eee220404cc000cc000802ee2a222a6e2a2220cc000088484c400a62e6e222e2e6e220c0c4c000c400080aee2a22226e2a2220c400008848c4400262eee22ae2eee220c04cc0004c00080aee2a22226e2a22204c000088c84c400262e6e22ae2e6e22040c4c00044000802ee2a222a6e2a222044000088c8c4400262e6e22ae2e6e220404cc000cc00080aee2222226e222220cc000088484c400262eee22ae2eee220c0c4c000c4000802ee22222a6e222220c400008848c4400a62e6e222e2e6e220c04cc0004c000802ee22222a6e2222204c000088c84c400a62eee222e2eee22040c4c0004400080aee2222226e2222204400008848c4c00262e6e22ae2e6e220c04c4000cc000802ee2a222a6e2a2220cc000088c84cc00262eee22ae2eee22040c44000c400080aee2a22226e2a2220c4000088c8c4c00a62e6e222e2e6e220404c40004c00080aee2a22226e2a22204c000088484cc00a62eee222e2eee220c0c4400044000802ee2a222a6e2a22204400008848c4c00a62eee222e2eee220c04c4000cc00080aee2222226e222220cc000088c84cc00a62e6e222e2e6e22040c44000c4000802ee22222a6e222220c4000088c8c4c00262eee22ae2eee220404c40004c000802ee22222a6e2222204c000088484cc00262e6e22ae2e6e220c0c440004400080aee2222226e2222204400008 [.face (0,[2, 4, 9, 17, 32]), .sq, .inv [14, 25, 54, 59, 61, 63] 0x100000000000000000000002000000000008000001002040000000000002000001008040000001002040001040040000, .sq, .face (0,[2, 4, 9, 17, 32]), .inv [14, 25, 54, 59, 61, 63] 0x8001800002040080000004040100000040000000000002040080000040000000000040000000000000000000001, .inv [14, 25, 54, 59, 61, 63] 0x1004040001080040000001080040000080000000000001080040000200000000000080000000000000000000004, .face (0,[2, 4, 9, 17, 32]), .sq, .face (0,[2, 4, 9, 17, 32]), .sq, .inv [14, 25, 54, 59, 61, 63] 0x1002040001100040000001080040000100000000000001100040000080000000000200000000000000000000002, .inv [14, 25, 54, 59, 61, 63] 0x40000000000000000000001000000000001000020001200000000000001000002001080000004001100002040080000, .face (0,[2, 4, 9, 17, 32]), .face (0,[2, 4, 9, 17, 32]), .inv [14, 25, 54, 59, 61, 63] 0x8000000000002000001004040000000000004000001002040000001008040001080040000] = true := by decide +kernel

    theorem all3 (j : Nat) (hj : j < 2^lift3.free.length) : L82.Out c lift3 t3 j := by
      rw [show 2^lift3.free.length = 16 from by decide +kernel] at hj
      exact L82.part part3at0 j (by omega) (by change j < 0 + 16; omega)
def t4 : Nat := 0x44440066222266222222220000000044000044226666222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444400662222ee22222222000000004400004422ee6e222222222200000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
def t5 : Nat := 0x440440062262266262622220404000004400044622666226262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x4404400622e22ee2e2e22220404000004400044622e6e2262e2222240400008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t6 : Nat := 0x44000066226666222266220000440000000044666666226622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44000066226eee22226e2200004400000000446eee6e226622222244000008 (0,[1, 4, 8, 32]) = true := by decide +kernel
theorem easy7 : simple c p 7 1 0x440000062266666262666220404440040400044262666222662222204400000 = true := by decide +kernel
def t8 : Nat := 0x404404026266262262662620404404000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4044040262e62e22e2e62e20404404000000000222222222222222200000008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t9 : Nat := 0x404022226262222262620000404040400000626222226262222240400000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x4040222262e2222262e2000040404040000062e2222262e2222240400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
def t10 : Nat := 0x404044026262662262626620404044044000000662222226622222244000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
def lift10 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 13, 16, 17, 18, 20, 21, 22, 24, 26, 27, 28, 29, 32, 35, 37, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 56], [6, 7, 11, 14, 34],
  [(4, [1, 4, 8, 16]), (0, [3, 9, 17, 32]), (0, [5, 8, 16, 32]), (8, [1, 2, 8, 16]), (8, [1, 2, 12, 16]), (0, [1, 2, 4, 8]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (14, [2, 4, 9, 32]), (1, [2, 4, 17, 32]), (3, [2, 9, 17, 32]), (5, [2, 9, 17, 32]), (10, [3, 4, 9, 32]), (18, [3, 4, 9, 32]), (1, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
def code10 := 0x84848c40262eaee2ae2eaee20c0c0440440000806e222222e622222244000008
def v10a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v10a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v10a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v10a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v10a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits10 : List Nat := [0, 0, 0, 0, 0, 0, v10a0, v10a1, 0, 0, 0, v10a2, 0, 0, v10a3, v10a0 ^^^ v10a1 ^^^ v10a2 ^^^ v10a3, 0, 0, 0, v10a2, 0, 0, 0, v10a0 ^^^ v10a1 ^^^ v10a2, 0, 0, 0, 0, 0, 0, v10a0 ^^^ v10a3, v10a1 ^^^ v10a3, 0, v10a1 ^^^ v10a3, v10a4, 0, v10a1 ^^^ v10a3, 0, v10a0 ^^^ v10a1 ^^^ v10a4, 0, 0, 0, 0, v10a1 ^^^ v10a2 ^^^ v10a3 ^^^ v10a4, 0, 0, 0, v10a0 ^^^ v10a2 ^^^ v10a3 ^^^ v10a4, 0, 0, 0, v10a1 ^^^ v10a2 ^^^ v10a3 ^^^ v10a4, 0, 0, v10a3, v10a0 ^^^ v10a2 ^^^ v10a4, 0, v10a1 ^^^ v10a3, v10a4, 0, v10a1 ^^^ v10a3, 0, v10a0 ^^^ v10a1 ^^^ v10a3 ^^^ v10a4, v10a3]
def table10 (z : J) := bits10[z.val]?.getD 0
def row10a0 : List L98.Note := [(6,0x8c8c8cc0a62eaee22e2eaee2040404c0c40000806e22a222e622a222c4000008,.face (0,[2, 4, 9, 17, 32])), (7,0x848c8cc0262eaee2ae2eaee20c0404c0cc000080ee22a2226622a222cc000008,.inv [14, 25, 54, 59, 61, 63] 0x4000000000002000001008040000000000008000001002040000001004040001080040000), (20,0x8c848440262eaee2ae2eaee2040c0c4044000080ee22a2226622a22244000008,.face (0,[2, 4, 9, 17, 32])), (21,0x84848440a62eaee22e2eaee20c0c0c404c0000806e22a222e622a2224c000008,.inv [14, 25, 54, 59, 61, 63] 0x1008040001080040000001080040000080000000000001080040000100000000000080000000000000000000008)]
theorem pass10a0 : L98.verify c code10 table10 row10a0 = true := by decide +kernel
def notes10 := row10a0
theorem ok10 : L98.verify c code10 table10 notes10 = true := pass10a0
theorem upper10 : L96.filterOK c {lift10 with free := lift10.free.reverse} t10 code10 table10 (L98.bitset notes10) = true := by decide +kernel
def t11 : Nat := 0x44022222662222226620000044004400000266222222662222204400000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x44022222ee222222ee200000440044000002ee2222226e2222204400008 (0,[4, 8, 16, 32]) = true := by decide +kernel
theorem easy12 : simple c p 12 1 0x440044062266226262662620404404044000044226666222222222200000000 = true := by decide +kernel
def t13 : Nat := 0x44044066226226222262620000404004400044622666226262222240400000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 13, 16, 17, 18, 20, 21, 22, 26, 27, 28, 31, 32, 34, 36, 37, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 56], [5, 7, 11, 14, 19],
  [(0, [3, 9, 21, 36]), (3, [5, 10, 19, 33]), (12, [1, 4, 8, 32]), (3, [1, 4, 10, 18]), (0, [1, 2, 4, 8]), (6, [2, 4, 8, 16]), (8, [2, 4, 8, 32]), (12, [2, 4, 9, 32]), (0, [2, 4, 16, 32]), (0, [2, 5, 8, 32]), (4, [2, 5, 8, 32]), (0, [2, 8, 16, 32]), (6, [2, 8, 16, 32]), (33, [3, 4, 9, 16]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
def code13 := 0x8c484c06e22622e222262e20800c0c0044000cc622e6e2262e2222240400008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, 0, 0, v13a0, 0, v13a1, 0, 0, 0, v13a2, 0, 0, v13a3, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a4, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a4, v13a1 ^^^ v13a3, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, 0, 0, 0, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1, 0, 0, v13a0, 0, v13a1 ^^^ v13a3, 0, 0, v13a3, 0, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a2 ^^^ v13a3, 0, 0, 0, v13a2 ^^^ v13a3, 0, 0, 0, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, 0, 0, v13a3, v13a4, 0, v13a0 ^^^ v13a2 ^^^ v13a4, v13a1 ^^^ v13a3, 0, v13a1 ^^^ v13a3, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, 0, v13a3]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x440404062262626262626620404044000000044666666226622222244000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x4404040622e2e2e2e2e2ee204040440000000446eee6e226622222244000008 (8,[1, 4, 24, 32]) = true := by decide +kernel
def t15 : Nat := 0x44404066222626222226620000044040400044262666222662222204400000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel

    def lift15 : Plan := ⟨[0, 1, 2, 3, 4, 7, 8, 9, 10, 12, 13, 16, 17, 18, 20, 21, 22, 26, 27, 28, 30, 32, 35, 36, 37, 39, 40, 41, 42, 44, 45, 46, 48, 49, 50, 52, 53, 56, 58], [5, 6, 11, 19],
  [(28, [2, 8, 20, 36]), (32, [3, 4, 9, 32]), (0, [3, 4, 17, 32]), (0, [4, 8, 18, 32]), (2, [5, 10, 19, 33]), (12, [1, 4, 8, 32]), (5, [1, 2, 4, 32]), (2, [1, 4, 10, 18]), (38, [1, 4, 10, 18]), (6, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (0, [1, 2, 4, 8]), (0, [1, 2, 8, 32]), (4, [1, 2, 8, 32]), (0, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (6, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
    theorem layout15 : planOK 4 lift15 = true := by decide +kernel
    theorem part15at0 : checkList c lift15 t15 0 0x804c404066222e2ea2222ee208000440c0c000442e2eee22a6e2a2220cc00008804c40c06622ae2ea222aee2080004c0c0400044ae2eee2226e2a2220c40000880c4c0406622ae2ea222aee208000c4040c000ccae2eee2226e2a22204c0000880c4c0c066222e2ea2222ee208000cc0404000cc2e2eee22a6e2a2220440000880cc40c066222e2e2222aee208000440c04000c42e2eee2226e222220cc0000880cc40406622ae2e22222ee2080004c0c0c000c4ae2eee22a6e222220c4000088044c0c06622ae2e22222ee208000c404040004cae2eee22a6e2222204c000088044c04066222e2e2222aee208000cc040c0004c2e2eee2226e222220440000880cc40c0e622ae2ea2222ee208000440c04000c4ae2e6e22a6e2a2220cc0000880cc4040e6222e2ea222aee2080004c0c0c000c42e2e6e2226e2a2220c4000088044c0c0e6222e2ea222aee208000c404040004c2e2e6e2226e2a22204c000088044c040e622ae2ea2222ee208000cc040c0004cae2e6e22a6e2a22204400008804c4040e622ae2e2222aee208000440c0c00044ae2e6e2226e222220cc00008804c40c0e6222e2e22222ee2080004c0c04000442e2e6e22a6e222220c40000880c4c040e6222e2e22222ee208000c4040c000cc2e2e6e22a6e2222204c0000880c4c0c0e622ae2e2222aee208000cc0404000ccae2e6e2226e2222204400008 [.sq, .sq, .sq, .sq, .face (0,[1, 4, 8, 16, 32]), .sq, .sq, .inv [14, 38, 54, 59, 63] 0x1000008008400000004004100001040040000, .sq, .sq, .sq, .sq, .sq, .inv [14, 38, 54, 59, 63] 0x8008400001040040000001040040000100000000000, .face (0,[1, 4, 8, 16, 32]), .sq] = true := by decide +kernel

    theorem all15 (j : Nat) (hj : j < 2^lift15.free.length) : L82.Out c lift15 t15 j := by
      rw [show 2^lift15.free.length = 16 from by decide +kernel] at hj
      exact L82.part part15at0 j (by omega) (by change j < 0 + 16; omega)

theorem no : Reject 0x4442622035113111311131110402222022200042311131113511311122200000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact L82.finish lift3 t3 layout3 all3 h (he _ first3)
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · exact trivial_part easy7 i (by omega) (by omega) h he
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact L98.refuted h (he _ first10) upper10 ok10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · exact trivial_part easy12 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact L82.finish lift15 t15 layout15 all15 h (he _ first15)
end C6015N24

namespace C6016N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4642422033111111113351110202204224200220113351113311111120202000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 9, 10, 12, 16, 24, 27, 28, 34, 37, 39, 40, 56], [3, 5, 17, 33],
  [(0, [2, 4, 8]), (9, [3, 8, 17]), (8, [4, 8, 16]), (1, [7, 26, 35]), (0, [1, 2, 8]), (6, [2, 5, 33]), (0, [2, 8, 32]), (1, [5, 8, 33]), (3, [5, 8, 33]), (8, [8, 16, 32]), (12, [8, 16, 35]), (0, [1, 2, 4]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [3, 4, 16]), (8, [3, 4, 16]), (1, [1, 2, 16]), (0, [1, 4, 16]), (3, [1, 4, 16]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (0, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t1 : Nat := 0x40004066266626666266620004000404000400262226226222622240004000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x400040662eee2eee626ee200040004040004002e222e226222e22240004008 (0,[4, 9, 18, 35]) = true := by decide +kernel
def t2 : Nat := 0x404000026262222262622220404000040400000626222226262222240400000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x4040000262e22222e2622220404000040400000e262222262e2222240400008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t3 : Nat := 0x444004062226626626666620400000444400400666226222262622200404000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44400406222ee2ee2666ee20400000444400400ee622e2222e2e22200404008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t4 : Nat := 0x440044026622662222222220000000004400440266226622222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x440044026e22ee22222222200000000044004402e622ee22222222200000008 (0,[1, 6, 10, 34]) = true := by decide +kernel
def t5 : Nat := 0x400040062666266666266620004000400400040226222626222622240004000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x400040062eee2eeee626ee20004000400400040226222e26222e22240004008 (0,[1, 10, 16, 34]) = true := by decide +kernel
def t6 : Nat := 0x44044022662662262622220404000044000440662226626262222240400000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
def lift6 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 11, 12, 13, 16, 17, 18, 22, 23, 24, 27, 28, 29, 32, 34, 35, 37, 39, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 53, 56], [5, 7, 14, 19, 20],
  [(0, [3, 9, 17, 32]), (3, [5, 10, 17, 35]), (1, [7, 10, 16, 35]), (7, [1, 4, 10, 50]), (7, [1, 6, 10, 16]), (11, [1, 6, 10, 34]), (22, [1, 6, 10, 34]), (0, [1, 2, 4, 8]), (2, [2, 5, 8, 32]), (2, [1, 2, 8, 16]), (18, [1, 2, 16, 32]), (24, [1, 2, 16, 32]), (17, [1, 2, 20, 32]), (27, [1, 2, 20, 32]), (2, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def code6 := 0x8cc8cc022ee2ee22e2622220c0c00804c0004c0ee222ee262e2222240400008
def v6a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v6a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v6a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v6a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v6a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits6 : List Nat := [0, 0, 0, 0, 0, v6a0, 0, v6a1, 0, 0, 0, 0, 0, 0, v6a2, v6a0 ^^^ v6a1 ^^^ v6a2, 0, 0, 0, v6a3, v6a4, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4, 0, 0, 0, v6a1 ^^^ v6a3, v6a1, 0, 0, 0, v6a1 ^^^ v6a2 ^^^ v6a4, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, v6a3, 0, 0, v6a1, 0, v6a0 ^^^ v6a3, 0, 0, 0, 0, v6a3, v6a0 ^^^ v6a1 ^^^ v6a2 ^^^ v6a3, v6a2, 0, 0, 0, 0, 0, 0, 0, 0, v6a0 ^^^ v6a1 ^^^ v6a3 ^^^ v6a4, v6a3 ^^^ v6a4, 0, v6a1, v6a1, 0, v6a0 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, v6a1 ^^^ v6a2 ^^^ v6a3 ^^^ v6a4, 0, 0]
def table6 (z : J) := bits6[z.val]?.getD 0
theorem upper6 : L96.filterOK c {lift6 with free := lift6.free.reverse} t6 code6 table6 0 = true := by decide +kernel
def t7 : Nat := 0x4040066626266626666620400000440000040622222622262622200404000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4040066e2e2eee2666ee20400000440000040e22222e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t8 : Nat := 0x404404026266262262662620404404000000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4044040262ee2e22e2662e20404404000000000222222222222222200000008 (0,[1, 6, 10, 16]) = true := by decide +kernel
def t9 : Nat := 0x444400062222666626626220400404404000400262226226222622240004000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x444400062222eeee2662e2204004044040004002e222e226222e22240004008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t10 : Nat := 0x404022226262222262620000404040400000626222226262222240400000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x40402222e2e2222262e20000404040400000e262222262e2222240400008 (0,[2, 8, 16, 32]) = true := by decide +kernel
theorem easy11 : simple c p 11 2 0x444400226666222626626204044040044004402662266222222222000000000040400066262666666226220004404444400400666226222262622200404000 = true := by decide +kernel
def t13 : Nat := 0x4444066622226626626220400404400400040226222626222622240004000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
def lift13 : Plan := ⟨[0, 1, 2, 4, 5, 6, 8, 9, 10, 11, 12, 13, 16, 17, 18, 22, 23, 24, 26, 27, 28, 31, 34, 36, 37, 39, 40, 41, 42, 46, 47, 48, 49, 50, 51, 52, 53, 56], [3, 7, 14, 19, 32],
  [(0, [5, 8, 18, 34]), (0, [6, 10, 16, 34]), (1, [7, 10, 16, 35]), (7, [1, 2, 12, 52]), (4, [1, 4, 8, 48]), (0, [1, 6, 10, 16]), (62, [1, 6, 10, 16]), (0, [1, 2, 4, 8]), (10, [2, 5, 8, 16]), (3, [1, 2, 4, 16]), (2, [1, 2, 8, 16]), (5, [1, 2, 8, 16]), (17, [1, 2, 20, 32]), (28, [1, 2, 20, 32]), (6, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code13 := 0x884cc4066e2222ee2662e220400c0c408c000c0226222e26222e22240004008
def v13a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v13a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v13a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v13a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v13a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits13 : List Nat := [0, 0, 0, v13a0, 0, 0, 0, v13a1, 0, 0, 0, 0, 0, 0, v13a2, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, v13a3, v13a2 ^^^ v13a3, v13a0 ^^^ v13a1 ^^^ v13a2, 0, 0, 0, v13a0 ^^^ v13a3, 0, 0, 0, v13a1, v13a3, 0, v13a4, v13a0 ^^^ v13a1 ^^^ v13a3 ^^^ v13a4, 0, v13a1, 0, 0, v13a1 ^^^ v13a3, 0, 0, 0, 0, v13a3, v13a1 ^^^ v13a2 ^^^ v13a3 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, 0, 0, 0, 0, 0, 0, 0, 0, v13a1 ^^^ v13a2 ^^^ v13a4, v13a0 ^^^ v13a2 ^^^ v13a4, 0, v13a1, v13a4, v13a0 ^^^ v13a1 ^^^ v13a4, v13a1, 0, 0, 0]
def table13 (z : J) := bits13[z.val]?.getD 0
theorem upper13 : L96.filterOK c {lift13 with free := lift13.free.reverse} t13 code13 table13 0 = true := by decide +kernel
def t14 : Nat := 0x440440026626622222262620000404044000440662226626262222240400000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x440440026e2ee22222262e20000404044000440ee222ee262e2222240400008 (0,[1, 10, 22, 36]) = true := by decide +kernel
def t15 : Nat := 0x400444062662226666226220004404440000040622222622262622200404000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x400444062ee222eee622e220004404440000040e22222e222e2e22200404008 (0,[1, 6, 10, 16]) = true := by decide +kernel

theorem no : Reject 0x4642422033111111113351110202204224200220113351113311111120202000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact L96.empty h (he _ first6) upper6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 13
  · exact trivial_part easy11 i (by omega) (by omega) h he
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact L96.empty h (he _ first13) upper13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C6016N24
#print axioms C6016N24.no
end Binary73.Delta112.R24B48
