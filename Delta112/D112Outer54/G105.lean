import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1680
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 6, 8), (1, 8, 18), (1, 8, 20), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a4,
  0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1680
namespace Binary73.Delta112.L128.Q1681
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 38, 40, 47, 48, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 2, 18), (1, 16, 20), (2, 17, 62), (4, 17, 62), (5, 17, 45), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 47), (2, 4, 50), (2, 4, 62), (2, 5, 45), (2, 5, 60), (2, 8, 18), (3, 4, 43), (3, 4, 41), (3, 4, 56), (3, 4, 58), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q1681
namespace Binary73.Delta112.L128.Q1682
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 26, 32, 34, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 18, 40), (1, 20, 40), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (2, 4, 62), (2, 5, 14), (2, 5, 56), (2, 5, 62), (2, 8, 18), (2, 8, 32), (2, 9, 32), (3, 4, 8), (3, 4, 10), (3, 8, 16), (3, 8, 18), (3, 8, 40), (3, 8, 42), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62), (3, 12, 40), (3, 12, 42), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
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
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q1682
namespace Binary73.Delta112.L128.Q1683
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 38, 40, 48, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 56), (10, 16, 62), (10, 16, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1683
namespace Binary73.Delta112.L128.Q1684
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 38, 40, 41, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (6, 8, 32), (6, 16, 32), (6, 18, 46), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 18, 40), (1, 18, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 46), (1, 10, 58), (1, 10, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820509179923450015634774458852659657781513540482102554401115038187294568448, 31238202947116456791896153406628927275635935477629342671425058820445652914208]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, 3, 1, 5, -1, 3, 1, 3, -7, -3, -1, 5, 3, 3, 5, 3, 5, -3, -5, -1, 1, 1, -1, -7, -1, -9, 1, 3, -3, 1, -1, 1, -1, 3, -3, 5, 3, -1, -7, -1, 1, -3, 3, 5, -9, -1, -3, -1, -3, -3, -1, -1, -3, -3, -1, 5, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2530122114234150142341102130122125343003320101103241011021303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4510324114234150142341104110324105141023320101103241011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1684
namespace Binary73.Delta112.L128.Q1685
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 18, 19, 20, 21, 32, 36, 38, 40, 47, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 2, 10), (1, 2, 18), (1, 16, 20), (1, 8, 20), (2, 9, 38), (5, 17, 45), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 45), (2, 5, 60), (2, 8, 20), (2, 8, 21), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a3,
  a1,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179104576260449272469793078957801029831019309613222760315365077089967480848]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -1, 1, 1, 5, 1, 3, 3, 1, -7, -5, -1, 5, 1, 3, 3, 5, 5, -1, -5, -1, -1, 1, -3, -5, -1, -7, 1, 3, -5, 1, -3, 3, -1, 5, -3, 5, 1, -1, -9, 1, 1, -1, 3, 5, -7, -1, -1, -3, -3, -5, -1, -1, -1, -3, 1, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2831023115221140112251002031423124352013330011003340110020312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1685
namespace Binary73.Delta112.L128.Q1686
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 20, 40), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 8, 20), (2, 8, 32), (2, 21, 40), (2, 21, 60), (1, 2, 8), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 60), (1, 8, 62), (1, 16, 32), (1, 16, 34), (1, 16, 52), (1, 16, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10857622056681057892535071098479432176129264238719416304045447732432967110688]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 5, -1, 3, 1, 1, -5, -5, 1, 5, 3, 3, 5, 5, 3, -1, -7, -1, 1, 1, -1, -5, -3, -7, -1, 3, -3, 1, -1, 3, -3, 5, -5, 5, 3, -1, -7, 1, -1, -1, 1, 5, -9, -1, -3, -3, -1, -5, 1, -1, -3, -3, -1, 3, 1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x1801324125122170013241103021122134253003631001100330213010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1686
namespace Binary73.Delta112.L128.Q1687
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 6, 8), (1, 8, 18), (1, 8, 20), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a4,
  0,
  a0 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1687
namespace Binary73.Delta112.L128.Q1688
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 26, 32, 34, 36, 38, 40, 41, 47, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 34, 41), (6, 19, 47), (6, 32, 58), (6, 26, 50), (18, 32, 60), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 18, 40), (1, 18, 46), (3, 8, 18), (3, 8, 20), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1688
namespace Binary73.Delta112.L128.Q1689
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 20, 25, 26, 32, 34, 36, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (3, 4, 16), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (20, 34, 59), (18, 32, 60), (1, 2, 6), (1, 2, 18), (1, 2, 22), (1, 6, 46), (1, 6, 58), (3, 5, 13), (3, 5, 25), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 58), (1, 8, 60), (1, 10, 40), (1, 10, 46), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1689
namespace Binary73.Delta112.L128.Q1690
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 25, 26, 32, 34, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (3, 4, 16), (4, 16, 34), (8, 18, 32), (12, 21, 58), (20, 34, 59), (20, 38, 60), (2, 16, 23), (2, 12, 21), (2, 12, 48), (2, 25, 34), (3, 4, 58), (3, 13, 61), (4, 8, 19), (1, 2, 5), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 27), (1, 2, 34), (1, 2, 50), (1, 2, 59), (1, 2, 60), (1, 4, 12), (1, 4, 27), (1, 4, 34), (1, 4, 50), (1, 8, 32), (1, 8, 39), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1690
namespace Binary73.Delta112.L128.Q1691
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 18, 19, 20, 21, 26, 32, 34, 36, 40, 47, 48]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 18, 32), (12, 36, 54), (7, 18, 40), (1, 2, 18), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 50), (4, 8, 32), (4, 8, 50), (4, 17, 44), (4, 17, 62), (1, 4, 8), (1, 8, 18), (1, 8, 22), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (2, 9, 34), (2, 9, 38), (2, 9, 48), (2, 9, 52), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a4,
  a1,
  a0,
  a0 ^^^ a4,
  a4,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1691
