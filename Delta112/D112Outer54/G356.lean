import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5696
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 25, 28, 32, 34, 36, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 38, 47, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 32, 36), (2, 8, 24), (2, 16, 32), (2, 36, 48), (4, 8, 16), (4, 8, 18), (4, 16, 26), (4, 10, 17), (4, 16, 27), (4, 11, 36), (4, 16, 32), (4, 16, 34), (4, 16, 43), (4, 17, 38), (5, 16, 50), (5, 16, 54), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 54), (1, 8, 35), (1, 8, 39), (1, 8, 51), (1, 8, 55), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5696
namespace Binary73.Delta112.L128.Q5697
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 34, 36, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 16, 32), (10, 16, 32), (1, 16, 58), (8, 16, 42), (12, 16, 59), (7, 32, 48), (2, 5, 21), (2, 5, 34), (2, 5, 50), (2, 8, 34), (2, 8, 50), (4, 8, 32), (4, 8, 48), (4, 17, 36), (4, 17, 52), (7, 32, 44), (7, 32, 60), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a2,
  a0,
  a1,
  a2,
  0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635239169484051014373480589548534832848331193537263938002223284679948177408, 23638772917546664952925432448867824750772787801552795719131254570123331179008]
def sp (z : J) : ℤ := ([19, 5, 1, -1, 3, -3, -3, 3, 5, -1, 3, 1, 5, -1, -1, -3, 3, 5, 1, -1, 3, 5, -3, -5, 5, -1, 3, 1, -3, -1, -9, -3, 5, -1, 3, 1, 5, -1, -1, -3, -1, -7, 5, -5, -1, 1, 1, -1, 5, -1, -5, -7, -3, -1, -1, 5, -1, -7, -3, 3, -1, -7, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441124101124530102150434310211045120130340112014310211014211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3443124301324510102350414330213025122130320110012310011012211200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5697
namespace Binary73.Delta112.L128.Q5698
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 6]
def ys : List J := [1, 2, 3, 8, 10, 12, 16, 17, 20, 21, 24, 32, 36, 37, 42, 44, 47, 48, 59]
def rs : List Row := [(1, 20, 36), (10, 32, 49), (10, 37, 49), (1, 16, 48), (1, 16, 20), (4, 8, 16), (4, 8, 36), (4, 16, 32), (4, 16, 33), (5, 17, 27), (5, 10, 49), (8, 16, 32), (8, 16, 36), (2, 8, 28), (2, 8, 40), (2, 8, 60), (3, 12, 24), (3, 12, 44), (3, 12, 56), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 10), (2, 5, 30), (2, 5, 42), (2, 5, 62), (3, 4, 12), (3, 4, 14), (3, 4, 24), (3, 4, 26), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5698
namespace Binary73.Delta112.L128.Q5699
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 8, 10, 12, 15, 16, 17, 20, 21, 24, 26, 32, 34, 35, 36, 37, 42, 44, 48, 55]
def rs : List Row := [(1, 20, 35), (1, 20, 36), (10, 16, 32), (12, 20, 54), (12, 32, 58), (15, 21, 35), (15, 21, 37), (1, 16, 48), (1, 32, 54), (8, 16, 49), (8, 16, 42), (8, 34, 55), (8, 33, 55), (10, 16, 41), (10, 20, 35), (1, 20, 22), (2, 8, 24), (2, 8, 22), (2, 8, 21), (2, 8, 34), (2, 8, 33), (2, 8, 44), (2, 8, 50), (2, 8, 49), (2, 8, 63), (2, 16, 28), (2, 12, 29), (2, 12, 41), (2, 12, 58), (2, 16, 31), (3, 20, 28), (3, 8, 36), (3, 8, 38), (3, 8, 55), (3, 8, 53), (3, 20, 30), (3, 12, 20), (3, 12, 22), (8, 16, 28), (8, 16, 29), (8, 16, 30), (8, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5699
namespace Binary73.Delta112.L128.Q5700
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 17, 19, 21, 24, 25, 32, 34, 36, 40, 42, 44, 48, 53, 59]
def rs : List Row := [(1, 16, 24), (2, 8, 17), (2, 17, 42), (4, 8, 17), (4, 17, 36), (4, 17, 40), (8, 16, 32), (8, 17, 42), (9, 16, 48), (9, 16, 56), (1, 2, 8), (1, 2, 17), (1, 2, 25), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 57), (1, 4, 8), (1, 4, 17), (1, 4, 25), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5700
namespace Binary73.Delta112.L128.Q5701
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [5, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 21, 24, 32, 34, 36, 37, 40, 42, 44, 47, 48]
def rs : List Row := [(3, 4, 44), (7, 34, 40), (8, 16, 32), (13, 21, 37), (1, 2, 42), (1, 16, 40), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 57), (1, 6, 12), (1, 6, 36), (1, 8, 16), (1, 8, 56), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (4, 8, 16), (4, 8, 17), (4, 8, 56), (4, 8, 57), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5701
namespace Binary73.Delta112.L128.Q5702
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 18, 28, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 10, 12, 16, 17, 21, 24, 26, 31, 32, 34, 36, 37, 40, 44, 48, 55]
def rs : List Row := [(8, 16, 32), (10, 16, 40), (10, 21, 34), (21, 37, 61), (1, 12, 36), (1, 16, 40), (2, 8, 24), (2, 8, 32), (2, 8, 48), (10, 18, 31), (7, 10, 34), (1, 2, 16), (1, 2, 40), (1, 2, 56), (1, 12, 19), (1, 12, 59), (3, 4, 17), (3, 4, 57), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 18), (1, 4, 30), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 54), (1, 4, 57), (1, 4, 58), (1, 6, 12), (1, 6, 30), (1, 6, 36), (1, 6, 54), (2, 4, 8), (2, 4, 9), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (42, 44, 46)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5702
namespace Binary73.Delta112.L128.Q5703
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 8, 10, 12, 15, 16, 17, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 52, 53, 59]
def rs : List Row := [(1, 16, 24), (2, 8, 17), (2, 17, 42), (8, 16, 32), (8, 17, 40), (8, 17, 42), (9, 16, 48), (9, 16, 56), (12, 36, 52), (12, 36, 53), (16, 36, 57), (15, 37, 52), (15, 19, 42), (15, 19, 59), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 52), (1, 2, 57), (1, 8, 12), (2, 8, 12), (2, 8, 13), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5703
namespace Binary73.Delta112.L128.Q5704
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 6]
def ys : List J := [1, 8, 10, 11, 12, 16, 17, 24, 25, 26, 32, 34, 35, 36, 37, 40, 48, 52, 53]
def rs : List Row := [(1, 16, 24), (1, 10, 16), (1, 10, 34), (1, 36, 40), (1, 24, 40), (8, 16, 32), (8, 17, 32), (8, 17, 56), (10, 16, 40), (10, 16, 41), (12, 36, 52), (12, 36, 53), (1, 8, 10), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 8, 12), (4, 8, 24), (4, 8, 25), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a2,
  a2,
  a3,
  a0 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5704
