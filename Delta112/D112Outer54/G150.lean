import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2400
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 16, 18, 19, 20, 24, 25, 31, 32, 36, 38, 40, 42, 48, 53, 60]
def rs : List Row := [(2, 9, 16), (2, 36, 40), (8, 16, 27), (6, 8, 32), (6, 18, 25), (6, 18, 46), (8, 16, 32), (8, 19, 38), (9, 18, 60), (12, 19, 38), (13, 20, 48), (2, 9, 14), (2, 5, 56), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 25), (1, 2, 38), (1, 2, 40), (1, 2, 56), (1, 2, 61), (1, 4, 16), (1, 4, 27), (1, 4, 36), (1, 4, 42), (1, 8, 56), (1, 8, 61), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2400
namespace Binary73.Delta112.L128.Q2401
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (1, 18, 20), (1, 18, 25), (1, 20, 24), (2, 8, 14), (2, 4, 16), (2, 4, 36), (2, 4, 42), (2, 4, 56), (2, 8, 16), (2, 8, 56), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (6, 10, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2401
namespace Binary73.Delta112.L128.Q2402
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 31, 32, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 18, 25), (6, 16, 32), (6, 18, 46), (1, 10, 12), (1, 10, 19), (1, 10, 21), (2, 8, 16), (2, 8, 22), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 56), (10, 16, 62), (10, 16, 54), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2402
namespace Binary73.Delta112.L128.Q2403
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 11, 12, 16, 18, 19, 20, 25, 32, 38, 40, 48, 53, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 9, 14), (2, 5, 22), (2, 8, 17), (5, 9, 53), (5, 17, 57), (5, 19, 53), (6, 8, 32), (6, 16, 32), (6, 18, 46), (8, 17, 40), (8, 19, 38), (9, 16, 48), (9, 18, 60), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 61), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 60), (1, 8, 17), (1, 8, 19), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q2403
namespace Binary73.Delta112.L128.Q2404
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 36, 38, 40, 48, 53]
def rs : List Row := [(1, 6, 10), (1, 6, 18), (1, 10, 19), (2, 8, 16), (6, 10, 18), (6, 10, 19), (6, 19, 38), (8, 16, 32), (11, 19, 51), (11, 21, 32), (11, 21, 51), (12, 20, 36), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 9, 36), (2, 9, 60), (3, 8, 40), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9188068049014719450616199477086638953020733996885435697995912686910072430848]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 1, -5, 5, 3, 3, 1, 3, 5, 5, -1, -7, -1, 5, -1, 5, 3, 3, 1, -1, -7, 1, 3, 1, -1, -5, 1, -9, 1, 5, -1, 1, -1, 3, 1, 3, -3, 5, -1, 1, -9, -1, -3, -1, 1, 3, -7, -1, 1, 1, 3, -7, -1, -1, -3, -5, -3, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := [(0, 0x1450432134120141214350104101123005053012432110101630010110502100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2404
namespace Binary73.Delta112.L128.Q2405
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 11, 12, 16, 18, 19, 20, 25, 32, 38, 40, 48, 53, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 9, 14), (2, 5, 22), (2, 8, 17), (5, 9, 53), (5, 17, 57), (5, 19, 53), (6, 8, 32), (6, 16, 32), (6, 18, 46), (8, 17, 40), (8, 19, 38), (9, 16, 48), (9, 18, 60), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 61), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 60), (1, 8, 17), (1, 8, 19), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L128.Q2405
namespace Binary73.Delta112.L128.Q2406
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 33]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 19, 20, 21, 25, 31, 32, 36, 38, 40, 48]
def rs : List Row := [(2, 9, 16), (6, 18, 25), (2, 8, 27), (1, 8, 10), (1, 10, 12), (1, 8, 17), (1, 8, 19), (1, 10, 21), (8, 16, 32), (12, 20, 36), (2, 24, 36), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 60), (2, 8, 32), (2, 8, 56), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2406
namespace Binary73.Delta112.L128.Q2407
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 36, 38, 40, 48, 53]
def rs : List Row := [(1, 6, 10), (1, 6, 18), (1, 10, 19), (2, 8, 16), (6, 10, 18), (6, 10, 19), (6, 19, 38), (8, 16, 32), (11, 19, 51), (11, 21, 32), (11, 21, 51), (12, 20, 36), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 9, 36), (2, 9, 60), (3, 8, 40), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9612104872489771988128878972618703181480082892555636997722142140894690680848, 24085909834321997758787026125943157228942393103192581488625921680868582244368]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 1, -3, 3, 3, 5, 1, 3, 3, 3, -1, -7, 1, 3, -1, 5, 5, 5, 1, -1, -9, 1, 5, -1, -1, -5, -1, -7, 1, 5, 1, -1, -1, 3, -1, 5, -3, 3, -1, 1, -7, 1, -3, -1, -1, 5, -7, -1, -1, -1, 3, -7, 1, -1, -5, -3, -3, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1540423124131140314240114011132004153102532000110631110011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3540245106111340134042112011310004131102512000310431112011424010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2407
namespace Binary73.Delta112.L128.Q2408
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 24, 25, 31, 32, 38, 40, 42, 48, 53]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 18, 25), (6, 16, 32), (8, 16, 32), (12, 16, 38), (12, 19, 38), (13, 18, 56), (6, 25, 32), (1, 6, 13), (1, 6, 18), (1, 6, 25), (1, 6, 38), (1, 6, 57), (1, 10, 32), (1, 10, 63), (2, 4, 8), (2, 4, 28), (2, 4, 52), (2, 4, 58), (2, 8, 40), (2, 12, 42), (4, 8, 32), (4, 8, 34), (6, 10, 33), (6, 10, 63), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2408
namespace Binary73.Delta112.L128.Q2409
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 19, 20, 21, 24, 25, 32, 38, 40, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 9, 16), (8, 16, 27), (4, 8, 16), (9, 16, 28), (6, 16, 32), (8, 16, 32), (12, 16, 38), (1, 2, 4), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 4, 8), (1, 4, 24), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 8, 40), (2, 8, 56), (2, 12, 42), (2, 12, 58), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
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
  a1,
  0,
  0,
  a1,
  a1,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085805905313450910188935641729690855846207209592260296007757970854282084368]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -5, 5, 1, 3, 3, 1, 5, 3, -1, -7, 1, 3, -1, 5, 5, 3, 3, -3, -7, 3, 3, 1, -3, -5, -1, -7, 1, 5, 1, -1, -1, 1, 1, 3, -1, 5, -3, 3, -9, 1, -3, -1, -1, 5, -7, -1, -1, 1, 1, -5, -1, -3, -3, -5, -1, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3540154215201340134051201102310004132011421100310431021120514010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2409