namespace Binary73.Delta112.L128.Q1692
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 32, 36, 40, 47, 48, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 12, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 30), (3, 4, 32), (3, 4, 44), (3, 16, 32), (3, 16, 44), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1]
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
end Binary73.Delta112.L128.Q1692
namespace Binary73.Delta112.L128.Q1693
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 24]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 36, 38, 40, 47, 48]
def rs : List Row := [(1, 6, 10), (7, 11, 47), (7, 19, 35), (1, 2, 10), (1, 2, 18), (2, 9, 38), (2, 17, 38), (3, 8, 32), (3, 16, 32), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 5, 38), (2, 5, 45), (2, 5, 53), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1693
namespace Binary73.Delta112.L128.Q1694
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 32, 36, 38, 40, 41, 47, 48]
def rs : List Row := [(1, 16, 18), (1, 6, 18), (1, 6, 41), (2, 8, 38), (8, 32, 44), (4, 16, 32), (6, 32, 40), (6, 10, 38), (6, 10, 46), (6, 18, 38), (6, 18, 34), (1, 2, 6), (1, 2, 40), (1, 2, 46), (2, 4, 16), (2, 4, 17), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2290193578771561791178415896950618857230312160328020286440200761098395332608, 2290180637787407935905327439841533425468575693211816489675195396881713729568, 2290180641144186011690427010706036187832039139872870407574631196140204199968]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 5, -1, 3, 1, 3, -3, -7, -1, 5, 3, 3, 5, 3, 1, 1, -5, -1, 1, 1, -1, -3, -1, -9, -3, 3, -3, 1, -1, 5, -1, 3, -7, 5, 3, -1, -7, -1, -3, 1, 3, 5, -9, -1, -3, -1, 1, -7, -1, -1, -3, -3, -1, 1, -1, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x510342116212350122163104110302145323003302101103421011001323000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x510324114234150102341104110324145141023320101103641011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x510324134032170102341106130122125343003320101101621213001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1694
namespace Binary73.Delta112.L128.Q1695
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 3, 4, 6, 7, 8, 9, 10, 12, 16, 18, 19, 21, 32, 36, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (3, 4, 10), (4, 8, 32), (12, 32, 48), (2, 12, 16), (3, 13, 19), (6, 8, 21), (7, 27, 59), (8, 19, 40), (3, 4, 36), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 4, 17), (1, 4, 31), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (3, 8, 32), (3, 8, 36), (3, 8, 51), (3, 12, 48), (4, 8, 56), (4, 8, 59), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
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
end Binary73.Delta112.L128.Q1695
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases105 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 29, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 40, 47, 48, 51, 61, 62]]
def cats105 : List (List Nat) := [Q1680.cat, Q1681.cat, Q1682.cat, Q1683.cat, Q1684.cat, Q1685.cat, Q1686.cat, Q1687.cat, Q1688.cat, Q1689.cat, Q1690.cat, Q1691.cat, Q1692.cat, Q1693.cat, Q1694.cat, Q1695.cat]
theorem pick105 (xs : List J) (hx : xs ∈ cases105) (h : Reach 54 xs) : Hit 54 cats105.flatten := by
  simp only [cases105,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1680.route (finish h (by decide +kernel))
    have hm : Q1680.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1681.route (finish h (by decide +kernel))
    have hm : Q1681.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1682.route (finish h (by decide +kernel))
    have hm : Q1682.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1683.route (finish h (by decide +kernel))
    have hm : Q1683.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1684.route (finish h (by decide +kernel))
    have hm : Q1684.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1685.route (finish h (by decide +kernel))
    have hm : Q1685.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1686.route (finish h (by decide +kernel))
    have hm : Q1686.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1687.route (finish h (by decide +kernel))
    have hm : Q1687.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1688.route (finish h (by decide +kernel))
    have hm : Q1688.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1689.route (finish h (by decide +kernel))
    have hm : Q1689.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1690.route (finish h (by decide +kernel))
    have hm : Q1690.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1691.route (finish h (by decide +kernel))
    have hm : Q1691.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1692.route (finish h (by decide +kernel))
    have hm : Q1692.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1693.route (finish h (by decide +kernel))
    have hm : Q1693.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1694.route (finish h (by decide +kernel))
    have hm : Q1694.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1695.route (finish h (by decide +kernel))
    have hm : Q1695.cat ∈ cats105 := List.getElem_mem (l := cats105) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

