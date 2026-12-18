import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1488
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 12, 16, 17, 20, 21, 24, 26, 32, 34, 40, 48, 55, 56, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 24, 32), (4, 16, 56), (7, 48, 60), (16, 32, 56), (12, 32, 48), (12, 20, 44), (12, 20, 60), (1, 2, 5), (1, 2, 58), (1, 4, 56), (1, 16, 56), (1, 16, 60), (2, 4, 24), (2, 4, 32), (2, 4, 56), (2, 4, 57), (3, 4, 8), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (1, 10, 44), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, 1, 5, 1, -7, 1, 1, 5, -3, -3, -3, 3, 3, -1, -1, 3, 3, -1, -1, 3, -1, 3, -1, -5, -1, -5, -1, 5, 1, 5, 1, 1, -3, 1, -3, 5, -3, 1, -7, 1, 1, -3, -3, 3, -5, -5, -5, -5, -5, -5, 3, 3, -1, -1, 3, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(5, 6, 7)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1488
namespace Binary73.Delta112.L118.Q1489
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 20, 21, 24, 26, 32, 34, 36, 38, 40, 48, 55, 56, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (2, 24, 32), (2, 24, 40), (4, 8, 32), (4, 8, 34), (7, 11, 48), (8, 32, 56), (8, 16, 44), (8, 32, 58), (8, 32, 52), (10, 16, 36), (10, 16, 44), (10, 32, 52), (10, 32, 60), (11, 21, 55), (11, 21, 59), (12, 34, 55), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 6, 36), (1, 6, 40), (1, 6, 54), (1, 6, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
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
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1]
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
end Binary73.Delta112.L118.Q1489
namespace Binary73.Delta112.L118.Q1490
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 17, 20, 24, 26, 32, 33, 34, 35, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(1, 32, 34), (2, 32, 36), (2, 33, 38), (2, 8, 32), (2, 36, 40), (2, 24, 32), (2, 24, 40), (3, 4, 32), (3, 4, 34), (4, 8, 32), (4, 8, 34), (5, 17, 33), (7, 33, 48), (7, 33, 53), (8, 32, 56), (8, 32, 58), (8, 36, 48), (8, 36, 50), (12, 16, 32), (12, 16, 34), (12, 16, 40), (12, 16, 42), (1, 4, 16), (1, 4, 18), (1, 4, 52), (1, 4, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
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
  0,
  a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L118.Q1490
namespace Binary73.Delta112.L118.Q1491
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 29, 32, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 20, 24, 26, 29, 31, 32, 34, 36, 38, 40, 48, 56]
def rs : List Row := [(2, 32, 36), (2, 24, 31), (2, 8, 32), (2, 36, 40), (2, 24, 32), (2, 24, 40), (4, 8, 32), (4, 8, 34), (5, 17, 29), (7, 9, 24), (7, 9, 29), (8, 32, 56), (8, 32, 58), (8, 36, 48), (8, 36, 50), (12, 16, 32), (12, 16, 34), (12, 16, 40), (12, 16, 42), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L118.Q1491
namespace Binary73.Delta112.L118.Q1492
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 6, 7, 8, 10, 12, 16, 17, 24, 32, 34, 35, 36, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 34), (4, 32, 38), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 48, 60), (7, 35, 59), (7, 24, 48), (8, 16, 32), (8, 16, 44), (11, 35, 59), (11, 35, 60), (12, 32, 48), (12, 38, 55), (14, 17, 42), (14, 17, 38), (1, 6, 10), (1, 6, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, 3, 5, 3, -3, 3, 1, 5, -5, -3, -1, 3, 5, -1, -3, 1, -1, -3, -1, 5, -1, 1, -1, -5, 1, -1, 1, 5, -1, 5, 3, 3, 1, 3, -3, 3, -3, 3, -7, 1, -1, -7, -5, 3, -3, -1, -3, -3, -5, -7, 3, 1, -5, -3, 3, 3, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(26, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1492
namespace Binary73.Delta112.L118.Q1493
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 4, 5, 6, 7, 10, 12, 16, 17, 20, 24, 32, 34, 38, 40, 42, 48, 55, 56, 59, 60]
def rs : List Row := [(1, 4, 6), (1, 4, 16), (2, 4, 34), (2, 32, 42), (2, 36, 40), (3, 4, 56), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 63), (7, 48, 56), (7, 48, 60), (8, 34, 51), (8, 34, 55), (1, 2, 10), (1, 2, 14), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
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
end Binary73.Delta112.L118.Q1493
namespace Binary73.Delta112.L118.Q1494
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 20, 24, 29, 32, 34, 36, 38, 40, 48, 55, 56, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 48), (8, 32, 56), (8, 16, 44), (8, 32, 52), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -3, 5, 3, 5, -5, -5, -3, 1, 3, -1, -3, 3, 1, -3, -1, 3, -3, 1, -1, -3, 3, -1, 1, 5, -1, 3, 1, 3, 1, 5, -1, 3, -3, 1, -9, 1, -1, -5, -3, 5, -1, -1, -3, -5, -7, -7, 3, 3, -3, -3, 3, 1, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 42, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1494
namespace Binary73.Delta112.L118.Q1495
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 4, 6, 7, 8, 10, 12, 17, 20, 24, 26, 29, 32, 34, 35, 36, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 6, 34), (4, 32, 38), (2, 36, 40), (2, 24, 32), (2, 24, 40), (4, 8, 32), (4, 8, 34), (17, 35, 55), (5, 24, 32), (5, 24, 50), (6, 10, 37), (7, 34, 40), (7, 34, 46), (7, 35, 55), (7, 34, 58), (7, 26, 58), (7, 26, 34), (7, 26, 40), (7, 26, 48), (8, 32, 56), (8, 36, 53), (8, 32, 58), (8, 36, 55), (8, 36, 48), (8, 32, 61), (8, 32, 63), (10, 35, 55), (10, 35, 63), (11, 16, 34), (11, 16, 40), (11, 16, 47), (11, 16, 37), (11, 16, 45), (11, 16, 39), (11, 18, 50), (11, 18, 56), (11, 18, 34), (11, 18, 40), (16, 32, 63), (1, 4, 6), (1, 2, 10)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  0,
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
  a0,
  a0,
  0,
  0,
  a0,
  0,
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
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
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
end Binary73.Delta112.L118.Q1495
namespace Binary73.Delta112.L118.Q1496
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 7, 8, 10, 11, 12, 17, 20, 24, 26, 32, 34, 36, 38, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(4, 32, 38), (2, 36, 40), (2, 24, 32), (2, 24, 40), (4, 8, 32), (4, 8, 34), (5, 11, 17), (5, 17, 55), (5, 26, 50), (7, 35, 45), (7, 11, 31), (7, 11, 45), (7, 11, 35), (7, 11, 48), (7, 33, 48), (7, 17, 35), (7, 33, 59), (8, 32, 56), (8, 16, 44), (8, 32, 58), (8, 32, 52), (8, 34, 52), (9, 17, 33), (9, 17, 38), (10, 16, 44), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  0,
  a1]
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
end Binary73.Delta112.L118.Q1496
namespace Binary73.Delta112.L118.Q1497
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 10, 11, 12, 17, 24, 26, 32, 34, 35, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 4, 34), (2, 32, 42), (2, 36, 40), (2, 24, 40), (4, 8, 32), (4, 8, 34), (7, 11, 35), (7, 11, 48), (7, 35, 59), (17, 35, 59), (9, 17, 38), (11, 17, 59), (11, 17, 35), (11, 17, 47), (11, 17, 55), (11, 33, 57), (11, 33, 62), (12, 33, 48), (12, 33, 59), (2, 9, 14), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, 3, 3, 1, -3, 3, 3, 5, -3, -5, -1, 1, 5, -1, -1, 1, 1, -5, -1, 5, -3, 3, -1, -3, 1, -1, -1, 5, 1, 3, 3, 1, 1, 3, -1, 5, -3, 3, -9, 1, -3, -5, -5, 5, -3, -1, -5, -3, -7, -5, 3, 1, -3, -5, 3, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1497
namespace Binary73.Delta112.L118.Q1498
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 24, 31, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 59), (7, 24, 60), (7, 24, 48), (8, 16, 32), (8, 16, 44), (11, 35, 59), (11, 35, 60), (12, 32, 48), (12, 38, 55), (14, 17, 42), (14, 17, 38), (1, 6, 10), (1, 6, 34), (1, 6, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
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
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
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
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, 1, 5, 5, -3, 3, 3, 3, -5, -3, -3, 3, 3, -3, -3, 1, 1, -1, -1, 3, -1, 1, -3, -3, 1, -1, 3, 3, -1, 5, 1, 5, 1, 3, -1, 3, -5, 1, -7, 1, 1, -5, -5, 5, -3, -1, -1, -5, -5, -7, 1, 1, -3, -1, 3, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1498
namespace Binary73.Delta112.L118.Q1499
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 16, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 26, 31, 32, 34, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (7, 11, 48), (12, 36, 59), (12, 38, 60), (1, 6, 10), (1, 2, 6), (1, 2, 10), (1, 2, 12), (3, 5, 19), (3, 9, 19), (3, 9, 22), (6, 16, 32), (6, 16, 44), (6, 19, 36), (6, 19, 40), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 58), (1, 16, 60), (1, 18, 48), (1, 18, 54), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -1, 3, 5, -3, 3, 3, 5, -3, -5, -5, 1, 1, -1, -1, 1, 1, -1, -1, 1, -3, 3, -1, -3, 1, -1, 3, 5, 1, 3, -1, 5, 1, 3, -1, 5, -3, -1, -9, 1, 1, -5, -5, 5, -3, -1, -1, -7, -7, -5, 3, 1, -3, -1, 3, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1499
namespace Binary73.Delta112.L118.Q1500
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 40, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 32, 34, 36, 38, 40, 48, 56, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 32, 36), (2, 8, 32), (2, 36, 40), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 17, 42), (7, 11, 59), (7, 11, 63), (8, 32, 48), (8, 34, 51), (8, 32, 52), (8, 34, 55), (1, 4, 6), (1, 2, 10), (1, 4, 8), (1, 4, 10), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, 1, 5, 3, -5, 3, 3, 3, -5, -5, -5, 3, 3, -1, -1, 3, 3, -1, -1, 1, -3, 1, -3, -3, 1, -3, 1, 3, -1, 3, -1, 3, -1, 3, -1, 5, -3, 1, -7, 1, 1, -3, -3, 5, -3, -3, -3, -7, -7, -7, 1, 3, -1, -1, 3, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(5, 6, 7)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1500
namespace Binary73.Delta112.L118.Q1501
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [9, 16, 18]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 17, 26, 32, 33, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(1, 4, 32), (2, 32, 36), (2, 5, 32), (2, 5, 36), (2, 8, 32), (2, 36, 40), (4, 32, 39), (4, 8, 32), (4, 8, 34), (7, 33, 48), (12, 22, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (7, 11, 17), (7, 11, 55), (1, 6, 16), (1, 10, 16), (1, 10, 23), (1, 16, 32), (1, 16, 39), (1, 16, 43), (1, 16, 44), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, 3, -1, 5, 5, -5, 3, 1, 5, -1, -5, -3, 1, 3, -1, 1, 1, -1, -1, -3, 1, -1, 3, 1, -3, -1, -1, 1, 5, 3, 3, 1, 5, -1, 3, -3, 5, -1, -1, -7, 1, -1, -5, -7, 5, -5, -1, -3, -7, -5, -5, 5, 1, -5, -1, 1, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1501
namespace Binary73.Delta112.L118.Q1502
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5, 9, 10, 16, 17, 18, 20]
def ys : List J := [1, 4, 7, 8, 12, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(4, 8, 32), (1, 2, 5), (2, 4, 32), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 36), (10, 16, 32), (7, 10, 48), (1, 10, 16), (1, 2, 16), (2, 8, 18), (2, 8, 19), (2, 16, 32), (2, 16, 42), (2, 17, 38), (2, 17, 44), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 36), (4, 17, 38), (4, 17, 44), (4, 17, 46), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
def a0 := flood 512
def a1 := (a0 / (2^256 + 1)) <<< 256
def a2 := (a0 / (2^128 + 1)) <<< 128
def a3 := (a0 / (2^64 + 1)) <<< 64
def a4 := (a0 / (2^32 + 1)) <<< 32
def a5 := (a0 / (2^16 + 1)) <<< 16
def a6 := (a0 / (2^8 + 1)) <<< 8
def a7 := (a0 / (2^4 + 1)) <<< 4
def a8 := (a0 / (2^2 + 1)) <<< 2
def a9 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a6,
  a7,
  a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8,
  a9,
  a3 ^^^ a6 ^^^ a7 ^^^ a9,
  a2 ^^^ a3 ^^^ a6 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a5 ^^^ a6 ^^^ a8,
  a1 ^^^ a4 ^^^ a5 ^^^ a7 ^^^ a8,
  a0,
  a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a5 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a2 ^^^ a3 ^^^ a6 ^^^ a9,
  a0 ^^^ a1 ^^^ a4 ^^^ a7 ^^^ a9,
  a0,
  a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a3 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a5,
  a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a6 ^^^ a8,
  a2 ^^^ a6 ^^^ a9,
  a6 ^^^ a9,
  a3 ^^^ a6 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a8 ^^^ a9,
  a0,
  a1 ^^^ a5 ^^^ a8,
  a1 ^^^ a4 ^^^ a5 ^^^ a9,
  a0 ^^^ a1 ^^^ a6,
  a2 ^^^ a4 ^^^ a6 ^^^ a8 ^^^ a9,
  a1 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a9,
  a4 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 1, -3, 5, 1, 1, 5, 5, -3, 1, 1, 5, -3, -3, -3, 1, 1, 1, 1, 1, 1, -3, -3, 1, -3, 5, 1, -3, 1, -3, 1, 5, 1, 5, 1, 5, 1, 1, -3, 5, -3, 1, -7, 1, 1, -7, -7, 5, -3, -3, -3, -7, -7, -3, 5, 1, -3, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1502