namespace Binary73.Delta112.L128.Q2410
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 8, 9, 12, 15, 16, 18, 20, 24, 25, 32, 36, 37, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (1, 8, 14), (1, 8, 24), (1, 14, 36), (1, 16, 42), (1, 24, 36), (1, 2, 14), (1, 2, 16), (1, 2, 36), (1, 2, 42), (1, 2, 58), (1, 6, 18), (1, 6, 38), (1, 6, 40), (1, 8, 56), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2410
namespace Binary73.Delta112.L128.Q2411
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 9, 11, 12, 16, 18, 19, 20, 24, 29, 32, 36, 38, 40, 42, 47, 48, 55, 60]
def rs : List Row := [(2, 9, 38), (2, 36, 40), (6, 8, 32), (6, 18, 46), (8, 16, 32), (9, 20, 36), (1, 8, 46), (1, 8, 56), (1, 18, 56), (1, 18, 46), (2, 9, 56), (2, 12, 49), (6, 32, 43), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 38), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 56), (1, 2, 61), (1, 8, 14), (1, 6, 18), (1, 6, 38), (1, 6, 49), (1, 8, 16), (1, 8, 21), (2, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51), (2, 8, 15), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2411
namespace Binary73.Delta112.L128.Q2412
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17, 24]
def ys : List J := [2, 4, 6, 8, 9, 10, 11, 12, 15, 16, 18, 20, 32, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 11), (2, 4, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (6, 11, 60), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 10, 48), (1, 10, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 16, 48), (1, 16, 54), (1, 18, 58), (1, 18, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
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
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a3,
  a3,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059510656139243129679816862813585681173703738037804342865153360446134235408, 38476760986129468612217853127525696403263837474566916311801454516423661523248]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, 3, -1, 3, 3, 3, 3, 3, -5, -5, 3, 5, 1, 5, 1, 5, 1, -3, -7, 1, 1, 1, 1, -7, 1, -7, 1, 5, -3, 1, 1, 1, 1, 5, -3, 5, 1, 1, -11, 1, -3, -3, 1, 3, -5, -1, -1, -1, -1, -5, 3, -1, -5, -5, -1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3531335115333131042260202020224004042002422000001331111111113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5511133115333131042260204000022024240022422000001331111131311130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2412
