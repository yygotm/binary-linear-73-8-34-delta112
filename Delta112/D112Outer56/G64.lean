import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1024
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 32, 34, 36, 40, 46, 47, 48, 56, 59]
def rs : List Row := [(1, 16, 20), (1, 10, 46), (1, 20, 36), (1, 20, 47), (2, 5, 32), (2, 8, 32), (2, 8, 39), (2, 8, 56), (2, 32, 48), (2, 37, 48), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 17, 32), (4, 17, 52), (4, 17, 54), (4, 17, 60), (4, 17, 42), (4, 17, 62), (4, 32, 50), (4, 33, 54), (5, 32, 40), (5, 8, 48), (5, 8, 52), (5, 8, 58), (5, 8, 62), (5, 32, 44), (5, 32, 42), (8, 32, 46), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55), (1, 4, 6)]
def a0 := flood 1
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
  0,
  0,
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
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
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
  0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -1, 3, 3, -5, 3, 3, 5, -3, -3, -3, 3, 3, -1, -1, 5, 5, 1, 1, 1, -3, 1, -3, -5, -1, -5, -1, 3, -1, 3, -1, 5, 1, -3, -7, 5, -3, 1, -7, -1, -1, 3, 3, 5, -3, -3, -3, -1, -1, -9, -1, 3, -1, -1, 3, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(21, 22, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1024
namespace Binary73.Delta112.L118.Q1025
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [9, 18, 33]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 32, 34, 36, 40, 46, 48, 56]
def rs : List Row := [(1, 16, 20), (2, 8, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 40), (8, 32, 46), (8, 32, 48), (8, 32, 52), (1, 4, 6), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 3, -7, 3, 1, 5, -1, -3, -1, 3, 5, -1, 1, 5, 3, 1, -1, 1, -1, 1, -1, -5, -3, -5, -3, 3, 1, 3, 1, 5, -1, -3, -9, 5, -1, 1, -5, -1, -3, 3, 1, 5, -5, -3, -5, -1, 1, -9, 1, 3, -3, -1, 1, -3, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 20, 22)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1025
namespace Binary73.Delta112.L118.Q1026
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 20, 21, 26, 32, 34, 36, 40, 42, 47, 48, 56, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 42), (2, 32, 40), (4, 8, 32), (4, 16, 32), (4, 16, 40), (4, 17, 60), (5, 16, 40), (5, 16, 44), (5, 17, 42), (7, 11, 47), (7, 11, 59), (7, 40, 57), (7, 35, 55), (7, 35, 57), (8, 32, 48), (8, 34, 56), (8, 18, 44), (8, 32, 52), (8, 21, 40), (8, 21, 60), (8, 21, 34), (8, 21, 54), (8, 21, 44), (8, 21, 56), (8, 32, 54), (8, 22, 45), (8, 22, 57), (17, 32, 56), (9, 17, 34), (9, 17, 42), (9, 17, 62), (9, 17, 54), (9, 32, 50), (9, 32, 54), (9, 32, 62), (10, 32, 51), (16, 32, 61), (16, 32, 62), (16, 32, 63), (1, 8, 10), (1, 8, 15)]
def a0 := flood 1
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
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, 1, 3, 3, -7, 1, 3, 5, -1, -1, -3, 3, 5, 1, -1, 5, 3, -1, 1, 1, -1, 3, -3, -5, -3, -7, -1, 3, 1, 5, -1, 5, -1, -5, -7, 5, -1, 3, -7, -1, -3, 1, 3, 5, -5, -5, -3, -1, 1, -7, -1, 3, -3, -3, 3, -3, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 20, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1026
namespace Binary73.Delta112.L118.Q1027
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [10]
def ys : List J := [1, 2, 3, 4, 5, 7, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 56, 59]
def rs : List Row := [(1, 2, 5), (1, 2, 32), (1, 4, 20), (1, 4, 32), (1, 16, 32), (2, 4, 32), (2, 4, 33), (2, 24, 32), (2, 24, 35), (3, 32, 56), (3, 32, 58), (4, 16, 32), (4, 16, 33), (16, 32, 56), (8, 16, 49), (16, 32, 57), (12, 36, 52), (12, 36, 53), (12, 20, 52), (12, 20, 53), (12, 20, 36), (12, 20, 37), (16, 32, 61), (2, 4, 24), (2, 4, 25), (2, 4, 56), (2, 4, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q1027
namespace Binary73.Delta112.L118.Q1028
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 46, 48, 55, 56, 59]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 16, 32), (2, 5, 17), (2, 5, 32), (2, 8, 32), (2, 17, 32), (2, 17, 42), (4, 8, 32), (4, 8, 42), (4, 8, 51), (4, 32, 42), (4, 10, 59), (4, 10, 51), (4, 16, 32), (4, 16, 55), (4, 16, 40), (4, 33, 55), (4, 32, 51), (5, 48, 56), (5, 48, 60), (5, 16, 39), (5, 16, 35), (5, 16, 56), (5, 16, 60), (5, 18, 45), (5, 18, 41), (5, 18, 56), (5, 18, 60), (8, 32, 46), (6, 32, 41), (6, 32, 45), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55), (1, 4, 6)]
def a0 := flood 1
def data : List Nat := [
  0,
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
  0,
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
  a0,
  0,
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
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q1028
namespace Binary73.Delta112.L118.Q1029
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [2, 3, 4, 5, 8, 12, 16, 17, 20, 21, 26, 32, 33, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 16, 32), (2, 32, 40), (3, 33, 59), (4, 8, 17), (4, 8, 32), (4, 16, 32), (4, 16, 33), (4, 16, 40), (8, 32, 48), (8, 17, 32), (8, 17, 48), (8, 17, 42), (8, 17, 36), (8, 17, 52), (8, 33, 59), (8, 32, 52), (16, 32, 57), (10, 16, 32), (10, 16, 49), (10, 16, 40), (10, 16, 57), (10, 32, 49), (10, 32, 57), (16, 32, 59), (16, 32, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1029
namespace Binary73.Delta112.L118.Q1030
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 12, 17, 20, 21, 24, 26, 32, 33, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(1, 2, 5), (1, 2, 32), (1, 4, 21), (1, 4, 32), (1, 16, 32), (2, 4, 32), (2, 4, 33), (2, 32, 40), (2, 36, 40), (2, 24, 32), (2, 24, 35), (2, 24, 40), (3, 49, 57), (3, 49, 59), (3, 33, 49), (3, 16, 56), (3, 16, 58), (3, 32, 49), (3, 17, 33), (3, 36, 48), (3, 36, 49), (3, 32, 56), (3, 32, 58), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 25), (4, 16, 27), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  0,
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
  0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q1030
namespace Binary73.Delta112.L118.Q1031
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [6, 9]
def ys : List J := [1, 2, 3, 4, 8, 12, 16, 17, 18, 20, 21, 32, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(1, 2, 16), (1, 16, 20), (2, 32, 40), (2, 16, 32), (2, 16, 40), (2, 17, 42), (3, 16, 56), (3, 16, 58), (4, 8, 32), (4, 16, 32), (4, 16, 40), (4, 17, 40), (4, 17, 56), (8, 32, 48), (8, 32, 50), (8, 32, 52), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a1,
  a1,
  a0,
  a2,
  0,
  a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, 1, -1, 1, 3, -7, -1, 1, 5, -1, 1, -1, 3, 5, 3, 1, 5, 3, -3, -1, 1, -1, 1, -5, -5, -3, -5, 1, 3, 1, 3, -3, 5, -1, -3, -5, 5, -1, 5, -5, -1, -3, -1, 1, 5, -5, -7, -5, -1, 1, -5, 1, 3, -3, -1, 5, -3, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 26, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1031
namespace Binary73.Delta112.L118.Q1032
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 29, 32, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 8, 9, 10, 18, 33, 36]
def ys : List J := [2, 4, 7, 12, 17, 20, 21, 24, 32, 34, 40, 48]
def rs : List Row := [(1, 2, 5), (1, 4, 21), (4, 8, 16), (8, 16, 32), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 40), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a5,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a3,
  a0,
  a7,
  a2 ^^^ a3 ^^^ a7,
  a0,
  a0,
  a2 ^^^ a7,
  a0 ^^^ a1 ^^^ a7,
  a0,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7,
  a2 ^^^ a5 ^^^ a6 ^^^ a7,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a8,
  a9,
  a1 ^^^ a3 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a9,
  a1 ^^^ a8 ^^^ a9,
  a0,
  a1 ^^^ a4 ^^^ a5 ^^^ a8,
  a4 ^^^ a6,
  a2 ^^^ a5 ^^^ a6 ^^^ a8,
  a4 ^^^ a9,
  a3 ^^^ a5 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a9,
  a0 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a3 ^^^ a8,
  a1 ^^^ a3 ^^^ a7,
  a0 ^^^ a2 ^^^ a7 ^^^ a8,
  a1 ^^^ a3 ^^^ a9,
  a0 ^^^ a3 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a7 ^^^ a9,
  a1 ^^^ a3 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a3 ^^^ a4,
  a5 ^^^ a8,
  a6 ^^^ a7,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a9,
  a4 ^^^ a5 ^^^ a8 ^^^ a9,
  a2 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a9,
  a1 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16347105428577283400999654839368071278975249966035701684424605526792551268352, 30874107382893243211726301280377800263778250477526749135343672701487625019392, 16403643675301943105352443502524094392324625955771493092594880166441443655712]
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, 1, -3, 5, 1, -3, 1, 1, 5, -3, 1, -3, 1, 5, 1, 1, 5, 5, 1, -3, 5, -3, 1, -3, -7, -3, -7, 1, 5, 1, 5, -3, 1, 1, -3, -7, 5, -3, 1, -3, 1, -3, 1, 1, 5, -3, -7, -3, 1, -3, -7, 1, 1, -3, 1, 1, -3, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000003400000000002c000004022840, 0x2000000000000000000000003400000000002c000004022840)]
def targets : List Target := [(116, 0x2424224004222420222242204220400024242240220002024040204202200000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (223, 0x4442202204202440202222204222402024262220200022022220024004202000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (310, 0x2444222024224420022222204200402024442220420022022040004202000020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(17, 20, 21), (18, 21, 22), (34, 56, 58), (34, 40, 42), (34, 44, 46), (47, 48, 55), (20, 24, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1032
namespace Binary73.Delta112.L118.Q1033
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 4, 10, 11, 12, 15, 16, 20, 21, 26, 31, 32, 34, 35, 40, 42, 48, 55]
def rs : List Row := [(2, 32, 42), (4, 11, 20), (10, 16, 31), (10, 16, 32), (10, 21, 34), (11, 20, 35), (1, 4, 11), (1, 4, 20), (1, 4, 27), (1, 10, 34), (1, 10, 61), (2, 8, 12), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 34), (1, 2, 40), (1, 6, 54), (1, 6, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (2, 20, 34), (2, 20, 35), (2, 20, 40), (2, 20, 41), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  0,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085778298118313138758217318306417739241251800690635502120618366341855842592]
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, -1, -1, 1, -3, 3, 3, 5, -3, -1, 3, 5, 1, -1, -1, 5, 5, -1, -5, 1, 1, 3, -1, -7, -3, -5, 3, 5, 1, 3, 3, 1, 1, -1, -5, 5, -3, 3, -9, 1, -3, -1, -1, 5, -3, -5, -1, -3, 1, -5, 3, 1, -3, -1, -1, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x1400000000000000000000001000000000003c000030023d40, 0x1400000000000000000000001000000000003c000030023d40)]
def targets : List Target := [(5, 0x3540114213223320312251203122112013261102310033201340112013001120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(17, 20, 21)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1033
namespace Binary73.Delta112.L118.Q1034
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 11, 12, 15, 16, 18, 20, 24, 32, 33, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 32, 36), (2, 16, 40), (4, 11, 33), (4, 16, 32), (4, 16, 42), (16, 32, 56), (12, 36, 52), (12, 20, 52), (12, 20, 36), (15, 37, 55), (1, 4, 28), (1, 24, 32), (1, 24, 36), (2, 40, 44), (2, 40, 60), (4, 11, 60), (1, 2, 4), (1, 2, 56), (1, 2, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 36), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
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
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324440265928476095316504824096330004852262189186985654394477331203862040592]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, -3, -1, 1, -5, 1, 3, 5, -1, 1, 3, 3, 1, 3, 1, 3, 1, -1, -3, 3, 1, -1, -3, -5, 1, -5, 1, 5, 3, 1, -1, 5, 3, -3, -5, 5, -5, 5, -5, -3, -5, 1, -1, 3, -3, -5, -3, -1, 1, -5, 5, 3, -3, -1, 1, -1, -7, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4541014103214321303430303210321023052301212121211230123014101010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1034
namespace Binary73.Delta112.L118.Q1035
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 11, 12, 16, 18, 20, 21, 24, 25, 32, 33, 36, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 16, 40), (4, 16, 32), (16, 32, 56), (11, 18, 42), (12, 36, 52), (12, 20, 52), (12, 20, 36), (12, 21, 52), (4, 51, 56), (1, 20, 24), (1, 20, 32), (1, 20, 44), (1, 2, 13), (1, 2, 53), (1, 2, 56), (2, 12, 16), (2, 12, 40), (3, 8, 12), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59), (1, 6, 20), (1, 6, 24), (1, 6, 32), (1, 6, 44), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 5, 1, -3, 1, 1, -3, 1, 5, 5, -3, 1, 1, 3, -1, 3, -1, 3, 3, -1, -1, 3, 3, -1, -1, -5, -1, -5, -1, 5, 5, 1, 1, 5, 1, -3, -7, 5, -7, 5, -7, -3, -3, 1, 1, 3, -1, -5, -1, -1, -1, -5, 3, 3, -5, -1, -1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 42, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1035
namespace Binary73.Delta112.L118.Q1036
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 10, 11, 12, 15, 16, 20, 21, 24, 25, 32, 33, 34, 36, 40, 42, 46, 48, 55, 56]
def rs : List Row := [(2, 32, 42), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 11, 42), (4, 16, 32), (4, 16, 40), (4, 33, 52), (4, 17, 38), (4, 33, 56), (8, 32, 46), (8, 17, 48), (8, 17, 34), (8, 17, 52), (8, 17, 38), (11, 33, 48), (11, 33, 56), (11, 33, 52), (11, 33, 60), (14, 16, 32), (14, 16, 44), (14, 16, 36), (14, 16, 40), (8, 17, 26), (8, 17, 30), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843878138300545272246540351273242807489665213330131249600961112304619884832]
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, -1, -1, 1, -3, 3, 3, 5, -3, -1, 3, 3, -1, 1, 1, 3, 3, 1, -3, 3, 3, 1, -3, -5, -1, -7, 1, 5, 5, 3, -1, 5, 1, -5, -5, 5, -7, 3, -5, -3, -3, 3, -1, 3, -1, -3, -3, -1, -1, -7, 5, 3, -5, -3, 1, -1, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4431043104314431314431403500310024152011201120111120112011201120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1036
namespace Binary73.Delta112.L118.Q1037
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 8, 10, 11, 12, 15, 20, 24, 25, 32, 33, 36, 40, 42, 46, 48, 55, 56]
def rs : List Row := [(2, 8, 40), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 11, 42), (8, 32, 46), (8, 32, 56), (8, 36, 48), (12, 16, 32), (12, 16, 40), (15, 33, 56), (15, 22, 42), (2, 4, 20), (2, 8, 16), (2, 8, 20), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (4, 11, 18), (1, 10, 14), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 36), (1, 10, 50), (1, 10, 54), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 5, 1, -3, 1, 3, -5, 3, 3, 3, -1, -1, 3, 1, 1, 1, 1, 5, 1, 1, -3, 3, 3, -1, -1, -5, -1, -5, -1, 5, 5, 1, 1, 5, 1, -3, -7, 3, -5, 3, -5, -1, -5, 3, -1, 5, -3, -3, -3, -3, 1, -7, 5, 3, -5, -1, -1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 53, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1037
namespace Binary73.Delta112.L118.Q1038
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 8, 11, 12, 15, 18, 20, 21, 24, 32, 33, 34, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 32, 36), (1, 20, 36), (2, 32, 40), (4, 8, 32), (4, 11, 33), (5, 10, 32), (5, 10, 36), (5, 32, 43), (8, 34, 44), (6, 10, 18), (6, 10, 42), (6, 18, 34), (6, 18, 55), (6, 18, 42), (6, 34, 55), (6, 19, 56), (6, 24, 55), (8, 33, 46), (7, 8, 48), (7, 8, 54), (7, 33, 47), (7, 33, 43), (7, 11, 21), (7, 11, 19), (7, 11, 43), (8, 32, 56), (8, 32, 57), (8, 34, 48), (8, 34, 49), (8, 34, 54), (8, 34, 55), (8, 32, 62), (8, 32, 63), (10, 16, 32), (10, 16, 33), (10, 16, 40), (10, 16, 41), (10, 16, 46), (10, 16, 47), (10, 16, 38), (10, 16, 39), (1, 4, 6)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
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
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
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
  0,
  a0,
  0,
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
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, -1, -1, 1, 3, -3, 1, 3, 3, -3, 1, 3, 1, -1, 3, 1, 5, 3, -1, -3, 3, 1, 1, -1, -5, 1, -7, -1, 5, 3, 3, 1, 5, 3, -5, -7, 3, -7, 5, -5, -1, -3, 1, -1, 5, -1, -5, -3, -3, -1, -5, 5, 3, -3, -3, -1, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 42, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1038
namespace Binary73.Delta112.L118.Q1039
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 11, 12, 18, 20, 24, 25, 32, 33, 34, 36, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 32, 40), (4, 8, 32), (8, 32, 56), (8, 34, 48), (8, 36, 48), (10, 16, 32), (10, 16, 40), (11, 18, 42), (12, 16, 32), (12, 16, 40), (4, 51, 56), (1, 10, 24), (1, 10, 32), (1, 10, 50), (4, 11, 24), (4, 11, 32), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (3, 8, 12), (3, 4, 24), (3, 4, 32), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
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
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  0,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 5, 1, -1, -1, 3, -5, 1, 5, 3, -1, 1, 1, 1, 1, 3, -1, 5, 1, -1, -1, 3, 3, 1, -3, -5, -1, -7, 1, 5, 5, 3, -1, 5, 1, -5, -5, 3, -5, 5, -7, -1, -5, 1, 1, 5, -3, -5, -1, -3, 1, -5, 3, 3, -5, -3, 1, -1, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 42, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1039
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases64 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 29, 32, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 28, 32, 41, 51, 55, 61, 62]]
def cats64 : List (List Nat) := [Q1024.cat, Q1025.cat, Q1026.cat, Q1027.cat, Q1028.cat, Q1029.cat, Q1030.cat, Q1031.cat, Q1032.cat, Q1033.cat, Q1034.cat, Q1035.cat, Q1036.cat, Q1037.cat, Q1038.cat, Q1039.cat]
theorem pick64 (xs : List J) (hx : xs ∈ cases64) (h : Reach 56 xs) : Hit 56 cats64.flatten := by
  simp only [cases64,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1024.route (finish h (by decide +kernel))
    have hm : Q1024.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1025.route (finish h (by decide +kernel))
    have hm : Q1025.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1026.route (finish h (by decide +kernel))
    have hm : Q1026.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1027.route (finish h (by decide +kernel))
    have hm : Q1027.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1028.route (finish h (by decide +kernel))
    have hm : Q1028.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1029.route (finish h (by decide +kernel))
    have hm : Q1029.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1030.route (finish h (by decide +kernel))
    have hm : Q1030.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1031.route (finish h (by decide +kernel))
    have hm : Q1031.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1032.route (finish h (by decide +kernel))
    have hm : Q1032.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1033.route (finish h (by decide +kernel))
    have hm : Q1033.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1034.route (finish h (by decide +kernel))
    have hm : Q1034.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1035.route (finish h (by decide +kernel))
    have hm : Q1035.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1036.route (finish h (by decide +kernel))
    have hm : Q1036.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1037.route (finish h (by decide +kernel))
    have hm : Q1037.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1038.route (finish h (by decide +kernel))
    have hm : Q1038.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1039.route (finish h (by decide +kernel))
    have hm : Q1039.cat ∈ cats64 := List.getElem_mem (l := cats64) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

