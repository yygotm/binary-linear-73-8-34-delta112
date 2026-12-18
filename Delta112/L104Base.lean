import Delta112.L98Finish
namespace Binary73.Delta112.L104Base
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C1N24
def piv : List (J × J) := [(32, 63), (33, 1), (34, 2), (36, 4), (40, 8), (48, 16)]
def c : Cell := ⟨0,0x1113133313333331133333313331311182222220222020002220200020000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 18, 20, 24, 32, 33, 34, 36, 40, 48], [],
  [(0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (0, [1, 2, 32]), (0, [1, 4, 8]), (0, [1, 4, 16]), (0, [1, 4, 32]), (0, [1, 8, 16]), (0, [1, 8, 32]), (0, [1, 16, 32]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (1, [2, 4, 16]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 1 := by decide +kernel
def t0 : Nat := 0x2222222222222222222222222222222200000000000000000000000000000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x2222222222222222222222222222222200000000000000000000000000000008 (0,[1, 2, 4, 8]) = true := by decide +kernel

theorem no : Reject 0x1113133313333331133333313331311182222220222020002220200020000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  have eq : i = 0 := by omega
  subst i
  exact face_bad h (he _ first0) _ _ gap0
end C1N24

namespace C626N24
def piv : List (J × J) := []
def c : Cell := ⟨0,0x2040220204422022602244022202244044424204244000204020200002000000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 12, 14, 16, 18, 19, 20, 25, 32, 37, 41, 46, 50, 55, 57, 60, 62], [33],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (2, [1, 2, 16]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 4, 16]), (1, [1, 8, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (20, [2, 5, 40]), (0, [2, 8, 16]), (1, [2, 8, 16]), (27, [2, 9, 32]), (26, [2, 9, 36]), (16, [2, 16, 32]), (21, [2, 16, 32]), (25, [2, 16, 32]), (26, [2, 16, 36]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (1, [1, 4, 32]), (3, [1, 4, 32]), (1, [1, 8, 32]), (3, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (5, [1, 16, 32]), (7, [1, 16, 32]), (9, [1, 16, 32]), (11, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x0
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x8 (0,[1, 2, 8, 48]) = true := by decide +kernel
def t1 : Nat := 0x4040040404044040404004040404404000000000000000000000000000000000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def lift1 : Plan := ⟨[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 23, 25, 26, 28, 32, 37, 39, 41, 44, 46, 48, 50, 55, 57, 59, 60, 62], [33, 35, 36, 40, 49],
  [(0, [1, 2, 4, 8]), (11, [2, 5, 9, 48]), (39, [2, 9, 16, 36]), (37, [2, 9, 16, 37]), (0, [3, 4, 8, 16]), (41, [5, 9, 16, 32]), (32, [5, 9, 16, 33]), (32, [5, 9, 16, 34]), (41, [5, 9, 16, 35]), (21, [5, 11, 16, 32]), (28, [5, 11, 16, 32]), (1, [1, 2, 4, 32]), (1, [1, 2, 8, 32]), (0, [1, 4, 8, 32]), (2, [1, 4, 8, 32]), (0, [1, 2, 16, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def code1 := 0xc04004040c84c040c0c084040c04404088000008080000008000000000000008
def v1a0 := (L90.flood 32 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 32 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 32 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 32 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 32 / (2^16 + 1)) <<< 16
def bits1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a0, 0, v1a1, v1a2, 0, v1a0 ^^^ v1a1 ^^^ v1a2, 0, v1a3, 0, v1a0 ^^^ v1a1 ^^^ v1a3, 0, 0, v1a0 ^^^ v1a2 ^^^ v1a3, 0, v1a1 ^^^ v1a2 ^^^ v1a3, 0, v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a4, v1a0 ^^^ v1a2 ^^^ v1a4, 0, v1a1 ^^^ v1a2 ^^^ v1a4, 0, v1a0 ^^^ v1a3 ^^^ v1a4, 0, v1a1 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a2 ^^^ v1a3 ^^^ v1a4, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4]
def table1 (z : J) := bits1[z.val]?.getD 0
theorem upper1 : L96.filterOK c {lift1 with free := lift1.free.reverse} t1 code1 table1 0 = true := by decide +kernel

theorem no : Reject 0x2040220204422022602244022202244044424204244000204020200002000000 24 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  have eq : i = 1 := by omega
  subst i
  exact L96.empty h (he _ first1) upper1
end C626N24

namespace C5943N24
def piv : List (J × J) := [(8, 47), (9, 1), (10, 2), (12, 4), (16, 16), (40, 32)]
def c : Cell := ⟨0,0x4442622071113111113111312022020442002022113111317111311122200000,24,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 8, 9, 10, 12, 16, 26, 28, 29, 33, 35, 38, 40, 56], [5, 6, 18, 32],
  [(0, [1, 2, 8]), (1, [2, 9, 32]), (3, [7, 25, 34]), (0, [1, 4, 8]), (12, [1, 6, 16]), (10, [1, 10, 16]), (1, [5, 9, 34]), (10, [11, 16, 34]), (0, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (3, [2, 5, 32]), (10, [2, 5, 32]), (10, [6, 10, 16]), (11, [6, 10, 16]), (40, [7, 11, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (3, [2, 16, 32]), (4, [2, 16, 32]), (8, [2, 16, 32]), (15, [2, 16, 32]), (1, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (5, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (3, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (13, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 16 := by decide +kernel
def t0 : Nat := 0x22222222222222220000000000000000222222222222222200000000
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x22222222222222220000000000000000222222222222222200000008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t1 : Nat := 0x404022226262626222224040000000004040222262626262222240400000
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x4040222262e2e262222240400000000040402222e26262e2222240400008 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t2 : Nat := 0x44000022662222226622220044000044000000662222226622222244000000
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x44000022ee2222226e22220044000044000000ee2222226e22222244000008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t3 : Nat := 0x44404022666262622622224004000044004040662262622662222204400000
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x44404022ee62e2e22e22224004000044004040ee22e2622ee2222204400008 (0,[3, 4, 9, 33]) = true := by decide +kernel
def t4 : Nat := 0x44440066222266222222220000000044000044226666222222222200000000
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x4444006e2222ee222222220000000044000044226eee222222222200000008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t5 : Nat := 0x44044066226226626222224040000044004004226626626262222240400000
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel

    def lift5 : Plan := ⟨[0, 1, 2, 3, 4, 6, 8, 9, 10, 12, 13, 14, 16, 18, 19, 20, 22, 23, 25, 26, 28, 29, 33, 34, 35, 36, 38, 40, 42, 43, 44, 46, 47, 48, 49, 50, 52, 53, 54, 56], [5, 7, 11, 17],
  [(14, [2, 4, 8, 32]), (0, [3, 9, 16, 33]), (0, [4, 9, 16, 34]), (3, [5, 10, 16, 34]), (8, [1, 4, 8, 34]), (2, [1, 2, 4, 32]), (7, [1, 4, 10, 16]), (37, [1, 4, 10, 16]), (0, [2, 4, 8, 16]), (34, [2, 4, 8, 16]), (0, [1, 2, 4, 8]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (2, [1, 2, 4, 16]), (0, [1, 2, 8, 16]), (4, [1, 2, 8, 16]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (10, [1, 2, 16, 32]), (14, [1, 2, 16, 32])]⟩
    theorem layout5 : planOK 4 lift5 = true := by decide +kernel
    theorem part5at0 : checkList c lift5 t5 0 0x84c8c40ee22e22ee2e222a2404000084400c00c22ee2ee2e2e2a222c0c0000808cc8c406e22e22ee26222a2c0400008c400c00c226e2ee262e2a222c0400008084484c06e22e22ee26222a240c000084c004004226e2ee262e2a22240c0000808c484c0ee22e22ee2e222a2c0c00008cc00400422ee2ee2e2e2a2224040000808cc8cc0ee22e22ee262222240400008c400400c22ee2ee262e22222c0c00008084c8cc06e22e22ee2e22222c04000084400400c226e2ee2e2e22222c040000808c484406e22e22ee2e2222240c00008cc00c004226e2ee2e2e2222240c0000808448440ee22e22ee2622222c0c000084c00c00422ee2ee262e222224040000808cc8cc06e22622ee2e222a240400008c400400c226e2e62e2e2a222c0c00008084c8cc0ee22622ee26222a2c04000084400400c22ee2e6262e2a222c040000808c48440ee22622ee26222a240c00008cc00c00422ee2e6262e2a22240c00008084484406e22622ee2e222a2c0c000084c00c004226e2e62e2e2a22240400008084c8c406e22622ee2622222404000084400c00c226e2e6262e22222c0c0000808cc8c40ee22622ee2e22222c0400008c400c00c22ee2e62e2e22222c0400008084484c0ee22622ee2e2222240c000084c00400422ee2e62e2e2222240c0000808c484c06e22622ee2622222c0c00008cc004004226e2e6262e2222240400008 [.sq, .face (0,[1, 4, 8, 18, 34]), .inv [15, 32, 55, 59, 62] 0x2000002001080000001008040004040100000, .sq, .face (0,[1, 4, 8, 18, 34]), .inv [15, 32, 55, 59, 62] 0x1000001004040000002001080001080040000, .face (0,[1, 4, 8, 18, 34]), .inv [15, 32, 55, 59, 62] 0x40000000000000000000004000000000001000001002040, .sq, .sq, .sq, .sq, .inv [15, 32, 55, 59, 62] 0x80000000000000000000001000000000008000004001100, .sq, .sq, .face (0,[1, 4, 8, 18, 34])] = true := by decide +kernel

    theorem all5 (j : Nat) (hj : j < 2^lift5.free.length) : L82.Out c lift5 t5 j := by
      rw [show 2^lift5.free.length = 16 from by decide +kernel] at hj
      exact L82.part part5at0 j (by omega) (by change j < 0 + 16; omega)
def t6 : Nat := 0x440066662266226622220044000000000044666666226622222244000000
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x44006eee22ee226e22220044000000000044ee6eee226e22222244000008 (0,[1, 4, 8, 34]) = true := by decide +kernel
def t7 : Nat := 0x44066666226622622224004000000004004666626622662222204400000
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x4406eee622ee22e22224004000000004004ee6e2e622ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel
def t8 : Nat := 0x404404062622626262662624040040400000000222222222222222200000000
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x404404062e22e2e2e2ee2624040040400000000222222222222222200000008 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t9 : Nat := 0x404000062626666666662620000040400004040222262626262222240400000
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x404000062e26eeeee6ee26200000404000040402222e26262e2222240400008 (0,[2, 4, 8, 16]) = true := by decide +kernel
def t10 : Nat := 0x440404062262626266262624004040444000000662222226622222244000000
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4404040622e2e2e2e62e2624004040444000000ee2222226e22222244000008 (8,[1, 4, 26, 34]) = true := by decide +kernel
def t11 : Nat := 0x440000062266666662262620044040444004040662262622662222204400000
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x4400000622e6eeeee22e2620044040444004040ee22e2622ee2222204400008 (8,[1, 4, 26, 34]) = true := by decide +kernel
def t12 : Nat := 0x440044026622662262662624040040444000044226666222222222200000000
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x44004402ee22ee22e2ee2624040040444000044226eee222222222200000008 (8,[1, 4, 26, 34]) = true := by decide +kernel
def t13 : Nat := 0x440440026626622666662620000040444004004226626626262222240400000
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x44044002ee26e22ee6ee2620000040444004004226e2e6262e2222240400008 (8,[1, 4, 26, 34]) = true := by decide +kernel
def t14 : Nat := 0x404044026262662266262624004040400000044666666226622222244000000
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel

    def lift14 : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 9, 10, 12, 13, 14, 16, 18, 19, 20, 22, 23, 26, 27, 28, 29, 30, 33, 35, 37, 38, 40, 42, 43, 44, 46, 47, 48, 49, 50, 52, 53, 54, 56], [6, 7, 11, 32],
  [(0, [1, 4, 8, 18]), (0, [3, 9, 20, 37]), (1, [4, 9, 19, 32]), (1, [5, 8, 19, 34]), (6, [2, 4, 8, 16]), (6, [1, 2, 4, 24]), (8, [2, 4, 9, 32]), (22, [2, 4, 9, 32]), (13, [3, 4, 9, 33]), (19, [3, 4, 9, 33]), (0, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (14, [1, 2, 8, 16]), (3, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (6, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (4, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (13, [1, 2, 16, 32])]⟩
    theorem layout14 : planOK 4 lift14 = true := by decide +kernel
    theorem part14at0 : checkList c lift14 t14 0 0x4848440ae2eaee22e62e262c004040c800000ccee6eee22ee22a222cc00000804848c40ae2e2ee22ee2e262c00c040c800000c4ee6eeea26e22a222c4000008048c8cc02e2eaee22e62e2e2400c0c0c8000004cee6eeea26e22a2224c000008048c84c02e2e2ee22ee2e2e240040c0c80000044ee6eee22ee22a22244000008048484402e2e2ee22ee2e2e2c004040c800000cceeeeeea26e222222cc00000804848c402e2eaee22e62e2e2c00c040c800000c4eeeeee22ee222222c4000008048c8cc0ae2e2ee22ee2e262400c0c0c8000004ceeeeee22ee2222224c000008048c84c0ae2eaee22e62e26240040c0c80000044eeeeeea26e222222440000080c848c402e2e2ee22ee2e2e2c00c0404800000ccee6eee22ee22a222cc0000080c8484402e2eaee22e62e2e2c0040404800000c4ee6eeea26e22a222c40000080c8c84c0ae2e2ee22ee2e26240040c048000004cee6eeea26e22a2224c0000080c8c8cc0ae2eaee22e62e262400c0c0480000044ee6eee22ee22a222440000080c848c40ae2eaee22e62e262c00c0404800000cceeeeeea26e222222cc0000080c848440ae2e2ee22ee2e262c0040404800000c4eeeeee22ee222222c40000080c8c84c02e2eaee22e62e2e240040c048000004ceeeeee22ee2222224c0000080c8c8cc02e2e2ee22ee2e2e2400c0c0480000044eeeeeea26e22222244000008 [.sq, .face (0,[1, 6, 10, 16, 34]), .sq, .sq, .face (0,[1, 6, 10, 16, 34]), .sq, .face (0,[1, 6, 10, 16, 34]), .face (0,[1, 6, 10, 16, 34]), .sq, .sq, .inv [15, 31, 55, 59, 61] 0x4100100000200000000000080000000000000000000002, .sq, .inv [15, 31, 55, 59, 61] 0x100000000000000000000010000000000002000002002080, .inv [15, 31, 55, 59, 61] 0x2000002002080000004004100008200400000, .sq, .inv [15, 31, 55, 59, 61] 0x80000000000000000000002000000000004000008008200] = true := by decide +kernel

    theorem all14 (j : Nat) (hj : j < 2^lift14.free.length) : L82.Out c lift14 t14 j := by
      rw [show 2^lift14.free.length = 16 from by decide +kernel] at hj
      exact L82.part part14at0 j (by omega) (by change j < 0 + 16; omega)
def t15 : Nat := 0x404440026266622662262620044040400004004666626622662222204400000
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x40444002e2e6e22ee22e2620044040400004004ee6e2e622ee2222204400008 (0,[3, 4, 9, 16]) = true := by decide +kernel

theorem no : Reject 0x4442622071113111113111312022020442002022113111317111311122200000 24 := by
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
    exact L82.finish lift5 t5 layout5 all5 h (he _ first5)
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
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
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact L82.finish lift14 t14 layout14 all14 h (he _ first14)
  have eq : i = 15 := by omega
  subst i
  exact face_bad h (he _ first15) _ _ gap15
end C5943N24
#print axioms C1N24.no
#print axioms C626N24.no
#print axioms C5943N24.no
end Binary73.Delta112.L104Base