namespace Binary73.Delta112.L128.Q5705
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 19, 21, 24, 25, 32, 33, 36, 37, 42, 47, 48, 55, 60]
def rs : List Row := [(10, 19, 47), (12, 21, 48), (4, 8, 33), (2, 8, 45), (8, 16, 39), (1, 32, 36), (1, 10, 25), (1, 10, 32), (1, 10, 37), (1, 10, 54), (2, 41, 45), (2, 8, 16), (2, 8, 41), (2, 8, 63), (2, 33, 45), (4, 32, 43), (5, 10, 16), (5, 10, 53), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 33), (1, 2, 37), (1, 2, 43), (1, 2, 47), (1, 2, 55), (1, 2, 61), (1, 4, 17), (1, 4, 27), (1, 4, 52), (1, 4, 62), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5705
namespace Binary73.Delta112.L128.Q5706
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 17]
def ys : List J := [2, 3, 4, 8, 10, 11, 12, 16, 21, 24, 32, 36, 42, 48, 53, 55, 60]
def rs : List Row := [(1, 2, 10), (2, 9, 53), (1, 4, 8), (5, 8, 16), (5, 9, 53), (5, 16, 48), (5, 24, 60), (11, 33, 60), (1, 10, 32), (3, 8, 21), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 5, 53), (2, 5, 60), (3, 5, 21), (3, 5, 29), (4, 10, 32), (4, 10, 33), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 37), (1, 16, 43), (1, 16, 46), (1, 18, 32), (1, 18, 37), (1, 18, 43), (1, 18, 46), (2, 16, 48), (2, 16, 49), (2, 16, 52), (2, 16, 53), (2, 16, 58), (2, 16, 59), (2, 16, 62), (2, 16, 63)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  0,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115815156531700360959223212807726189819585505537714451855728768873900609808, 9698356857724280191113657446214025028557377559897445383845270027566379503888, 24116049815907436605068168762874613034712760091132411762021558383809752273168, 24116035149696452688076848601246436473723707715490672660514091707445594362128, 9698342191513290248208881010151195627578846497671565446468853468957265432848, 24115828097306097178568955468834477492935612340192502759605410998386414391568]
def sp (z : J) : ℤ := ([19, -1, 3, 3, 3, -1, -1, -1, 3, -1, 3, 3, 3, -1, -1, -1, 5, 1, 1, 1, 1, 5, 1, -7, 5, 1, 1, 1, -7, -3, -7, 1, 5, 1, 1, 1, 5, 1, -3, -3, 1, -3, 5, -11, 1, -3, 1, 1, 3, -1, -5, -5, -1, 3, -5, 3, -1, -5, -1, -1, 3, -9, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3551115313115531004260404420020004240200400220001311113131111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1571135115133511002060222220200024260020600022201311113131111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3551335313113331224260402220020004242000400202003111113113111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x3551313313113511202260402400020004242220400200203331113111311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x1571113115133331024060222400200024260200600020001131113133311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3551133313115311022260404200020004240020400222201131113133311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5706
namespace Binary73.Delta112.L128.Q5707
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 19, 21, 24, 25, 32, 34, 36, 40, 42, 44, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 19, 36), (8, 16, 32), (10, 19, 32), (11, 19, 51), (1, 10, 25), (1, 10, 42), (1, 10, 57), (2, 8, 16), (2, 8, 48), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (2, 17, 21), (2, 4, 32), (2, 4, 40), (2, 21, 25), (4, 8, 17), (4, 8, 19), (4, 8, 49), (4, 8, 51), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 17), (1, 4, 19), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 49), (1, 4, 51), (1, 4, 57), (1, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5707
namespace Binary73.Delta112.L128.Q5708
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 4]
def ys : List J := [1, 8, 10, 11, 12, 16, 19, 21, 24, 26, 32, 34, 36, 40, 47, 48, 52, 53]
def rs : List Row := [(8, 16, 32), (10, 16, 40), (12, 36, 52), (2, 8, 24), (2, 8, 32), (2, 8, 48), (21, 32, 58), (1, 10, 18), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 16, 52), (1, 26, 53), (3, 12, 16), (3, 12, 25), (9, 16, 28), (5, 10, 48), (9, 16, 31), (6, 10, 50), (1, 2, 4), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 46), (1, 4, 52), (1, 4, 62), (1, 6, 36), (1, 6, 46), (1, 6, 52), (1, 6, 62), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16430029102128605933596648327231788083003873657872581675592125332673672650768, 16426509214861736280326332921920270335817976334393432066329442740880610959888]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 1, 1, -1, -1, 3, -5, 5, 5, 5, -3, -1, -1, 5, 1, -1, 3, -1, 3, 1, -3, 5, 1, 3, -1, -5, -1, -7, -3, 3, -1, 5, 1, 5, 1, -1, -5, 3, -1, 1, -11, 1, -3, -1, 3, 5, -3, -5, -5, 3, 3, -7, 1, -3, -3, -1, -1, -1, -9, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2453112204113520132062115100203124351100221113203120005111222010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x2451132224113540132260113100201144351120221311201120003111202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5708
namespace Binary73.Delta112.L128.Q5709
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 46, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 8, 10, 11, 12, 16, 17, 21, 24, 26, 32, 34, 36, 37, 40, 47, 48, 52, 55]
def rs : List Row := [(8, 16, 32), (10, 16, 40), (12, 36, 52), (1, 10, 16), (1, 10, 37), (1, 16, 36), (3, 8, 24), (3, 16, 52), (3, 24, 55), (8, 32, 44), (4, 8, 48), (4, 32, 48), (4, 17, 36), (4, 17, 52), (16, 32, 53), (5, 33, 50), (10, 16, 28), (6, 10, 50), (8, 16, 39), (1, 2, 4), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 46), (1, 2, 48), (1, 2, 53), (1, 2, 62), (1, 4, 8), (1, 4, 24), (1, 4, 44), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24539967127722181018447255261100323398570603280384167293736204461350914625568]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 1, -1, -1, 1, 3, -3, 5, 3, 5, -1, -1, -3, 5, 3, -1, 1, -1, 5, 1, -5, 5, -1, 3, 1, -5, -3, -7, -1, 3, 1, 5, -1, 5, 3, -1, -7, 3, -3, 1, -9, 1, -5, -1, 5, 5, -5, -5, -3, 3, 1, -7, 3, -3, -1, -1, -3, -1, -7, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3641211214012530013252214110302134250110300323102130104103301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5709
namespace Binary73.Delta112.L128.Q5710
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 8]
def ys : List J := [1, 2, 4, 5, 10, 11, 12, 16, 18, 19, 21, 24, 25, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(1, 2, 18), (1, 4, 17), (1, 20, 24), (4, 16, 32), (12, 20, 36), (11, 19, 47), (3, 16, 52), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 17, 45), (3, 4, 36), (3, 4, 52), (5, 17, 45), (5, 17, 47), (6, 10, 18), (6, 10, 19), (1, 2, 10), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 40), (2, 8, 47), (2, 8, 59), (2, 8, 60), (2, 9, 42), (2, 9, 45), (2, 9, 57), (2, 9, 62), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 51), (3, 8, 49), (3, 8, 52), (3, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5710
namespace Binary73.Delta112.L128.Q5711
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 8]
def ys : List J := [1, 2, 4, 5, 10, 11, 12, 16, 18, 19, 21, 24, 25, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(1, 2, 18), (1, 4, 17), (1, 20, 24), (4, 16, 32), (12, 20, 36), (11, 19, 47), (3, 16, 52), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 17, 45), (3, 4, 36), (3, 4, 52), (5, 17, 45), (5, 17, 47), (6, 10, 18), (6, 10, 19), (1, 2, 10), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 40), (2, 8, 47), (2, 8, 59), (2, 8, 60), (2, 9, 42), (2, 9, 45), (2, 9, 57), (2, 9, 62), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 51), (3, 8, 49), (3, 8, 52), (3, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5711
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases356 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 25, 28, 32, 34, 36, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 27, 28, 32, 34, 36, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 18, 28, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 46, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 36, 40, 51, 58, 61, 62]]
def cats356 : List (List Nat) := [Q5696.cat, Q5697.cat, Q5698.cat, Q5699.cat, Q5700.cat, Q5701.cat, Q5702.cat, Q5703.cat, Q5704.cat, Q5705.cat, Q5706.cat, Q5707.cat, Q5708.cat, Q5709.cat, Q5710.cat, Q5711.cat]
theorem pick356 (xs : List J) (hx : xs ∈ cases356) (h : Reach 54 xs) : Hit 54 cats356.flatten := by
  simp only [cases356,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5696.route (finish h (by decide +kernel))
    have hm : Q5696.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5697.route (finish h (by decide +kernel))
    have hm : Q5697.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5698.route (finish h (by decide +kernel))
    have hm : Q5698.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5699.route (finish h (by decide +kernel))
    have hm : Q5699.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5700.route (finish h (by decide +kernel))
    have hm : Q5700.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5701.route (finish h (by decide +kernel))
    have hm : Q5701.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5702.route (finish h (by decide +kernel))
    have hm : Q5702.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5703.route (finish h (by decide +kernel))
    have hm : Q5703.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5704.route (finish h (by decide +kernel))
    have hm : Q5704.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5705.route (finish h (by decide +kernel))
    have hm : Q5705.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5706.route (finish h (by decide +kernel))
    have hm : Q5706.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5707.route (finish h (by decide +kernel))
    have hm : Q5707.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5708.route (finish h (by decide +kernel))
    have hm : Q5708.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5709.route (finish h (by decide +kernel))
    have hm : Q5709.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5710.route (finish h (by decide +kernel))
    have hm : Q5710.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5711.route (finish h (by decide +kernel))
    have hm : Q5711.cat ∈ cats356 := List.getElem_mem (l := cats356) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

