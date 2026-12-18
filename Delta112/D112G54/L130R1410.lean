import Delta112.L120Drop
import Delta112.L121Joint
namespace Binary73.Delta112.L130R1410
open L14 L27 L75 L77 L81 L82 L121
set_option maxRecDepth 49152
set_option maxHeartbeats 100000000
theorem pair0 : Deny 54 0x5632123203236101032361013010301023030121143010301430103001212340 0x6424246406464606064646062060602046060646602020606020206002424202 0x6424246406464606064646062060602046060646602020606020206002424202 18 := byGap (5,[2, 13, 21, 37]) (by decide +kernel)

namespace C1410N18
def piv : List (J × J) := [(4, 30), (6, 26), (11, 8), (19, 16), (33, 25)]
def c : Cell := ⟨0,0x5632123203236101032361013010301023030121143010301430103001212340,18,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 27, 29, 32, 33, 34, 36, 38, 41, 47, 49, 55], [3],
  [(36, [2, 4, 32]), (32, [2, 4, 40]), (32, [2, 4, 48]), (10, [6, 8, 17]), (8, [6, 8, 33]), (18, [6, 9, 16]), (29, [6, 9, 19]), (2, [1, 2, 4]), (2, [1, 2, 8]), (4, [1, 2, 8]), (2, [1, 2, 16]), (4, [1, 2, 16]), (0, [1, 2, 32]), (6, [1, 2, 32]), (3, [1, 8, 16]), (5, [1, 8, 16]), (1, [1, 8, 32]), (7, [1, 8, 32]), (1, [1, 16, 32]), (7, [1, 16, 32]), (2, [2, 8, 16]), (3, [2, 8, 16]), (4, [2, 8, 16]), (5, [2, 8, 16]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 2 := by decide +kernel
def t0 : Nat := 0x2020202002020202020202022020202002020202202020202020202002020202
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
def lift0 : Plan := ⟨[0, 3, 4, 5, 6, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 23, 24, 25, 26, 27, 29, 31, 32, 33, 34, 36, 37, 38, 40, 41, 42, 45, 47, 48, 49, 50, 53, 55, 56, 58, 59, 60], [9],
  [(53, [2, 5, 24, 40]), (3, [3, 4, 8, 16]), (0, [3, 4, 8, 33]), (0, [3, 4, 16, 33]), (3, [3, 8, 16, 33]), (25, [3, 9, 21, 33]), (0, [4, 8, 16, 33]), (3, [4, 8, 16, 33]), (60, [4, 9, 17, 33]), (32, [4, 9, 17, 34]), (1, [4, 9, 18, 33]), (29, [4, 9, 18, 33]), (50, [5, 8, 18, 32]), (42, [5, 8, 18, 32]), (1, [1, 2, 4, 8]), (10, [1, 2, 8, 16]), (13, [1, 2, 8, 16]), (0, [1, 2, 8, 32]), (7, [1, 2, 8, 32]), (24, [1, 2, 8, 32]), (31, [1, 2, 8, 32])]⟩
def code0 := 0x2020202002020202020202022020202002020202202020202020202002020202
def v0a0 := (L90.flood 2 / (2^1 + 1)) <<< 1
def bits0 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, v0a0, 0, 0, 0, 0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, v0a0, v0a0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
def table0 (z : J) := bits0[z.val]?.getD 0
theorem upper0 : L96.filterOK c {lift0 with free := lift0.free.reverse} t0 code0 table0 0 = true := by decide +kernel
theorem fixed1 : branchOK c p 1 0x6424246406464606064646062060602046060646602020606020206002424202 = true := by decide +kernel

theorem pick : L109.Choices c [0x6424246406464606064646062060602046060646602020606020206002424202] := by
  apply L109.choose p layout
  intro i hi P h he
  by_contra hn
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact L96.empty h (he _ first0) upper0
  have eq : i = 1 := by omega
  subst i
  exact hn ⟨0x6424246406464606064646062060602046060646602020606020206002424202,by decide +kernel,he _ fixed1⟩
end C1410N18

theorem no : L87.Kill 54 0x5632123203236101032361013010301023030121143010301430103001212340 := by
  intro P T W hj
  obtain ⟨h1,h2,h3,h4,h5,h6,h7⟩ := hj.size
  obtain ⟨Q,R,V,hq,hx,hy⟩ := L104.normalized hj (size := 18) (by omega) (by omega) C1410N18.piv (by decide +kernel)
  obtain ⟨x,hx',ha⟩ := C1410N18.pick _ hx
  obtain ⟨y,hy',hb⟩ := C1410N18.pick _ hy
  have hc : Q.card = 18 := hx.card
  simp only [List.mem_cons,List.not_mem_nil,or_false] at hx' hy'
  rcases hx' with rfl <;> rcases hy' with rfl
  · exact pair0 hq hc ⟨ha,hb⟩
#print axioms no
end Binary73.Delta112.L130R1410