namespace Binary73.Delta112.L128.Q2413
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 10, 12, 16, 18, 19, 20, 25, 29, 32, 37, 38, 40, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 16, 25), (4, 10, 25), (6, 8, 32), (6, 16, 32), (6, 18, 46), (9, 16, 38), (13, 20, 40), (1, 8, 12), (1, 8, 46), (1, 12, 48), (2, 8, 39), (2, 12, 61), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 17), (1, 8, 21), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2413
namespace Binary73.Delta112.L128.Q2414
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 17]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 36, 37, 38, 40, 47, 48]
def rs : List Row := [(2, 9, 38), (9, 20, 36), (2, 8, 45), (1, 8, 10), (1, 8, 37), (1, 8, 39), (8, 32, 44), (4, 16, 32), (6, 32, 40), (6, 10, 38), (6, 10, 46), (6, 18, 38), (6, 18, 34), (9, 20, 38), (11, 36, 48), (11, 36, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (4, 9, 20), (4, 9, 22), (4, 9, 48), (4, 9, 50), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16339948779501358844304302412688337596629980911645352366331097678962151797008]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, -3, 5, 1, 3, 3, 3, 3, 5, -3, -7, 1, 5, 1, 5, 1, 3, -1, -1, -5, 1, 1, 1, 1, -5, 3, -9, -1, 5, -3, 1, 1, 3, 3, 3, -5, 5, 1, 1, -11, -1, -5, -1, 3, 3, -5, -1, -1, 1, 1, -7, 1, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := [(1, 0x2420155126001331133162005111202035130022511120202420111100223110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2414
namespace Binary73.Delta112.L128.Q2415
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17, 24]
def ys : List J := [2, 4, 6, 8, 9, 10, 11, 12, 15, 16, 18, 20, 32, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 11), (2, 4, 16), (6, 8, 32), (6, 16, 32), (6, 18, 46), (6, 11, 60), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 10, 48), (1, 10, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 16, 48), (1, 16, 54), (1, 18, 58), (1, 18, 60), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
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
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a3,
  a3,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16370074900528825586671203422932766152198331901550551221563048835927652769808, 30787325230519051069209239687644876874288465638079663190499349991905180057648]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 3, -1, 5, 1, 5, 5, 3, 3, 5, -3, -5, 3, 3, -1, 5, 1, 3, -1, -3, -7, 1, 1, -1, -1, -7, 1, -9, -1, 5, -3, -1, -1, 1, 1, 3, -5, 3, -1, 1, -11, -1, -5, -3, 1, 5, -3, -1, -1, 1, 1, -5, 3, -1, -5, -3, 1, 3, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2431225115223120043360313120334015043102423100111320110000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4411023115223120043360315100132035241122423100111320110020310030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2415
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases150 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 36, 41, 48, 51, 61, 62]]
def cats150 : List (List Nat) := [Q2400.cat, Q2401.cat, Q2402.cat, Q2403.cat, Q2404.cat, Q2405.cat, Q2406.cat, Q2407.cat, Q2408.cat, Q2409.cat, Q2410.cat, Q2411.cat, Q2412.cat, Q2413.cat, Q2414.cat, Q2415.cat]
theorem pick150 (xs : List J) (hx : xs ∈ cases150) (h : Reach 54 xs) : Hit 54 cats150.flatten := by
  simp only [cases150,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2400.route (finish h (by decide +kernel))
    have hm : Q2400.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2401.route (finish h (by decide +kernel))
    have hm : Q2401.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2402.route (finish h (by decide +kernel))
    have hm : Q2402.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2403.route (finish h (by decide +kernel))
    have hm : Q2403.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2404.route (finish h (by decide +kernel))
    have hm : Q2404.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2405.route (finish h (by decide +kernel))
    have hm : Q2405.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2406.route (finish h (by decide +kernel))
    have hm : Q2406.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2407.route (finish h (by decide +kernel))
    have hm : Q2407.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2408.route (finish h (by decide +kernel))
    have hm : Q2408.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2409.route (finish h (by decide +kernel))
    have hm : Q2409.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2410.route (finish h (by decide +kernel))
    have hm : Q2410.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2411.route (finish h (by decide +kernel))
    have hm : Q2411.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2412.route (finish h (by decide +kernel))
    have hm : Q2412.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2413.route (finish h (by decide +kernel))
    have hm : Q2413.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2414.route (finish h (by decide +kernel))
    have hm : Q2414.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2415.route (finish h (by decide +kernel))
    have hm : Q2415.cat ∈ cats150 := List.getElem_mem (l := cats150) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

