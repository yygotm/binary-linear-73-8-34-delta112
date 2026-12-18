import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1376
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [10, 33]
def ys : List J := [1, 2, 3, 4, 6, 7, 8, 12, 16, 17, 19, 24, 25, 32, 36, 38, 40, 48, 60]
def rs : List Row := [(1, 2, 6), (1, 2, 17), (1, 16, 24), (2, 4, 36), (2, 16, 32), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 4, 8), (1, 4, 16), (1, 4, 24), (2, 4, 16), (2, 4, 17), (2, 4, 48), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, 1, 3, 5, 5, -1, 1, -1, 3, -7, -5, -3, 5, 3, 1, 3, -1, 1, -1, -3, 5, 3, 1, -5, -5, -3, -5, 1, 5, -1, 1, -1, 3, 1, 3, -3, 5, -1, 1, -9, -1, -3, -1, 1, 5, -5, -7, -5, -5, -3, -5, 1, 1, -1, -3, -1, 3, -3, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1376
namespace Binary73.Delta112.L118.Q1377
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 24, 25, 31, 32, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 36), (4, 8, 32), (7, 24, 48), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 6, 25), (1, 6, 36), (1, 24, 36), (2, 4, 28), (2, 24, 32), (2, 24, 36), (6, 24, 37), (7, 35, 47), (7, 35, 55), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, 3, 3, 5, 1, 1, 1, 3, -5, -5, -1, 5, 1, 1, 1, -1, -1, -1, -5, 5, 5, 1, -3, -5, -1, -5, 3, 5, 1, 1, 1, 3, 3, 3, -1, 5, -3, 1, -11, -1, -5, -1, -1, 5, -3, -7, -3, -5, -1, -5, 3, 1, -3, -3, -3, 3, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1377
namespace Binary73.Delta112.L118.Q1378
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 24, 25, 26, 31, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 16, 24), (2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (4, 8, 32), (4, 8, 34), (6, 8, 25), (6, 17, 38), (7, 16, 24), (7, 9, 16), (7, 9, 24), (7, 9, 55), (7, 16, 48), (7, 16, 62), (7, 17, 32), (7, 17, 55), (7, 17, 57), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 39), (10, 32, 62), (10, 32, 54), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1378
namespace Binary73.Delta112.L118.Q1379
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 12, 16, 19, 24, 25, 26, 32, 34, 36, 37, 38, 40, 48, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (3, 4, 38), (3, 16, 26), (3, 9, 33), (3, 37, 43), (3, 16, 34), (3, 25, 37), (4, 8, 32), (4, 8, 34), (4, 9, 34), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (9, 16, 34), (9, 16, 44), (12, 32, 48), (12, 32, 50), (12, 32, 56), (12, 32, 58), (13, 33, 49), (13, 33, 59), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1379
namespace Binary73.Delta112.L118.Q1380
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 12, 16, 19, 21, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 32, 40), (2, 36, 40), (3, 5, 16), (4, 8, 32), (4, 8, 34), (6, 8, 16), (6, 16, 32), (6, 16, 44), (8, 16, 32), (8, 16, 42), (8, 16, 44), (8, 16, 38), (10, 32, 48), (10, 32, 56), (10, 32, 62), (10, 32, 54), (1, 2, 18), (1, 2, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 3, 3, 5, 5, 5, -3, -1, -1, 3, -5, -3, -3, 5, 1, -1, 3, -1, 3, 1, -3, 5, 1, -1, -5, -5, -1, -3, 1, 5, 1, 3, -1, 3, -1, 1, -3, 5, 1, 3, -9, -1, -5, -3, 1, 5, -3, -5, -5, -5, -5, -7, 1, 1, 1, -1, -1, 3, -5, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(41, 56, 57)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1380
namespace Binary73.Delta112.L118.Q1381
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 24, 25, 31, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 25, 46), (7, 24, 48), (8, 16, 32), (8, 16, 44), (16, 33, 56), (12, 32, 48), (12, 32, 56), (1, 6, 8), (1, 6, 25), (1, 6, 32), (1, 6, 46), (1, 6, 49), (1, 8, 24), (1, 8, 48), (2, 4, 28), (2, 4, 52), (2, 8, 24), (2, 8, 28), (2, 8, 48), (2, 8, 52), (6, 8, 25), (6, 8, 49), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 56), (1, 2, 62)]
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
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, 5, 3, 5, -1, -1, 1, 3, -3, -3, -1, 5, -1, -1, 1, -1, 1, 1, -5, 5, 3, -1, -3, -5, 1, -3, 3, 5, 3, 3, 1, 3, 1, 1, -1, 5, -1, 3, -11, -1, -7, -3, -1, 5, -1, -5, -3, -5, -3, -7, 3, 1, -1, -1, -3, 3, -7, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1381
namespace Binary73.Delta112.L118.Q1382
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [4, 5, 6, 7, 8, 12, 16, 21, 24, 31, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (7, 24, 48), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 4, 6), (1, 4, 20), (3, 4, 28), (3, 4, 44), (3, 4, 52), (1, 4, 8), (1, 8, 16), (1, 8, 20), (2, 5, 29), (2, 5, 25), (2, 24, 32), (2, 24, 36), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 36), (2, 8, 56), (2, 8, 60), (2, 9, 34), (2, 9, 38), (2, 9, 58), (2, 9, 62), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 48), (3, 8, 50), (3, 8, 52), (3, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -3, 1, 1, 3, -5, -1, -1, 5, 1, -3, 1, -1, 3, -1, -5, 5, 1, 1, -3, -5, -1, -1, 3, 5, 1, 5, 1, 3, -1, 3, -1, 5, 1, 1, -11, -1, -5, -5, -1, 5, -3, -3, -3, -5, -5, -5, 3, 1, 1, -3, -3, 3, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1382
namespace Binary73.Delta112.L118.Q1383
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 19, 24, 25, 32, 33, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(4, 32, 38), (3, 4, 34), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (3, 4, 16), (4, 33, 56), (1, 2, 6), (1, 2, 32), (1, 2, 36), (1, 24, 32), (1, 24, 36), (3, 16, 32), (3, 16, 36), (1, 4, 8), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 60), (1, 16, 35), (1, 16, 39), (1, 32, 51), (1, 32, 55), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, 3, 3, 1, 3, 5, 5, -1, 1, -1, 3, -3, -1, -3, 5, -1, -3, 3, -1, 1, -1, -3, 5, 3, 1, -5, -5, 1, -1, 1, 5, 3, 5, -1, 3, 1, 3, -3, 5, -1, 1, -9, -1, -7, -5, 1, 5, -1, -3, -5, -5, -3, -5, 1, 1, -1, -3, -1, 3, -7, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 56, 63)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1383
namespace Binary73.Delta112.L118.Q1384
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 24, 25, 31, 32, 33, 35, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 36), (2, 33, 38), (4, 8, 32), (7, 24, 36), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (5, 25, 33), (1, 4, 6), (1, 4, 24), (1, 4, 32), (1, 4, 34), (1, 4, 60), (1, 6, 25), (1, 6, 61), (2, 4, 28), (2, 4, 29), (2, 4, 56), (2, 4, 57), (1, 4, 8), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 3, 1, 3, 5, 5, -1, 1, -1, 3, -3, -5, 1, 5, -1, 1, -1, -1, 1, -1, -3, 5, 3, 1, -5, -5, 1, -5, 5, 5, 3, 1, 3, 3, 1, 3, -3, 5, -1, 1, -9, -1, -7, -1, -3, 5, -1, -7, -1, -5, -3, -5, 1, 1, -1, -3, -1, 3, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1384
namespace Binary73.Delta112.L118.Q1385
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 24, 25, 31, 32, 34, 35, 36, 38, 40, 48, 60]
def rs : List Row := [(1, 6, 25), (1, 6, 34), (1, 16, 24), (1, 24, 36), (4, 32, 38), (4, 8, 32), (6, 24, 36), (6, 24, 37), (8, 16, 32), (8, 16, 44), (8, 17, 44), (8, 17, 52), (12, 32, 48), (12, 32, 56), (2, 4, 28), (2, 4, 56), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 16), (1, 4, 44), (1, 4, 52), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, 3, 5, 5, -1, 1, -1, 3, -7, -1, 1, 5, 3, -3, -1, -1, 1, -1, -3, 5, 3, 1, -5, -5, -3, -1, 5, 5, -1, 5, 3, 3, 1, 3, -3, 5, -1, 1, -9, -1, -3, -5, -3, 5, -5, -3, -1, -5, -3, -5, 1, 1, -1, -3, -1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1385
namespace Binary73.Delta112.L118.Q1386
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 19, 24, 32, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(1, 2, 6), (1, 2, 17), (2, 4, 36), (2, 16, 32), (3, 4, 8), (3, 8, 16), (4, 8, 32), (7, 11, 59), (8, 16, 32), (8, 16, 44), (8, 19, 40), (8, 19, 36), (11, 16, 48), (11, 16, 56), (11, 16, 52), (11, 16, 60), (12, 32, 48), (12, 32, 51), (12, 32, 56), (12, 32, 59), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 4, 16), (1, 4, 19), (1, 4, 48), (1, 4, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1386
namespace Binary73.Delta112.L118.Q1387
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 36), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 6, 36), (1, 28, 36), (2, 36, 57), (7, 11, 31), (7, 11, 35), (1, 2, 6), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 57), (1, 4, 28), (1, 4, 56), (2, 4, 28), (2, 4, 29), (2, 4, 56), (2, 4, 57), (3, 4, 8), (3, 4, 16), (3, 4, 44), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, 3, 3, 5, -3, 1, 5, 3, -1, -5, -5, 5, 1, 1, 1, -1, -1, -1, -5, 5, 1, 1, 1, -5, 3, -5, -1, 5, 1, 1, 1, 3, 3, 3, -1, 5, -7, 1, -7, -1, -1, -1, -5, 5, -3, -7, -3, -5, -1, -5, 3, 1, -7, -3, 1, 3, -1, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1387
namespace Binary73.Delta112.L118.Q1388
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 19, 24, 26, 29, 32, 34, 36, 37, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (3, 4, 8), (3, 4, 38), (3, 8, 16), (3, 8, 34), (3, 16, 34), (3, 24, 38), (4, 8, 32), (4, 8, 33), (4, 8, 34), (6, 8, 27), (6, 10, 59), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 18, 41), (8, 18, 37), (18, 32, 59), (9, 18, 48), (9, 18, 56), (9, 18, 52), (9, 18, 60), (9, 32, 61), (9, 32, 53), (10, 32, 59), (10, 32, 51), (10, 32, 52), (10, 32, 53), (10, 32, 60), (10, 32, 61), (16, 32, 61), (2, 8, 11), (1, 8, 12)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1388
namespace Binary73.Delta112.L118.Q1389
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 11, 12, 16, 19, 21, 24, 29, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 32, 40), (2, 36, 40), (3, 4, 8), (3, 5, 11), (3, 5, 15), (3, 5, 16), (3, 8, 16), (3, 8, 21), (4, 8, 32), (4, 8, 34), (6, 16, 32), (6, 16, 44), (6, 19, 40), (7, 10, 58), (7, 10, 60), (8, 16, 32), (8, 16, 42), (8, 16, 44), (8, 16, 38), (8, 19, 40), (8, 19, 34), (8, 19, 36), (8, 19, 46), (10, 32, 48), (10, 32, 59), (10, 32, 56), (10, 32, 51), (10, 32, 62), (10, 32, 53), (10, 32, 54), (10, 32, 61), (11, 16, 48), (11, 16, 58), (11, 16, 50), (11, 16, 56), (11, 16, 52), (11, 16, 62), (11, 16, 54), (11, 16, 60)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1389
namespace Binary73.Delta112.L118.Q1390
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 60), (8, 16, 32), (8, 16, 44), (8, 34, 56), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 16, 44), (11, 33, 59), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 6, 10), (1, 6, 16), (1, 6, 28), (1, 6, 32), (1, 6, 44), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, 5, 3, 5, -5, -1, 5, 3, 1, -3, -5, 5, -1, -1, 1, -1, 1, 1, -5, 5, -1, -1, 1, -5, 5, -3, -1, 5, 3, 3, 1, 3, 1, 1, -1, 5, -5, 3, -7, -1, -3, -3, -5, 5, -1, -5, -3, -5, -3, -7, 3, 1, -5, -1, 1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(22, 27, 29)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1390
namespace Binary73.Delta112.L118.Q1391
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [4, 5, 6, 7, 8, 11, 12, 16, 21, 24, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (5, 16, 24), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 28), (1, 6, 13), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 36), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -7, 1, 5, 3, -1, -1, -5, 5, 1, -3, 1, -1, 3, -1, -5, 5, -3, 1, 1, -5, 3, -1, -1, 5, 1, 5, 1, 3, -1, 3, -1, 5, -3, 1, -7, -1, -1, -5, -5, 5, -3, -3, -3, -5, -5, -5, 3, 1, -3, -3, 1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1391
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases86 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 15, 16, 17, 24, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 14, 16, 17, 24, 32, 39, 42, 51, 61, 62]]
def cats86 : List (List Nat) := [Q1376.cat, Q1377.cat, Q1378.cat, Q1379.cat, Q1380.cat, Q1381.cat, Q1382.cat, Q1383.cat, Q1384.cat, Q1385.cat, Q1386.cat, Q1387.cat, Q1388.cat, Q1389.cat, Q1390.cat, Q1391.cat]
theorem pick86 (xs : List J) (hx : xs ∈ cases86) (h : Reach 56 xs) : Hit 56 cats86.flatten := by
  simp only [cases86,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1376.route (finish h (by decide +kernel))
    have hm : Q1376.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1377.route (finish h (by decide +kernel))
    have hm : Q1377.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1378.route (finish h (by decide +kernel))
    have hm : Q1378.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1379.route (finish h (by decide +kernel))
    have hm : Q1379.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1380.route (finish h (by decide +kernel))
    have hm : Q1380.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1381.route (finish h (by decide +kernel))
    have hm : Q1381.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1382.route (finish h (by decide +kernel))
    have hm : Q1382.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1383.route (finish h (by decide +kernel))
    have hm : Q1383.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1384.route (finish h (by decide +kernel))
    have hm : Q1384.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1385.route (finish h (by decide +kernel))
    have hm : Q1385.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1386.route (finish h (by decide +kernel))
    have hm : Q1386.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1387.route (finish h (by decide +kernel))
    have hm : Q1387.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1388.route (finish h (by decide +kernel))
    have hm : Q1388.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1389.route (finish h (by decide +kernel))
    have hm : Q1389.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1390.route (finish h (by decide +kernel))
    have hm : Q1390.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1391.route (finish h (by decide +kernel))
    have hm : Q1391.cat ∈ cats86 := List.getElem_mem (l := cats86) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