namespace Binary73.Delta112.L118.Q1503
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 16]
def ys : List J := [1, 4, 5, 7, 8, 11, 12, 17, 26, 31, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 4, 32), (4, 8, 32), (5, 26, 33), (7, 11, 48), (11, 17, 48), (12, 36, 59), (2, 5, 32), (2, 5, 62), (2, 32, 40), (7, 11, 39), (1, 2, 5), (1, 2, 10), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 4, 8), (1, 4, 40), (2, 4, 8), (2, 4, 9), (2, 4, 40), (2, 4, 41), (2, 9, 19), (2, 9, 57), (2, 9, 62), (2, 12, 19), (5, 9, 24), (5, 9, 26), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a1,
  a0,
  a2,
  0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 5, 3, 1, 3, 5, -5, 1, 3, 5, -1, -3, -5, 1, 3, 1, -1, 1, -1, -3, -1, 1, -1, 5, -1, -3, -1, -3, 3, 5, 3, 5, -1, 5, -1, 1, -1, 5, -1, 1, -9, 1, -1, -7, -5, 5, -5, -3, -1, -7, -5, -3, 3, 1, -5, -3, 3, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1503
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases93 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 28, 32, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 29, 32, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 31, 32, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 24, 32, 40, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 18, 24, 32, 42, 51, 55, 61, 62]]
def cats93 : List (List Nat) := [Q1488.cat, Q1489.cat, Q1490.cat, Q1491.cat, Q1492.cat, Q1493.cat, Q1494.cat, Q1495.cat, Q1496.cat, Q1497.cat, Q1498.cat, Q1499.cat, Q1500.cat, Q1501.cat, Q1502.cat, Q1503.cat]
theorem pick93 (xs : List J) (hx : xs ∈ cases93) (h : Reach 56 xs) : Hit 56 cats93.flatten := by
  simp only [cases93,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1488.route (finish h (by decide +kernel))
    have hm : Q1488.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1489.route (finish h (by decide +kernel))
    have hm : Q1489.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1490.route (finish h (by decide +kernel))
    have hm : Q1490.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1491.route (finish h (by decide +kernel))
    have hm : Q1491.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1492.route (finish h (by decide +kernel))
    have hm : Q1492.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1493.route (finish h (by decide +kernel))
    have hm : Q1493.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1494.route (finish h (by decide +kernel))
    have hm : Q1494.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1495.route (finish h (by decide +kernel))
    have hm : Q1495.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1496.route (finish h (by decide +kernel))
    have hm : Q1496.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1497.route (finish h (by decide +kernel))
    have hm : Q1497.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1498.route (finish h (by decide +kernel))
    have hm : Q1498.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1499.route (finish h (by decide +kernel))
    have hm : Q1499.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1500.route (finish h (by decide +kernel))
    have hm : Q1500.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1501.route (finish h (by decide +kernel))
    have hm : Q1501.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1502.route (finish h (by decide +kernel))
    have hm : Q1502.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1503.route (finish h (by decide +kernel))
    have hm : Q1503.cat ∈ cats93 := List.getElem_mem (l := cats93) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

