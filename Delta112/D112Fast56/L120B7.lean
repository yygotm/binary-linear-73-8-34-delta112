import Delta112.L120Drop
namespace Binary73.Delta112.L120B7
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C101N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4422224026224040044440002200220004042222220000222240220000404040,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 9, 12, 18, 19, 20, 21, 29, 31, 32, 33, 36, 37, 40, 41, 42, 47, 48, 50, 56], [10],
  [(36, [1, 4, 34]), (32, [1, 4, 40]), (18, [1, 6, 16]), (20, [1, 6, 18]), (1, [1, 6, 40]), (5, [1, 8, 16]), (7, [1, 10, 18]), (2, [1, 10, 34]), (2, [1, 16, 34]), (12, [1, 16, 36]), (0, [1, 18, 32]), (2, [2, 4, 40]), (3, [2, 4, 40]), (2, [6, 16, 42]), (3, [6, 16, 42]), (0, [1, 2, 8]), (0, [2, 4, 8]), (1, [2, 4, 8]), (12, [2, 8, 16]), (13, [2, 8, 16]), (8, [2, 8, 32]), (9, [2, 8, 32]), (12, [2, 8, 32]), (13, [2, 8, 32]), (20, [2, 8, 36]), (21, [2, 8, 36]), (14, [2, 12, 16]), (15, [2, 12, 16]), (34, [2, 12, 16]), (35, [2, 12, 16]), (4, [4, 8, 16]), (5, [4, 8, 16]), (6, [4, 8, 16]), (7, [4, 8, 16]), (40, [4, 8, 16]), (41, [4, 8, 16]), (42, [4, 8, 16]), (43, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x440000440000004400000000440000000044440000004400000000000044
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 2, 4, 6, 7, 8, 9, 10, 11, 12, 16, 17, 18, 19, 20, 21, 26, 27, 29, 31, 32, 33, 36, 37, 38, 39, 40, 41, 42, 47, 48, 50, 55, 56, 60, 61], [1, 3, 5, 14, 22, 34],
  [(50, [5, 10, 18, 34]), (7, [5, 11, 19, 35]), (3, [1, 4, 10, 18]), (10, [1, 8, 16, 34]), (7, [1, 2, 12, 20]), (4, [1, 2, 12, 32]), (4, [1, 2, 20, 32]), (3, [1, 4, 10, 34]), (27, [1, 4, 10, 34]), (4, [2, 12, 20, 32]), (5, [2, 12, 20, 32]), (0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (6, [2, 4, 8, 16]), (7, [2, 4, 8, 16]), (4, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (2, [2, 4, 16, 32]), (3, [2, 4, 16, 32]), (12, [2, 4, 16, 32]), (13, [2, 4, 16, 32])]⟩
def code0 := 0x440000440000004400000000440000000044440000004400000000000044
def v0a0 := (L90.flood 64 / (2^1 + 1)) <<< 1
def v0a1 := (L90.flood 64 / (2^2 + 1)) <<< 2
def v0a2 := (L90.flood 64 / (2^4 + 1)) <<< 4
def v0a3 := (L90.flood 64 / (2^8 + 1)) <<< 8
def v0a4 := (L90.flood 64 / (2^16 + 1)) <<< 16
def v0a5 := (L90.flood 64 / (2^32 + 1)) <<< 32
def bits0 : List Nat := [0, v0a0, 0, v0a1, 0, v0a2, 0, 0, 0, 0, 0, 0, 0, 0, v0a3, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3, 0, 0, 0, 0, 0, 0, v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a4, v0a2 ^^^ v0a3 ^^^ v0a4, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a4, 0, 0, v0a1 ^^^ v0a2, 0, v0a1, 0, 0, 0, v0a5, v0a0 ^^^ v0a1 ^^^ v0a2 ^^^ v0a5, 0, 0, 0, 0, 0, 0, 0, v0a2, v0a1 ^^^ v0a2 ^^^ v0a3 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a5, v0a1 ^^^ v0a2, 0, 0, v0a1, 0, v0a1 ^^^ v0a2, v0a2 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a4 ^^^ v0a5, v0a2, 0, 0, 0, v0a2 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, v0a0 ^^^ v0a1 ^^^ v0a3 ^^^ v0a4 ^^^ v0a5, 0, 0, v0a2, v0a2]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
def t1 : Nat := 0x44000044000000004400004400000000004400000000440000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 2, 4, 6, 7, 8, 9, 12, 14, 15, 18, 19, 20, 21, 22, 23, 24, 25, 29, 31, 32, 33, 34, 35, 36, 37, 40, 41, 42, 47, 48, 50, 52, 53, 56, 58, 59], [1, 3, 5, 10, 16, 38],
  [(22, [1, 14, 16, 34]), (2, [4, 10, 17, 35]), (6, [1, 4, 16, 34]), (34, [1, 2, 8, 36]), (4, [1, 2, 16, 36]), (6, [1, 2, 16, 44]), (3, [1, 4, 10, 16]), (3, [1, 4, 10, 34]), (18, [1, 4, 10, 34]), (3, [1, 6, 10, 16]), (4, [1, 2, 4, 8]), (6, [1, 2, 4, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (0, [1, 2, 4, 32]), (2, [2, 4, 8, 32]), (3, [2, 4, 8, 32]), (0, [2, 4, 16, 32]), (1, [2, 4, 16, 32]), (10, [2, 4, 16, 32]), (11, [2, 4, 16, 32])]⟩
def v1a0 := (L90.flood 524288 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 524288 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 524288 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 524288 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 524288 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 524288 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 524288 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 524288 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 524288 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 524288 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 524288 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 524288 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 524288 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 524288 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 524288 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 524288 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 524288 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 524288 / (2^131072 + 1)) <<< 131072
def v1a18 := (L90.flood 524288 / (2^262144 + 1)) <<< 262144
def col1a0 : List Nat := [0, v1a0, 0, v1a1, 0, v1a2, 0, 0, 0, 0, v1a3, v1a0 ^^^ v1a1 ^^^ v1a3, 0, v1a2, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, 0, v1a3 ^^^ v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, v1a1 ^^^ v1a2, 0, v1a1 ^^^ v1a2, 0, 0, 0, 0, 0, 0, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5, 0, 0, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5, v1a1 ^^^ v1a2, 0, 0, v1a1, 0, v1a1 ^^^ v1a2, 0, 0, v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a4 ^^^ v1a5, 0, v1a2, 0, 0, v1a3 ^^^ v1a4 ^^^ v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5, 0, v1a2]
def col1a1 : List Nat := [0, 0, 0, v1a18, 0, v1a17, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, v1a12, 0, 0, v1a11, 0, v1a10, 0, 0, v1a9, 0, 0, v1a8, 0, 0, 0, 0, v1a7, v1a6]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xc24a480050002028 {pl1 with free := pl1.free.reverse}
  [3, 5, 13, 28, 30, 43, 46, 49, 51, 54, 57, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4422224026224040044440002200220004042222220000222240220000404040 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C101N20

namespace C102N20
def piv : List (J × J) := [(4, 46), (6, 3), (7, 1), (12, 8), (16, 16), (36, 32)]
def c : Cell := ⟨0,0x6820115124201151111160205111202024241111202011111111242011512020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 7, 8, 12, 16, 20, 22, 32, 34, 36, 40, 42, 52, 60], [1, 3, 9, 17, 33],
  [(4, [2, 4, 16]), (0, [2, 4, 32]), (32, [2, 8, 32]), (32, [2, 8, 36]), (4, [2, 16, 32]), (0, [2, 20, 40]), (0, [4, 8, 32]), (2, [4, 8, 32]), (4, [4, 16, 32]), (6, [4, 16, 32]), (4, [4, 16, 40]), (6, [4, 16, 40]), (32, [8, 16, 32]), (34, [8, 16, 32]), (36, [8, 16, 32]), (38, [8, 16, 32]), (2, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (2, [1, 4, 8]), (0, [1, 2, 16]), (0, [1, 4, 16]), (2, [1, 4, 16]), (0, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (6, [1, 8, 32]), (0, [1, 16, 32]), (2, [1, 16, 32]), (4, [1, 16, 32]), (6, [1, 16, 32]), (8, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (14, [1, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 32 := by decide +kernel
def t0 : Nat := 0x400622244406626222600402622400044046662400026226222040022620004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x400e2224440ee2e222e00402e2240004404eee240002e22e222040022620004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t1 : Nat := 0x4400222244006666226600006622000044446622000066222222440022220044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x440022224400ee6e22ee00006e2200004444ee220000ee222222440022220044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t2 : Nat := 0x440222244002626226640402662000044442662404066226262440022224004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x440222244002e2e22ee40402ee2000044442ee24040ee22e2e2440022224004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t3 : Nat := 0x4440622244402666222640006662400044042622004026222262040022624044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x4440e22244402e6e222e40006ee2400044042e2200402e2222e2040022624044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t4 : Nat := 0x4440226244406626626640002622400004442622400026222262444022620004
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x444022624440ee2ee2ee40002e22400004442e2240002e2222e2444022620004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t5 : Nat := 0x440626244006666622640406622000004042662000066226262044022220044
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x440e2624400ee6ee22e40406e22000004042ee20000ee22e2e2044022220044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t6 : Nat := 0x4400626244002626622600002662000004046622404066222222044022224004
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x4400e26244002e2ee22e00002ee200000404ee224040ee222222044022224004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t7 : Nat := 0x400226244402666626600406662400004446662004026226222444022624044
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x400226244402e6ee2ee00406ee240000444eee200402e22e222444022624044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t8 : Nat := 0x4440226204002666222600402622400004442622004066626222040022620004
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x4440226204002e6e222e00402e22400004442e220040eee2e222040022620004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t9 : Nat := 0x440626204402626226600006622000004042662404026622222440022220044
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x440e26204402e2e22ee00006e22000004042ee240402ee22222440022220044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t10 : Nat := 0x4400626204406666226640402662000004046622000026626262440022224004
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x4400e2620440ee6e22ee40402ee200000404ee2200002ee2e2e2440022224004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t11 : Nat := 0x400226204006626222640006662400004446662400066622262040022624044
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x40022620400ee2e222e40006ee240000444eee24000eee222e2040022624044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t12 : Nat := 0x400622204002666626640002622400044046662004066622262444022620004
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x400e22204002e6ee2ee40002e2240004404eee20040eee222e2444022620004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t13 : Nat := 0x4400222204402626622640406622000044446622404026626262044022220044
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x4400222204402e2ee22e40406e2200004444ee2240402ee2e2e2044022220044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t14 : Nat := 0x440222204406666622600002662000044442662000026622222044022224004
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x44022220440ee6ee22e00002ee2000044442ee200002ee22222044022224004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t15 : Nat := 0x4440622204006626626600406662400044042622400066626222444022624044
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x4440e2220400ee2ee2ee00406ee2400044042e224000eee2e222444022624044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t16 : Nat := 0x4440226204002666626640006662004044046662400026226222040022620004
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x4440226204002e6ee2ee40006ee200404404eee240002e22e222040022620004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t17 : Nat := 0x440626204402626622640402662404044446622000066222222440022220044
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x440e26204402e2ee22e40402ee240404444ee220000ee222222440022220044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t18 : Nat := 0x4400626204406666622600006622404044442662404066226262440022224004
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x4400e2620440ee6ee22e00006e22404044442ee24040ee22e2e2440022224004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t19 : Nat := 0x400226204006626626600402622004044042622004026222262040022624044
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x40022620400ee2ee2ee00402e22004044042e2200402e2222e2040022624044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t20 : Nat := 0x400622204002666222600406662004004442622400026222262444022620004
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x400e22204002e6e222e00406ee2004004442e2240002e2222e2444022620004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t21 : Nat := 0x4400222204402626226600002662404004042662000066226262044022220044
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x4400222204402e2e22ee00002ee2404004042ee20000ee22e2e2044022220044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t22 : Nat := 0x440222204406666226640406622404004046622404066222222044022224004
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x44022220440ee6e22ee40406e2240400404ee224040ee222222044022224004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t23 : Nat := 0x4440622204006626222640002622004004446662004026226222444022624044
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x4440e2220400ee2e222e40002e2200400444eee200402e22e222444022624044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t24 : Nat := 0x400622244406626626640006662004004442622004066626222040022620004
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x400e2224440ee2ee2ee40006ee2004004442e220040eee2e222040022620004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t25 : Nat := 0x4400222244006666622640402662404004042662404026622222440022220044
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x440022224400ee6ee22e40402ee2404004042ee240402ee22222440022220044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t26 : Nat := 0x440222244002626622600006622404004046622000026626262440022224004
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x440222244002e2ee22e00006e2240400404ee2200002ee2e2e2440022224004 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t27 : Nat := 0x4440622244402666626600402622004004446662400066622262040022624044
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x4440e22244402e6ee2ee00402e2200400444eee24000eee222e2040022624044 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t28 : Nat := 0x4440226244406626222600406662004044046662004066622262444022620004
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x444022624440ee2e222e00406ee200404404eee20040eee222e2444022620004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t29 : Nat := 0x440626244006666226600002662404044446622404026626262044022220044
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x440e2624400ee6e22ee00002ee240404444ee2240402ee2e2e2044022220044 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t30 : Nat := 0x4400626244002626226640406622404044442662000026622222044022224004
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x4400e26244002e2e22ee40406e22404044442ee200002ee22222044022224004 (6,[1, 8, 22, 34]) = true := by decide +kernel
def t31 : Nat := 0x400226244402666222640002622004044042622400066626222444022624044
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x400226244402e6e222e40002e22004044042e224000eee2e222444022624044 (4,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x6820115124201151111160205111202024241111202011111111242011512020 20 := by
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
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  have eq : i = 31 := by omega
  subst i
  exact face_bad h (he _ first31) _ _ gap31
end C102N20

namespace C103N20
def piv : List (J × J) := [(3, 41), (4, 39), (6, 35), (11, 8), (16, 16), (33, 32)]
def c : Cell := ⟨0,0x5830012114304121214170102141301034142101301021410121143001211030,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 3, 4, 6, 7, 8, 11, 15, 16, 20, 22, 25, 32, 33, 34, 40, 42, 52, 59, 60], [1],
  [(4, [2, 4, 16]), (32, [2, 8, 32]), (0, [2, 20, 32]), (0, [2, 20, 40]), (3, [3, 4, 8]), (3, [3, 8, 33]), (2, [4, 9, 18]), (16, [4, 9, 19]), (14, [5, 8, 48]), (34, [8, 17, 33]), (42, [8, 17, 34]), (34, [8, 17, 37]), (42, [8, 17, 38]), (33, [8, 18, 35]), (33, [8, 18, 39]), (11, [9, 18, 34]), (3, [9, 18, 34]), (2, [9, 22, 34]), (10, [9, 22, 34]), (10, [10, 16, 32]), (2, [10, 16, 32]), (16, [12, 16, 32]), (18, [12, 16, 32]), (24, [12, 16, 32]), (26, [12, 16, 32]), (17, [12, 17, 33]), (25, [12, 17, 33]), (2, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (4, [1, 2, 16]), (8, [1, 2, 16]), (12, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (8, [1, 2, 32]), (12, [1, 2, 32]), (18, [1, 2, 32]), (22, [1, 2, 32]), (26, [1, 2, 32]), (30, [1, 2, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2420064664604606464220600602602064240206602006020646242002422024
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x24200e4ee4604e0e4e4220e00e0260206424020e60200e020e4e242002422024 (4,[2, 8, 20, 32]) = true := by decide +kernel
def t1 : Nat := 0x2460060664204646064260604602202024244206202046020606246002022064
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x24600e0ee4204e4e0e4260e04e0220202424420e20204e020e0e246002022064 (4,[2, 8, 20, 32]) = true := by decide +kernel

theorem no : Reject 0x5830012114304121214170102141301034142101301021410121143001211030 20 := by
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
  exact face_bad h (he _ first1) _ _ gap1
end C103N20

namespace C104N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6642022226204240004242402242200026062000222020222220020000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 9, 11, 12, 18, 20, 24, 25, 26, 29, 32, 33, 34, 40, 46, 47, 48, 52, 59], [3],
  [(6, [1, 6, 40]), (8, [1, 16, 40]), (0, [2, 9, 32]), (6, [2, 13, 36]), (9, [2, 17, 41]), (8, [4, 8, 33]), (2, [6, 16, 41]), (2, [1, 2, 4]), (1, [1, 2, 8]), (8, [1, 2, 16]), (0, [1, 2, 32]), (9, [1, 2, 32]), (11, [1, 2, 36]), (25, [1, 2, 40]), (0, [1, 4, 8]), (41, [1, 4, 8]), (9, [1, 4, 16]), (32, [1, 4, 16]), (10, [1, 8, 16]), (12, [1, 8, 16]), (35, [1, 8, 16]), (37, [1, 8, 16]), (0, [2, 4, 8]), (1, [2, 4, 8]), (40, [2, 4, 8]), (41, [2, 4, 8]), (8, [2, 4, 16]), (9, [2, 4, 16]), (32, [2, 4, 16]), (33, [2, 4, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (34, [2, 8, 16]), (35, [2, 8, 16]), (36, [2, 8, 16]), (37, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4404000440000400000400400400400004004000444000404000040000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44004400000000004404004000040040000000040040440000000004004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x6642022226204240004242402242200026062000222020222220020000202000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C104N20

namespace C105N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622224226204240202262202242200006260020222020220200222000202000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 7, 8, 12, 13, 15, 18, 20, 24, 26, 27, 31, 32, 33, 34, 40, 46, 48, 52], [3],
  [(2, [1, 2, 4]), (5, [1, 2, 8]), (14, [1, 2, 20]), (0, [1, 2, 32]), (4, [1, 4, 8]), (9, [1, 4, 18]), (8, [1, 8, 18]), (0, [1, 8, 32]), (14, [1, 10, 16]), (2, [1, 12, 32]), (2, [1, 16, 34]), (0, [1, 20, 32]), (4, [2, 4, 8]), (5, [2, 4, 8]), (10, [2, 4, 16]), (11, [2, 4, 16]), (10, [2, 8, 16]), (11, [2, 8, 16]), (12, [2, 8, 16]), (13, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (2, [2, 12, 32]), (3, [2, 12, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4000040044400040004044404044400000040040400040440400400000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4444400400000440400400000440000004400000044000000000044000004004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4622224226204240202262202242200006260020222020220200222000202000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[4, 8, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[4, 8, 16]) (by decide +kernel)
end C105N20

namespace C106N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622022226202220202242402242002026060020420020222220222020402000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 6, 8, 12, 18, 20, 21, 24, 26, 27, 29, 32, 34, 35, 40, 46, 48, 52, 59], [3],
  [(2, [1, 2, 24]), (2, [1, 2, 32]), (20, [1, 12, 20]), (0, [1, 12, 34]), (0, [1, 20, 32]), (13, [1, 20, 34]), (0, [2, 4, 25]), (2, [2, 24, 32]), (3, [2, 24, 32]), (12, [4, 8, 17]), (17, [4, 8, 33]), (17, [4, 10, 33]), (17, [4, 17, 33]), (29, [4, 17, 35]), (17, [4, 19, 33]), (20, [6, 9, 16]), (46, [6, 9, 18]), (40, [8, 16, 32]), (43, [8, 16, 32]), (48, [8, 16, 33]), (51, [8, 16, 33]), (32, [8, 16, 36]), (56, [8, 16, 37]), (8, [8, 17, 32]), (16, [8, 17, 32]), (19, [8, 17, 32]), (11, [8, 17, 32]), (20, [8, 17, 32]), (13, [8, 17, 34]), (24, [8, 18, 36]), (3, [8, 18, 36]), (41, [8, 18, 36]), (48, [8, 18, 36]), (29, [9, 16, 32]), (21, [9, 16, 32]), (4, [9, 16, 34]), (12, [9, 16, 34]), (45, [9, 18, 32]), (37, [9, 18, 32]), (52, [9, 18, 32]), (60, [9, 18, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x4000000404004000400004000400004000040040400040000400040000400004 = true := by decide +kernel
def t1 : Nat := 0x4444044040400440004400004004000044000000440000444040404040404004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4622022226202220202242402242002026060020420020222220222020402000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 4, 8]) (by decide +kernel)
end C106N20

namespace C107N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4642024226002240204242202222000026260000422020422200220020202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 8, 9, 12, 13, 18, 20, 24, 25, 26, 27, 32, 33, 34, 35, 40, 46, 48, 52, 53, 59], [1],
  [(12, [1, 4, 56]), (2, [2, 24, 33]), (0, [4, 8, 49]), (2, [4, 10, 51]), (40, [8, 17, 32]), (18, [8, 18, 35]), (20, [12, 16, 37]), (46, [12, 19, 38]), (24, [1, 2, 24]), (8, [1, 4, 8]), (8, [1, 4, 10]), (9, [1, 8, 16]), (8, [1, 8, 18]), (0, [1, 8, 32]), (17, [1, 8, 32]), (1, [1, 8, 34]), (17, [1, 8, 36]), (33, [1, 10, 16]), (33, [1, 10, 20]), (8, [1, 12, 16]), (49, [1, 12, 16]), (9, [1, 12, 18]), (48, [1, 12, 18]), (16, [2, 8, 16]), (17, [2, 8, 16]), (40, [2, 8, 16]), (41, [2, 8, 16]), (16, [2, 8, 20]), (17, [2, 8, 20]), (40, [2, 8, 20]), (41, [2, 8, 20]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (56, [4, 8, 16]), (57, [4, 8, 16]), (58, [4, 8, 16]), (59, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x404044044000000400404400000000000000000044040044400000040404004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x4400004400000000004444000044440000000000000000440000000044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4642024226002240204242202222000026260000422020422200220020202020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[2, 4, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[2, 4, 16]) (by decide +kernel)
end C107N20

namespace C108N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6622222226002240002262402222000006062020422020420220022020202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 6, 8, 11, 12, 15, 18, 20, 24, 26, 29, 31, 32, 33, 34, 35, 40, 46, 47, 48, 52, 53], [1],
  [(32, [1, 2, 32]), (35, [1, 12, 32]), (34, [1, 12, 34]), (32, [1, 20, 32]), (32, [1, 20, 44]), (32, [1, 20, 46]), (4, [2, 4, 8]), (6, [2, 4, 9]), (10, [2, 8, 16]), (12, [2, 8, 17]), (0, [2, 8, 32]), (13, [2, 9, 16]), (2, [2, 12, 32]), (3, [2, 12, 32]), (0, [2, 16, 32]), (0, [2, 20, 32]), (1, [2, 20, 32]), (8, [3, 4, 8]), (10, [3, 4, 8]), (4, [3, 4, 16]), (6, [3, 4, 16]), (11, [3, 4, 16]), (9, [3, 4, 16]), (12, [3, 4, 32]), (14, [3, 4, 32]), (20, [3, 4, 32]), (22, [3, 4, 32]), (8, [4, 8, 32]), (9, [4, 8, 32]), (10, [4, 8, 32]), (11, [4, 8, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4400440000000000000004404004000004044040044040040440000000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x44004444004400004440400440000000000000000000000000044040400044
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x6622222226002240002262402222000006062020422020420220022020202020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 4, 16]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 4, 16]) (by decide +kernel)
end C108N20

namespace C109N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4620222222224220222242202042400024022222440002200440022002204000,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 12, 15, 16, 19, 20, 21, 29, 32, 33, 34, 38, 40, 48, 60], [5],
  [(12, [3, 4, 8]), (0, [3, 4, 16]), (3, [3, 4, 33]), (1, [3, 5, 17]), (4, [3, 5, 33]), (4, [3, 8, 17]), (0, [3, 8, 32]), (0, [3, 16, 32]), (0, [3, 20, 40]), (1, [1, 2, 4]), (4, [1, 4, 16]), (7, [1, 4, 16]), (1, [1, 4, 32]), (2, [1, 4, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (4, [4, 8, 17]), (7, [4, 8, 17]), (0, [4, 8, 32]), (3, [4, 8, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (4, [4, 16, 40]), (7, [4, 16, 40]), (32, [8, 16, 32]), (35, [8, 16, 32]), (36, [8, 16, 32]), (39, [8, 16, 32]), (48, [8, 16, 33]), (51, [8, 16, 33]), (52, [8, 16, 33]), (55, [8, 16, 33]), (0, [8, 17, 32]), (16, [8, 17, 32]), (19, [8, 17, 32]), (3, [8, 17, 32]), (4, [8, 17, 32]), (20, [8, 17, 32]), (23, [8, 17, 32]), (7, [8, 17, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x400404400000000004404004000040040000000004400440000000004004 = true := by decide +kernel
def t1 : Nat := 0x440044040040440444400000000000000004444000000000440044004404004
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 28, 29, 31, 32, 33, 34, 36, 38, 39, 40, 41, 42, 48, 53, 54, 56, 59, 60], [3, 5, 6, 9, 13, 22, 24, 35, 44],
  [(36, [3, 13, 17, 37]), (17, [1, 2, 12, 20]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [3, 5, 17, 32]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (2, [1, 2, 4, 32]), (0, [1, 2, 8, 32]), (0, [3, 4, 24, 32]), (0, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (8, [4, 8, 16, 32]), (11, [4, 8, 16, 32]), (12, [4, 9, 16, 32]), (15, [4, 9, 16, 32]), (0, [5, 8, 16, 32]), (4, [5, 8, 16, 32]), (7, [5, 8, 16, 32]), (3, [5, 8, 16, 32])]⟩
def v1a0 := (L90.flood 262144 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 262144 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 262144 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 262144 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 262144 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 262144 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 262144 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 262144 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 262144 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 262144 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 262144 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 262144 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 262144 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 262144 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 262144 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 262144 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 262144 / (2^65536 + 1)) <<< 65536
def v1a17 := (L90.flood 262144 / (2^131072 + 1)) <<< 131072
def col1a0 : List Nat := [0, 0, 0, v1a0, 0, v1a1, v1a2, 0, 0, v1a3, v1a1 ^^^ v1a2 ^^^ v1a3, 0, 0, v1a4, v1a0 ^^^ v1a4, 0, 0, 0, 0, 0, 0, 0, v1a5, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5, v1a6, v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a6, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6, 0, 0, 0, 0, 0, 0, 0, v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a7, 0, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a7, v1a8, v1a0 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a8, 0, v1a0 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, v1a5, v1a6 ^^^ v1a8, 0, 0, v1a1 ^^^ v1a2 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a4 ^^^ v1a6 ^^^ v1a8, 0, 0, v1a3 ^^^ v1a6 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a17, v1a16, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, v1a14, 0, v1a13, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, v1a11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a10, v1a9]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0xc008682846c00000 {pl1 with free := pl1.free.reverse}
  [22, 23, 30, 35, 37, 43, 51, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4620222222224220222242202042400024022222440002200440022002204000 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C109N20

namespace C110N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4602222204442020242440004040202004222042422022002240022002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 11, 12, 16, 17, 20, 26, 31, 32, 34, 36, 38, 40, 41, 42, 48, 50, 55, 61], [2],
  [(11, [3, 12, 33]), (0, [4, 8, 32]), (0, [4, 8, 34]), (32, [4, 10, 48]), (0, [4, 16, 32]), (0, [4, 16, 34]), (32, [5, 9, 33]), (20, [5, 11, 49]), (26, [5, 11, 51]), (1, [5, 16, 33]), (32, [6, 16, 33]), (36, [6, 18, 41]), (0, [8, 17, 38]), (36, [1, 2, 36]), (32, [2, 4, 32]), (34, [2, 4, 33]), (32, [2, 8, 32]), (36, [2, 8, 32]), (34, [2, 8, 33]), (36, [2, 8, 33]), (32, [2, 16, 32]), (36, [2, 16, 32]), (39, [2, 16, 32]), (32, [2, 16, 33]), (34, [2, 16, 40]), (38, [2, 16, 40]), (39, [2, 16, 40]), (32, [2, 16, 41]), (4, [3, 4, 32]), (6, [3, 4, 32]), (8, [3, 4, 32]), (10, [3, 4, 32]), (20, [3, 4, 32]), (22, [3, 4, 32]), (39, [3, 8, 16]), (37, [3, 8, 16]), (36, [4, 8, 16]), (37, [4, 8, 16]), (38, [4, 8, 16]), (39, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 2 0x4040444040440000444400040004000040440004040400000400040004044040000400004040040440440004000004004400004440004004440040004000004 = true := by decide +kernel

theorem no : Reject 0x4602222204442020242440004040202004222042422022002240022002202200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  exact trivial_part easy0 i (by omega) (by omega) h he
end C110N20

namespace C111N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6622024224244040242440004040202024020022220002202240022002202200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 11, 12, 16, 19, 20, 21, 26, 27, 29, 32, 34, 36, 38, 40, 41, 42, 48, 50, 59], [2],
  [(26, [1, 14, 50]), (0, [1, 20, 38]), (4, [3, 12, 32]), (11, [3, 12, 33]), (36, [3, 13, 52]), (7, [3, 20, 33]), (0, [4, 8, 32]), (0, [4, 8, 34]), (0, [4, 16, 32]), (0, [4, 16, 34]), (32, [5, 9, 33]), (4, [8, 17, 36]), (36, [1, 2, 36]), (32, [2, 4, 32]), (34, [2, 4, 33]), (32, [2, 8, 32]), (36, [2, 8, 32]), (34, [2, 8, 33]), (36, [2, 8, 33]), (32, [2, 16, 32]), (36, [2, 16, 32]), (43, [2, 16, 32]), (34, [2, 16, 33]), (36, [2, 16, 33]), (43, [2, 16, 33]), (41, [2, 16, 36]), (43, [2, 16, 37]), (4, [3, 4, 32]), (6, [3, 4, 32]), (8, [3, 4, 32]), (10, [3, 4, 32]), (16, [3, 4, 32]), (18, [3, 4, 32]), (35, [3, 8, 16]), (33, [3, 8, 16]), (32, [4, 8, 16]), (33, [4, 8, 16]), (34, [4, 8, 16]), (35, [4, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4044000444044000444400000000000040040044440004400440044004404004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem easy1 : simple c p 1 1 0x400040004444000040400000000404000000000000000004040000000000404 = true := by decide +kernel

theorem no : Reject 0x6622024224244040242440004040202024020022220002202240022002202200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 4, 16]) (by decide +kernel)
  exact trivial_part easy1 i (by omega) (by omega) h he
end C111N20

namespace C112N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6600222222222240420242202042202006022042422020202240004000402200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 6, 7, 8, 10, 11, 12, 16, 18, 20, 26, 29, 31, 32, 34, 38, 40, 45, 48, 60, 61], [2],
  [(0, [1, 6, 10]), (12, [1, 12, 48]), (18, [2, 13, 20]), (31, [2, 13, 21]), (4, [2, 13, 36]), (4, [4, 9, 16]), (4, [4, 9, 34]), (8, [5, 8, 18]), (8, [5, 8, 32]), (4, [1, 2, 4]), (0, [2, 4, 8]), (1, [2, 4, 8]), (0, [2, 4, 16]), (13, [2, 4, 16]), (2, [2, 4, 32]), (15, [2, 4, 32]), (2, [2, 5, 16]), (15, [2, 5, 16]), (0, [2, 5, 32]), (13, [2, 5, 32]), (0, [2, 16, 32]), (13, [2, 16, 32]), (1, [2, 17, 33]), (12, [2, 17, 33]), (4, [3, 4, 16]), (6, [3, 4, 16]), (11, [3, 4, 16]), (9, [3, 4, 16]), (4, [3, 4, 32]), (6, [3, 4, 32]), (11, [3, 4, 32]), (9, [3, 4, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (12, [4, 16, 32]), (13, [4, 16, 32]), (14, [4, 16, 32]), (15, [4, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x4400040440404400000004404004000000004004044000000440000000004004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x404004040000040400000000404004040000000040404040000000000404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x6600222222222240420242202042202006022042422020202240004000402200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 16, 32]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 16, 32]) (by decide +kernel)
end C112N20

namespace C113N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622222402222220242240202022402026242040222020000420024000204200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 6, 7, 8, 11, 12, 15, 16, 17, 18, 20, 24, 26, 32, 34, 38, 40, 42, 48, 55], [2],
  [(16, [2, 8, 20]), (12, [3, 4, 8]), (3, [3, 8, 17]), (0, [4, 8, 16]), (3, [4, 8, 33]), (20, [5, 8, 16]), (0, [8, 16, 32]), (3, [8, 17, 37]), (2, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (0, [1, 2, 16]), (8, [1, 2, 16]), (0, [1, 4, 16]), (8, [1, 4, 16]), (0, [2, 4, 16]), (1, [2, 4, 16]), (8, [2, 4, 16]), (9, [2, 4, 16]), (2, [2, 4, 32]), (10, [2, 4, 32]), (0, [2, 16, 32]), (8, [2, 16, 32]), (6, [2, 17, 32]), (14, [2, 17, 32]), (0, [4, 16, 32]), (2, [4, 16, 32]), (8, [4, 16, 32]), (10, [4, 16, 32]), (4, [4, 17, 32]), (6, [4, 17, 32]), (12, [4, 17, 32]), (14, [4, 17, 32]), (16, [5, 16, 32]), (20, [5, 16, 32]), (18, [5, 16, 32]), (22, [5, 16, 32]), (24, [5, 16, 32]), (28, [5, 16, 32]), (26, [5, 16, 32]), (30, [5, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x400400000440044000004004000040040000044000000000044000004004 = true := by decide +kernel
def t1 : Nat := 0x444044404444000440400400040004004444000400040000040004000404404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 18, 20, 21, 22, 24, 26, 31, 32, 34, 36, 38, 39, 40, 42, 45, 48, 49, 50, 55, 59], [2, 3, 5, 9, 13, 19, 25, 33, 35, 41],
  [(1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (2, [2, 5, 8, 16]), (0, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (3, [1, 4, 8, 16]), (1, [1, 6, 16, 32]), (2, [2, 4, 16, 32]), (1, [5, 9, 19, 32]), (0, [7, 10, 17, 32]), (2, [1, 2, 4, 32]), (0, [1, 2, 16, 32]), (6, [1, 2, 16, 32]), (0, [2, 5, 8, 32]), (22, [2, 5, 8, 32]), (0, [1, 2, 8, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 8, 16, 32]), (3, [1, 8, 16, 32]), (4, [1, 8, 16, 32]), (6, [1, 8, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, v1a0, v1a1, 0, v1a2, 0, 0, 0, v1a3, 0, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, 0, 0, v1a5, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5, 0, v1a6, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a6, v1a1 ^^^ v1a4 ^^^ v1a5, v1a4 ^^^ v1a5 ^^^ v1a6, 0, 0, v1a7, 0, v1a8, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a7 ^^^ v1a8, 0, 0, 0, v1a9, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a4 ^^^ v1a8 ^^^ v1a9, 0, v1a0 ^^^ v1a2 ^^^ v1a8 ^^^ v1a9, v1a1 ^^^ v1a4 ^^^ v1a7 ^^^ v1a8, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7, 0, v1a0 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8 ^^^ v1a9, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a5 ^^^ v1a6 ^^^ v1a8 ^^^ v1a9, 0, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a8 ^^^ v1a9, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a7, v1a2 ^^^ v1a4 ^^^ v1a6 ^^^ v1a7 ^^^ v1a9]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a15, 0, 0, 0, 0, v1a14, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, v1a10]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x27810285a800000 {pl1 with free := pl1.free.reverse}
  [14, 25, 30, 35, 43, 62, 63] [] tab1 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4622222402222220242240202022402026242040222020000420024000204200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C113N20

namespace C114N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4600224224224020242240202022402026022022442002000420024000204200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 6, 7, 8, 11, 12, 15, 16, 17, 19, 20, 26, 29, 32, 34, 38, 40, 42, 48, 50, 60, 61], [2],
  [(16, [1, 22, 44]), (32, [2, 8, 36]), (48, [2, 16, 33]), (32, [2, 16, 36]), (1, [2, 21, 41]), (50, [2, 24, 33]), (0, [3, 4, 16]), (8, [3, 8, 32]), (12, [3, 12, 48]), (3, [4, 8, 33]), (3, [4, 16, 33]), (7, [4, 19, 41]), (2, [1, 2, 4]), (1, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (6, [1, 2, 16]), (2, [1, 2, 32]), (10, [1, 2, 32]), (18, [1, 2, 32]), (21, [1, 2, 40]), (2, [1, 4, 32]), (10, [1, 4, 32]), (18, [1, 4, 32]), (21, [1, 4, 40]), (2, [1, 8, 16]), (5, [1, 8, 16]), (2, [2, 4, 32]), (3, [2, 4, 32]), (10, [2, 4, 32]), (11, [2, 4, 32]), (18, [2, 4, 32]), (19, [2, 4, 32]), (20, [2, 4, 40]), (21, [2, 4, 40]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x400400004004000404400404044400040000004400004000040040000400004
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def t1 : Nat := 0x40444444040000000000000404004044040404000000000000000000404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel

theorem no : Reject 0x4600224224224020242240202022402026022022442002000420024000204200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L120.drop8 (he _ first0) (0,[1, 4, 8]) (by decide +kernel)
  have eq : i = 1 := by omega
  subst i
  exact L120.drop8 (he _ first1) (0,[1, 4, 8]) (by decide +kernel)
end C114N20

namespace C115N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x4622022222242220222462202040200024222022442000200420002002404200,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 4, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 26, 32, 33, 34, 36, 38, 40, 48, 59], [2],
  [(32, [2, 4, 40]), (32, [2, 4, 48]), (12, [3, 4, 8]), (0, [3, 4, 16]), (3, [3, 4, 33]), (3, [4, 8, 17]), (0, [4, 8, 32]), (26, [4, 9, 18]), (0, [4, 16, 32]), (0, [4, 19, 40]), (1, [1, 2, 4]), (2, [1, 2, 8]), (6, [1, 2, 8]), (2, [1, 2, 16]), (6, [1, 2, 16]), (0, [1, 2, 32]), (4, [1, 2, 32]), (2, [1, 8, 16]), (6, [1, 8, 16]), (0, [1, 8, 32]), (4, [1, 8, 32]), (0, [1, 16, 32]), (4, [1, 16, 32]), (9, [1, 18, 32]), (13, [1, 18, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (4, [2, 16, 32]), (5, [2, 16, 32]), (10, [2, 16, 32]), (11, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
theorem easy0 : simple c p 0 1 0x40040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
def t1 : Nat := 0x444044404444000044440004000400044040040004000400040004000404404
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
def pl1 : Plan := ⟨[0, 1, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 24, 26, 27, 29, 32, 33, 34, 36, 38, 40, 41, 42, 47, 48, 49, 50, 55, 59], [2, 3, 5, 9, 13, 17, 21, 22, 35, 37],
  [(1, [1, 2, 4, 8]), (2, [1, 2, 8, 16]), (1, [1, 4, 8, 16]), (0, [1, 2, 4, 16]), (0, [2, 4, 8, 16]), (1, [2, 4, 8, 16]), (0, [1, 2, 8, 32]), (0, [1, 2, 16, 32]), (3, [1, 8, 16, 32]), (2, [2, 4, 9, 32]), (2, [2, 4, 17, 32]), (2, [2, 8, 16, 32]), (3, [2, 8, 16, 32]), (0, [4, 9, 17, 32]), (2, [4, 9, 17, 32]), (0, [1, 2, 4, 32]), (1, [1, 4, 8, 32]), (3, [1, 4, 8, 32]), (1, [1, 4, 16, 32]), (3, [1, 4, 16, 32]), (8, [1, 4, 16, 32]), (10, [1, 4, 16, 32])]⟩
def v1a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v1a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v1a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v1a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v1a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v1a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v1a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v1a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v1a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v1a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v1a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v1a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v1a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v1a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v1a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v1a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v1a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col1a0 : List Nat := [0, 0, v1a0, v1a1, 0, v1a2, 0, 0, 0, v1a3, 0, 0, 0, v1a4, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a4, 0, 0, v1a5, 0, 0, 0, v1a6, v1a7, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a5 ^^^ v1a6 ^^^ v1a7, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a4 ^^^ v1a6, 0, v1a0 ^^^ v1a3 ^^^ v1a6 ^^^ v1a7, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7, 0, 0, 0, v1a8, 0, v1a9, 0, v1a0 ^^^ v1a1 ^^^ v1a2 ^^^ v1a8 ^^^ v1a9, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a8, v1a1 ^^^ v1a2 ^^^ v1a3 ^^^ v1a8 ^^^ v1a9, v1a1 ^^^ v1a4 ^^^ v1a8, v1a4 ^^^ v1a8 ^^^ v1a9, 0, 0, 0, 0, v1a0 ^^^ v1a1 ^^^ v1a5 ^^^ v1a8, v1a0 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, v1a0 ^^^ v1a2 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a6 ^^^ v1a8 ^^^ v1a9, 0, v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, v1a0 ^^^ v1a1 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, 0, v1a1 ^^^ v1a4 ^^^ v1a5 ^^^ v1a7 ^^^ v1a8, v1a0 ^^^ v1a3 ^^^ v1a6 ^^^ v1a7 ^^^ v1a8 ^^^ v1a9, v1a2 ^^^ v1a3 ^^^ v1a5 ^^^ v1a8, v1a3 ^^^ v1a4 ^^^ v1a5 ^^^ v1a6 ^^^ v1a9]
def col1a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a16, 0, 0, 0, 0, 0, 0, 0, v1a15, v1a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a13, 0, 0, 0, 0, 0, v1a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v1a11, v1a10]
def col1a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab1 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col1a0 else if q.1 = 1 then col1a1 else col1a2)[q.2.val]?.getD 0
theorem ok1 : L106.checks c t1 0x72810a012400000 {pl1 with free := pl1.free.reverse}
  [14, 22, 23, 37, 43, 62, 63] [] tab1 [0, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x4622022222242220222462202040200024222022442000200420002002404200 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · exact trivial_part easy0 i (by omega) (by omega) h he
  have eq : i = 1 := by omega
  subst i
  exact L106.dead h (he _ first1) ok1
end C115N20

namespace C116N20
def piv : List (J × J) := []
def c : Cell := ⟨0,0x6600222222222240420242202042202004222222440022002420022002202020,20,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 2, 4, 7, 8, 11, 12, 16, 17, 20, 21, 31, 32, 34, 38, 40, 45, 48, 60, 61], [1, 9],
  [(16, [1, 4, 16]), (21, [1, 16, 40]), (20, [1, 20, 40]), (8, [4, 8, 32]), (40, [4, 10, 32]), (34, [4, 10, 35]), (38, [4, 10, 51]), (31, [4, 11, 19]), (0, [4, 16, 32]), (15, [4, 16, 34]), (15, [4, 16, 35]), (32, [8, 16, 32]), (36, [8, 16, 32]), (40, [8, 16, 35]), (44, [8, 16, 35]), (41, [9, 16, 34]), (45, [9, 16, 34]), (8, [10, 16, 32]), (12, [10, 16, 32]), (1, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 8, 16]), (3, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (8, [1, 8, 32]), (12, [1, 8, 32]), (24, [1, 8, 32]), (28, [1, 8, 32]), (8, [1, 10, 32]), (12, [1, 10, 32]), (24, [1, 10, 32]), (28, [1, 10, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (4, [2, 8, 32]), (5, [2, 8, 32]), (16, [2, 8, 32]), (17, [2, 8, 32]), (20, [2, 8, 32]), (21, [2, 8, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 4 := by decide +kernel
theorem easy0 : simple c p 0 2 0x44440000000000440000440000004400000000440044000000000000440000000040040440400404400000000004404004000000000000000004404004 = true := by decide +kernel
def t2 : Nat := 0x4400440000444400040440404040404000004444000000000440044004404004
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
def pl2 : Plan := ⟨[0, 1, 2, 4, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 28, 29, 31, 32, 34, 36, 38, 40, 42, 45, 48, 54, 55, 56, 57, 60, 61], [3, 5, 6, 9, 10, 13, 22, 24, 33, 35],
  [(5, [1, 2, 12, 20]), (1, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (4, [1, 4, 8, 16]), (4, [2, 4, 8, 16]), (5, [2, 4, 8, 16]), (24, [1, 4, 24, 32]), (22, [1, 10, 22, 32]), (8, [5, 8, 16, 32]), (2, [6, 9, 18, 32]), (6, [6, 11, 16, 32]), (0, [1, 2, 4, 32]), (2, [1, 2, 8, 32]), (7, [1, 2, 16, 32]), (9, [1, 2, 16, 32]), (9, [1, 2, 20, 32]), (1, [1, 4, 8, 32]), (28, [1, 4, 8, 32]), (0, [2, 4, 8, 32]), (1, [2, 4, 8, 32]), (28, [2, 4, 8, 32]), (29, [2, 4, 8, 32])]⟩
def v2a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v2a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v2a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v2a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v2a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v2a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v2a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v2a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v2a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v2a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v2a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v2a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v2a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v2a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v2a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v2a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v2a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col2a0 : List Nat := [0, 0, 0, v2a0, 0, v2a1, v2a2, 0, 0, v2a3, v2a4, 0, 0, v2a5, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a5, 0, 0, 0, 0, 0, 0, 0, v2a6, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a6, v2a7, v2a1 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7, v2a1 ^^^ v2a2 ^^^ v2a6 ^^^ v2a7, 0, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4, 0, 0, v2a8, 0, v2a9, 0, v2a3 ^^^ v2a5 ^^^ v2a8, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a9, 0, v2a1 ^^^ v2a2 ^^^ v2a3 ^^^ v2a9, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a4 ^^^ v2a8, v2a2 ^^^ v2a3 ^^^ v2a9, 0, v2a0 ^^^ v2a1 ^^^ v2a2 ^^^ v2a5 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a8 ^^^ v2a9, 0, v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a8 ^^^ v2a9, v2a3 ^^^ v2a6 ^^^ v2a7 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a5 ^^^ v2a6 ^^^ v2a7 ^^^ v2a9, v2a2 ^^^ v2a3 ^^^ v2a7 ^^^ v2a9, v2a1 ^^^ v2a3 ^^^ v2a7 ^^^ v2a8, 0, 0, 0, 0, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a5 ^^^ v2a7 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a4 ^^^ v2a5 ^^^ v2a7 ^^^ v2a8, 0, 0, v2a1 ^^^ v2a6 ^^^ v2a7 ^^^ v2a9, v2a0 ^^^ v2a2 ^^^ v2a3 ^^^ v2a4 ^^^ v2a6 ^^^ v2a7 ^^^ v2a8]
def col2a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a16, v2a15, 0, 0, 0, 0, 0, 0, v2a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a13, 0, v2a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v2a11, v2a10]
def col2a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab2 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col2a0 else if q.1 = 1 then col2a1 else col2a2)[q.2.val]?.getD 0
theorem ok2 : L106.checks c t2 0x482a400046c00000 {pl2 with free := pl2.free.reverse}
  [22, 23, 30, 47, 49, 62, 63] [] tab2 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel
def t3 : Nat := 0x4400444404404040440000004004404004040440000044004040044000000044
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
def pl3 : Plan := ⟨[0, 2, 3, 4, 5, 6, 7, 8, 11, 12, 16, 17, 20, 21, 24, 27, 29, 31, 32, 34, 38, 40, 41, 42, 44, 45, 48, 50, 52, 55, 60, 61], [1, 9, 10, 13, 14, 18, 19, 22, 33, 35],
  [(0, [1, 2, 4, 8]), (0, [1, 2, 4, 16]), (7, [2, 4, 8, 16]), (5, [2, 5, 8, 16]), (3, [3, 4, 8, 16]), (1, [3, 4, 8, 16]), (8, [1, 8, 20, 32]), (12, [1, 12, 16, 32]), (16, [2, 5, 24, 32]), (0, [2, 8, 21, 32]), (6, [4, 10, 19, 32]), (0, [1, 2, 8, 32]), (1, [1, 2, 12, 32]), (0, [1, 2, 16, 32]), (13, [1, 2, 16, 32]), (1, [1, 2, 20, 32]), (10, [1, 4, 8, 32]), (23, [1, 4, 8, 32]), (10, [2, 4, 8, 32]), (11, [2, 4, 8, 32]), (22, [2, 4, 8, 32]), (23, [2, 4, 8, 32])]⟩
def v3a0 := (L90.flood 131072 / (2^1 + 1)) <<< 1
def v3a1 := (L90.flood 131072 / (2^2 + 1)) <<< 2
def v3a2 := (L90.flood 131072 / (2^4 + 1)) <<< 4
def v3a3 := (L90.flood 131072 / (2^8 + 1)) <<< 8
def v3a4 := (L90.flood 131072 / (2^16 + 1)) <<< 16
def v3a5 := (L90.flood 131072 / (2^32 + 1)) <<< 32
def v3a6 := (L90.flood 131072 / (2^64 + 1)) <<< 64
def v3a7 := (L90.flood 131072 / (2^128 + 1)) <<< 128
def v3a8 := (L90.flood 131072 / (2^256 + 1)) <<< 256
def v3a9 := (L90.flood 131072 / (2^512 + 1)) <<< 512
def v3a10 := (L90.flood 131072 / (2^1024 + 1)) <<< 1024
def v3a11 := (L90.flood 131072 / (2^2048 + 1)) <<< 2048
def v3a12 := (L90.flood 131072 / (2^4096 + 1)) <<< 4096
def v3a13 := (L90.flood 131072 / (2^8192 + 1)) <<< 8192
def v3a14 := (L90.flood 131072 / (2^16384 + 1)) <<< 16384
def v3a15 := (L90.flood 131072 / (2^32768 + 1)) <<< 32768
def v3a16 := (L90.flood 131072 / (2^65536 + 1)) <<< 65536
def col3a0 : List Nat := [0, v3a0, 0, 0, 0, 0, 0, 0, 0, v3a1, v3a2, 0, 0, v3a3, v3a4, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4, 0, 0, v3a5, v3a6, 0, 0, v3a7, v3a0 ^^^ v3a5 ^^^ v3a6 ^^^ v3a7, 0, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, v3a1 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, 0, v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7, 0, v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7, 0, 0, v3a8, 0, v3a9, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a9, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8 ^^^ v3a9, 0, v3a1 ^^^ v3a3 ^^^ v3a9, 0, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a8 ^^^ v3a9, 0, 0, v3a0 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a9, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a5 ^^^ v3a6 ^^^ v3a8, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, 0, v3a1 ^^^ v3a2 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, 0, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a7 ^^^ v3a8, v3a0 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, 0, v3a0 ^^^ v3a1 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, v3a1 ^^^ v3a6 ^^^ v3a7 ^^^ v3a9, v3a0 ^^^ v3a2 ^^^ v3a4 ^^^ v3a5 ^^^ v3a9, v3a1 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8, 0, 0, v3a0 ^^^ v3a1 ^^^ v3a2 ^^^ v3a3 ^^^ v3a4 ^^^ v3a5 ^^^ v3a9, v3a3 ^^^ v3a4 ^^^ v3a6 ^^^ v3a8]
def col3a1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a16, 0, 0, 0, 0, 0, 0, 0, v3a15, v3a14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a13, 0, 0, 0, 0, 0, v3a12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v3a11, v3a10]
def col3a2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def tab3 (q : L106.Key) : Nat :=
  (if q.1 = 0 then col3a0 else if q.1 = 1 then col3a1 else col3a2)[q.2.val]?.getD 0
theorem ok3 : L106.checks c t3 0x8440403010c0c000 {pl3 with free := pl3.free.reverse}
  [14, 22, 23, 37, 43, 62, 63] [] tab3 [0, 1, 2, 4, 8, 16, 32] = true := by decide +kernel

theorem no : Reject 0x6600222222222240420242202042202004222222440022002420022002202020 20 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 2
  · exact trivial_part easy0 i (by omega) (by omega) h he
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact L106.dead h (he _ first2) ok2
  have eq : i = 3 := by omega
  subst i
  exact L106.dead h (he _ first3) ok3
end C116N20
#print axioms C116N20.no
end Binary73.Delta112.L120B7
