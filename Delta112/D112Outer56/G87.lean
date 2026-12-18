import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1392
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [10]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 21, 24, 29, 31, 32, 35, 36, 37, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 36), (2, 5, 29), (2, 5, 32), (2, 5, 38), (2, 24, 36), (4, 32, 39), (4, 8, 32), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 32, 44), (5, 16, 32), (5, 16, 44), (5, 24, 38), (8, 16, 32), (8, 16, 41), (8, 16, 44), (8, 16, 37), (9, 32, 48), (9, 32, 56), (9, 32, 61), (9, 32, 53), (2, 4, 7), (1, 2, 24), (1, 2, 29), (1, 2, 57), (1, 2, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a0,
  a1,
  a0 ^^^ a1,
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
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1392
namespace Binary73.Delta112.L118.Q1393
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(6, 34, 37), (1, 24, 36), (1, 34, 61), (2, 4, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 8, 24), (6, 16, 32), (6, 16, 44), (6, 24, 37), (8, 16, 32), (8, 16, 42), (8, 16, 44), (8, 16, 38), (10, 32, 48), (10, 32, 56), (10, 32, 62), (10, 32, 54), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, 5, 3, 5, -1, -1, 1, 3, -3, -3, -1, 5, -1, -1, 1, -1, 1, 1, -5, 5, 3, -1, -3, -5, 1, -3, 3, 5, -1, 3, 5, 3, 5, 1, -5, 5, -5, 3, -7, -1, -3, -3, -5, 5, -5, -5, 1, -5, 1, -7, -1, 1, -5, -1, 1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 51, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1393
namespace Binary73.Delta112.L118.Q1394
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [4, 5, 6, 7, 8, 12, 16, 21, 24, 31, 32, 34, 35, 36, 37, 38, 40, 48, 60]
def rs : List Row := [(6, 34, 37), (4, 32, 38), (2, 5, 32), (2, 5, 38), (4, 32, 39), (4, 8, 32), (5, 16, 32), (7, 24, 36), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 4, 20), (1, 4, 52), (3, 4, 28), (3, 4, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 24, 35), (1, 24, 39), (1, 32, 59), (1, 32, 63), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -3, 1, 1, 3, -5, -1, -1, 5, 1, -3, 1, -1, 3, -1, -5, 5, 1, 1, -3, -5, -1, -1, 3, 5, -3, 5, 5, 3, 3, 3, -5, 5, -3, 1, -7, -1, -1, -5, -5, 5, -7, -3, 1, -5, -1, -5, -1, 1, -3, -3, 1, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1394
namespace Binary73.Delta112.L118.Q1395
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 3, 4, 5, 7, 8, 10, 12, 16, 19, 21, 24, 26, 29, 32, 34, 35, 36, 37, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 32, 36), (2, 5, 24), (2, 5, 32), (2, 5, 38), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 33, 50), (2, 17, 42), (2, 24, 36), (3, 4, 19), (3, 4, 17), (3, 16, 32), (3, 16, 34), (4, 8, 16), (4, 8, 21), (4, 8, 18), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 46), (4, 17, 40), (4, 17, 42), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 8, 34), (5, 8, 38), (5, 16, 28), (5, 16, 26), (5, 16, 30), (2, 4, 7)]
def a0 := flood 1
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
  a0,
  a0,
  0,
  a0,
  0,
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
  a0,
  0,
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
end Binary73.Delta112.L118.Q1395
namespace Binary73.Delta112.L118.Q1396
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 6, 7, 8, 11, 12, 16, 17, 18, 24, 26, 32, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 6), (1, 2, 16), (2, 4, 36), (2, 16, 24), (2, 8, 32), (2, 17, 26), (2, 36, 40), (2, 16, 32), (2, 17, 38), (2, 24, 36), (3, 4, 8), (3, 4, 10), (3, 8, 16), (3, 8, 18), (4, 8, 32), (4, 8, 34), (5, 9, 53), (5, 9, 55), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (8, 17, 40), (8, 17, 42), (8, 17, 36), (8, 17, 38), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62), (12, 32, 48), (12, 32, 49), (12, 32, 50), (12, 32, 51), (12, 32, 56), (12, 32, 57), (12, 32, 58), (12, 32, 59)]
def a0 := flood 1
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
  a0,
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
  0,
  a0,
  0,
  0,
  0,
  a0,
  0,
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
  a0,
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
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, 1, 3, 5, 5, -5, 1, 3, 3, -3, -5, -7, 3, 5, 3, 1, 1, -1, -3, -1, 3, 1, 3, -3, -3, -1, -7, -1, 5, -1, 1, -1, 3, 1, 3, -3, 5, -5, 1, -5, -1, 1, -1, -3, 3, -3, -5, -7, -3, -5, -7, 3, -1, -3, -1, 1, 5, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1396
namespace Binary73.Delta112.L118.Q1397
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 24, 25, 26, 32, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 36), (2, 16, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (8, 17, 26), (3, 17, 38), (3, 25, 37), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 10, 52), (4, 10, 56), (4, 32, 48), (4, 32, 50), (4, 32, 56), (4, 32, 58), (7, 17, 25), (7, 8, 34), (7, 11, 17), (7, 11, 25), (7, 11, 45), (7, 11, 37), (7, 11, 55), (7, 11, 63), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, 3, 3, 5, -3, 1, 5, 3, -1, -5, -5, 3, 3, 3, -1, 1, -3, -3, -3, 3, 3, 3, -1, -3, 1, -7, 1, 5, 1, 1, 1, 3, 3, 3, -1, 5, -7, 1, -7, -1, -1, -1, -5, 3, -1, -5, -5, -3, -3, -7, 5, -1, -5, -1, -1, 5, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1397
namespace Binary73.Delta112.L118.Q1398
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 24, 26, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 10, 16), (2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (10, 17, 42), (10, 17, 38), (11, 16, 48), (11, 16, 58), (11, 16, 54), (11, 16, 60), (12, 32, 48), (12, 32, 49), (12, 32, 50), (12, 32, 56), (12, 32, 58), (12, 32, 59), (16, 32, 61), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  0,
  a1,
  0,
  a1,
  a0,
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
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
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
end Binary73.Delta112.L118.Q1398
namespace Binary73.Delta112.L118.Q1399
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 24, 25, 26, 32, 34, 36, 37, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (2, 24, 36), (3, 4, 8), (3, 4, 38), (3, 8, 34), (3, 17, 33), (3, 17, 38), (3, 25, 37), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 52), (4, 8, 55), (4, 10, 52), (4, 10, 56), (4, 32, 48), (4, 33, 48), (4, 32, 50), (4, 32, 56), (4, 33, 56), (4, 32, 58), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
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
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1399
namespace Binary73.Delta112.L118.Q1400
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [2, 3, 4, 5, 6, 7, 8, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 7), (2, 4, 32), (2, 32, 40), (2, 36, 40), (3, 4, 8), (3, 5, 11), (3, 5, 15), (4, 8, 32), (4, 8, 34), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 38, 55), (12, 32, 56), (1, 4, 16), (1, 4, 28), (3, 4, 52), (3, 4, 56), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a1,
  0,
  0,
  a1,
  a1,
  a0,
  0,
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
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L118.Q1400
namespace Binary73.Delta112.L118.Q1401
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 41, 51, 61, 62] : List J).toFinset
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
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, 5, 3, 5, -5, -1, 5, 3, 1, -3, -5, 3, 1, 1, -1, 1, -1, -1, -3, 3, 1, 1, -1, -3, 3, -5, 1, 5, 3, 3, 1, 3, 1, 1, -1, 5, -5, 3, -7, -1, -3, -3, -5, 3, 1, -3, -5, -3, -5, -9, 5, -1, -3, 1, -1, 5, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(55, 58, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1401
namespace Binary73.Delta112.L118.Q1402
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [4, 5, 6, 7, 8, 11, 12, 16, 17, 24, 26, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (2, 24, 36), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 17, 55), (12, 32, 48), (12, 32, 56), (2, 4, 24), (2, 4, 60), (2, 5, 62), (1, 4, 6), (1, 4, 16), (1, 4, 44), (1, 4, 56), (1, 4, 58), (3, 4, 8), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 16), (1, 10, 20), (1, 10, 40), (1, 10, 44), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -7, 1, 5, 3, -1, -1, -5, 3, 3, -1, -1, 1, 1, -3, -3, 3, -1, 3, -1, -3, 1, -3, 1, 5, 1, 5, 1, 3, -1, 3, -1, 5, -3, 1, -7, -1, -1, -5, -5, 3, -1, -1, -5, -3, -7, -7, 5, -1, -1, -1, -1, 5, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1402
namespace Binary73.Delta112.L118.Q1403
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 6, 7, 8, 11, 12, 16, 24, 26, 29, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (2, 24, 36), (3, 4, 8), (3, 4, 34), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (2, 4, 24), (2, 4, 60), (3, 4, 30), (3, 4, 52), (3, 4, 56), (1, 2, 6), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 58), (1, 2, 62), (3, 8, 24), (3, 8, 28), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, 3, 3, 1, 3, 5, 5, -5, 1, 3, 3, 1, -1, -7, 3, 1, -1, 1, 1, -1, -3, -1, 3, 1, 3, -3, -3, 3, -3, -1, 5, 3, 5, -1, 3, 1, 3, -3, 5, -5, 1, -5, -1, -3, -5, -3, 3, 1, -1, -7, -3, -5, -7, 3, -1, -3, -1, 1, 5, -5, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1403
namespace Binary73.Delta112.L118.Q1404
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 17, 24, 26, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 32), (2, 32, 40), (2, 36, 40), (2, 24, 36), (2, 24, 40), (4, 8, 32), (4, 8, 34), (7, 11, 33), (7, 11, 55), (7, 33, 48), (7, 33, 59), (12, 36, 60), (1, 6, 10), (1, 6, 32), (1, 6, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (2, 5, 20), (2, 5, 24), (2, 5, 50), (2, 5, 62), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0,
  a3,
  a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a0 ^^^ a3,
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
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q1404
namespace Binary73.Delta112.L118.Q1405
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16, 18]
def ys : List J := [4, 5, 6, 7, 8, 11, 12, 24, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (4, 8, 32), (7, 11, 55), (12, 36, 60), (1, 4, 6), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 32), (2, 8, 36), (5, 9, 29), (1, 4, 16), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 44), (4, 17, 38), (4, 17, 42), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a3,
  a2,
  a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 5, -7, 1, 5, 3, -1, -1, -5, 1, 1, 1, 1, -1, -1, -1, -1, 5, 1, 1, -3, -1, 3, -5, -1, 5, 1, 5, 1, 3, -1, 3, -1, 5, -3, 1, -7, -1, -1, -5, -5, 5, 1, -3, -7, -1, -5, -9, 3, -3, -3, 1, 1, 3, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42), (33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1405
namespace Binary73.Delta112.L118.Q1406
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16]
def ys : List J := [3, 4, 6, 7, 8, 11, 12, 17, 24, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 32, 38), (3, 4, 8), (3, 4, 34), (4, 8, 32), (7, 11, 55), (7, 33, 48), (12, 36, 60), (2, 20, 36), (1, 2, 6), (1, 2, 32), (1, 2, 36), (2, 5, 20), (2, 5, 50), (3, 8, 32), (3, 8, 36), (7, 11, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (2, 9, 17), (2, 9, 22), (2, 9, 50), (2, 9, 53), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a0,
  a3,
  a1,
  0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a1,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, 3, 3, 1, 3, 5, 5, -5, 1, 3, 3, 1, -1, -7, 1, 3, 1, -1, -1, 1, -1, -3, 5, -1, 1, -1, -1, 1, -5, 1, 5, 3, 5, -1, 3, 1, 3, -3, 5, -5, 1, -5, -1, -3, -5, -3, 5, -1, -3, -5, -1, -7, -9, 5, -3, -1, 1, -1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 55), (26, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1406
namespace Binary73.Delta112.L118.Q1407
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 24, 26, 29, 31, 32, 33, 35, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 36), (2, 24, 31), (2, 16, 24), (2, 8, 32), (2, 33, 42), (2, 36, 40), (2, 16, 32), (2, 24, 36), (2, 29, 42), (4, 8, 32), (4, 8, 34), (5, 9, 33), (5, 9, 35), (5, 9, 53), (5, 9, 55), (8, 16, 32), (8, 16, 34), (8, 16, 44), (8, 16, 46), (9, 33, 57), (9, 33, 59), (9, 33, 60), (9, 33, 62), (10, 32, 52), (10, 32, 54), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L118.Q1407
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases87 : List (List J) := [[1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 15, 16, 17, 24, 32, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 39, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 24, 32, 37, 41, 51, 61, 62]]
def cats87 : List (List Nat) := [Q1392.cat, Q1393.cat, Q1394.cat, Q1395.cat, Q1396.cat, Q1397.cat, Q1398.cat, Q1399.cat, Q1400.cat, Q1401.cat, Q1402.cat, Q1403.cat, Q1404.cat, Q1405.cat, Q1406.cat, Q1407.cat]
theorem pick87 (xs : List J) (hx : xs ∈ cases87) (h : Reach 56 xs) : Hit 56 cats87.flatten := by
  simp only [cases87,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1392.route (finish h (by decide +kernel))
    have hm : Q1392.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1393.route (finish h (by decide +kernel))
    have hm : Q1393.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1394.route (finish h (by decide +kernel))
    have hm : Q1394.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1395.route (finish h (by decide +kernel))
    have hm : Q1395.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1396.route (finish h (by decide +kernel))
    have hm : Q1396.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1397.route (finish h (by decide +kernel))
    have hm : Q1397.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1398.route (finish h (by decide +kernel))
    have hm : Q1398.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1399.route (finish h (by decide +kernel))
    have hm : Q1399.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1400.route (finish h (by decide +kernel))
    have hm : Q1400.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1401.route (finish h (by decide +kernel))
    have hm : Q1401.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1402.route (finish h (by decide +kernel))
    have hm : Q1402.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1403.route (finish h (by decide +kernel))
    have hm : Q1403.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1404.route (finish h (by decide +kernel))
    have hm : Q1404.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1405.route (finish h (by decide +kernel))
    have hm : Q1405.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1406.route (finish h (by decide +kernel))
    have hm : Q1406.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1407.route (finish h (by decide +kernel))
    have hm : Q1407.cat ∈ cats87 := List.getElem_mem (l := cats87) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

