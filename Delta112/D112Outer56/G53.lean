import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q848
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 24, 26, 32, 34, 36, 40, 48, 52, 53]
def rs : List Row := [(1, 10, 16), (1, 16, 52), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 8, 36), (1, 8, 52), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (1, 10, 32), (1, 10, 40), (1, 10, 48), (1, 10, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, -3, 1, 3, -5, 5, 5, 5, -3, -1, -1, 3, 3, 1, 1, 1, 1, -1, -1, 5, 1, 3, -1, -5, -1, -7, -3, 3, -1, 5, 1, 5, 1, -1, -5, 5, -3, -1, -9, -1, -1, 1, 1, 5, -3, -5, -5, 3, 3, -7, 1, -1, -5, -3, 1, -3, -7, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q848
namespace Binary73.Delta112.L118.Q849
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 59, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 21, 24, 26, 32, 34, 36, 37, 40, 47, 48, 52, 55]
def rs : List Row := [(1, 10, 16), (1, 10, 37), (1, 16, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 53), (2, 32, 53), (2, 24, 55), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 17, 36), (4, 17, 52), (4, 17, 38), (4, 17, 54), (4, 32, 50), (4, 32, 55), (4, 40, 48), (4, 24, 53), (4, 24, 55), (4, 40, 50), (4, 40, 51), (11, 16, 30), (5, 11, 23), (5, 11, 19), (8, 16, 30), (6, 16, 27), (7, 16, 24), (7, 16, 30), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39), (1, 4, 6)]
def a0 := flood 1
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
  a0,
  a0,
  a0,
  0,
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
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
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
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q849
namespace Binary73.Delta112.L118.Q850
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(1, 2, 17), (1, 16, 20), (2, 8, 32), (2, 16, 32), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 17, 38), (4, 17, 40), (4, 17, 42), (4, 32, 50), (4, 32, 51), (4, 40, 50), (5, 16, 50), (5, 16, 54), (5, 18, 50), (5, 18, 54), (5, 18, 34), (5, 18, 38), (8, 16, 30), (16, 32, 55), (8, 16, 32), (8, 16, 49), (8, 16, 34), (8, 16, 51), (8, 16, 36), (8, 16, 53), (8, 16, 38), (8, 16, 55), (8, 32, 49), (8, 32, 51), (8, 32, 53), (8, 32, 55), (16, 32, 57), (16, 32, 59), (16, 32, 61), (16, 32, 63)]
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
  0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q850
namespace Binary73.Delta112.L118.Q851
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 20, 21, 24, 25, 26, 32, 33, 34, 36, 40, 46, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 32, 50), (4, 40, 50), (8, 16, 30), (11, 18, 30), (7, 11, 33), (7, 33, 55), (7, 18, 38), (7, 18, 48), (7, 25, 55), (7, 41, 51), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 34), (8, 17, 38), (17, 33, 63), (4, 8, 15), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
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
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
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
  a0,
  a1,
  0,
  a0,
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
  0,
  a1,
  0,
  0,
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
  0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q851
namespace Binary73.Delta112.L118.Q852
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 21, 24, 25, 26, 32, 34, 36, 40, 46, 48, 52, 55]
def rs : List Row := [(1, 2, 24), (2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 25, 55), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 32, 50), (4, 40, 48), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (12, 21, 56), (12, 21, 34), (12, 32, 59), (22, 32, 59), (14, 21, 46), (14, 21, 52), (14, 21, 34), (14, 21, 56), (20, 32, 59), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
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
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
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
end Binary73.Delta112.L118.Q852
namespace Binary73.Delta112.L118.Q853
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 19, 21, 24, 25, 26, 32, 34, 36, 40, 48, 52, 55, 59]
def rs : List Row := [(1, 10, 25), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 19, 40), (11, 18, 48), (11, 18, 58), (11, 19, 55), (11, 35, 55), (11, 34, 55), (12, 18, 32), (12, 18, 48), (12, 18, 35), (12, 18, 40), (12, 18, 59), (12, 18, 56), (12, 32, 58), (18, 34, 61), (16, 32, 62), (2, 8, 12), (10, 18, 31), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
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
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, -3, -1, 3, -3, 5, 3, 5, -5, -1, 1, 3, 1, 1, 3, 1, 3, -1, -3, 5, 3, 3, -3, -5, -3, -7, -1, 3, 1, 5, -1, 5, -1, -1, -3, 5, -5, -1, -7, -1, 1, 1, -1, 5, -1, -5, -7, 3, 1, -7, 3, -1, -7, -3, 3, -3, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 45, 46)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q853
namespace Binary73.Delta112.L118.Q854
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 4, 8, 10, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 40, 48, 52, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 17, 33), (3, 33, 52), (4, 8, 18), (4, 8, 32), (4, 32, 48), (4, 17, 48), (4, 17, 51), (4, 18, 32), (4, 40, 48), (4, 24, 50), (10, 16, 28), (17, 33, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (16, 32, 62), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 50), (1, 2, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 3, -1, -3, 1, 3, -1, 5, 1, 5, -3, -1, -1, 3, 3, 1, 1, 1, 5, -1, -5, 5, 1, 3, -1, -5, -5, -7, 1, 3, 3, 5, -3, 5, 1, -1, -5, 5, -7, -1, -5, -1, -1, 1, 1, 5, -3, -5, -5, 3, -1, -7, 5, -1, -5, -3, 1, -3, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q854
namespace Binary73.Delta112.L118.Q855
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 4, 46), (2, 16, 24), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 32, 50), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 4), (1, 2, 20), (1, 2, 42), (1, 2, 46), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  0,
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
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 5, -3, 1, 1, 5, -3, -3, -3, 3, 3, 3, 3, 3, 3, -1, -1, 3, -1, 3, -1, -9, -5, -5, -1, 3, -1, 3, -1, 3, -1, -1, -5, 3, -5, 3, -5, -1, -1, 3, 3, 5, -3, -7, -7, 1, 1, -7, 1, 1, -3, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q855
namespace Binary73.Delta112.L118.Q856
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 17]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 24, 26, 32, 34, 36, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(2, 16, 24), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 32, 50), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 52, 54), (1, 10, 52), (1, 10, 54), (2, 52, 63), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L118.Q856
namespace Binary73.Delta112.L118.Q857
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 21, 24, 26, 32, 34, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 20, 36), (2, 16, 24), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (18, 34, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 10, 48), (1, 2, 10), (1, 2, 48), (1, 2, 58), (1, 8, 20), (1, 8, 36), (3, 4, 8), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 36), (1, 4, 44), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59), (1, 6, 20), (1, 6, 28), (1, 6, 36), (1, 6, 44), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, -3, -1, 1, 5, -1, 1, 3, 3, -3, -1, 1, 3, 1, 3, 1, 5, 3, -3, -5, 3, 1, 3, 1, -7, -1, -7, -1, 3, 1, 3, 1, 5, 3, -3, -5, 3, -7, 3, -7, 1, -1, 1, -1, 5, -1, -7, -5, -1, 1, -5, 5, 1, -5, -3, -1, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q857
namespace Binary73.Delta112.L118.Q858
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 16, 17, 18, 20, 21, 24, 26, 32, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 16), (1, 16, 20), (2, 16, 24), (2, 17, 26), (2, 16, 32), (2, 17, 42), (3, 8, 16), (3, 8, 18), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 16, 25), (4, 16, 32), (4, 17, 40), (5, 8, 42), (5, 16, 34), (5, 17, 42), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 63), (9, 16, 55), (10, 32, 52), (10, 32, 53), (10, 32, 60), (10, 32, 61), (16, 32, 62), (16, 32, 63), (2, 8, 12), (2, 8, 13)]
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
  a0,
  a0,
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
end Binary73.Delta112.L118.Q858
namespace Binary73.Delta112.L118.Q859
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 11, 12, 16, 17, 18, 20, 24, 25, 26, 32, 33, 34, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 16, 24), (2, 16, 32), (8, 17, 26), (3, 8, 34), (3, 17, 33), (4, 8, 16), (4, 8, 32), (4, 16, 32), (17, 33, 53), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 17, 34), (8, 17, 36), (17, 33, 61), (2, 48, 53), (2, 5, 56), (2, 48, 61), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 24), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 53), (1, 2, 58), (1, 2, 61), (1, 4, 16), (1, 4, 24), (1, 4, 32), (1, 4, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -1, -1, 5, -3, 1, 5, 3, -1, -1, -1, 3, 3, 3, -1, 5, 1, -3, -3, 3, 3, 3, -1, -7, -3, -7, 1, 3, 3, 3, -1, 5, 1, -3, -3, 3, -5, 3, -9, 1, -3, 1, 1, 5, -3, -7, -3, -1, 3, -5, 3, 1, -7, -3, 1, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q859
namespace Binary73.Delta112.L118.Q860
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 10, 18), (1, 20, 24), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 16, 27), (2, 16, 32), (2, 17, 42), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 16, 32), (4, 17, 40), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 17, 40), (8, 17, 42), (8, 17, 44), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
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
end Binary73.Delta112.L118.Q860
namespace Binary73.Delta112.L118.Q861
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 20, 24, 25, 32, 34, 36, 40, 48, 53, 55]
def rs : List Row := [(1, 10, 24), (2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (11, 19, 55), (1, 24, 52), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 45), (1, 2, 53), (1, 8, 44), (1, 8, 52), (2, 40, 44), (2, 4, 56), (2, 8, 44), (2, 8, 45), (2, 8, 53), (2, 32, 44), (2, 32, 52), (2, 32, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31324661986313158295472833473197773393382698472925437288867579267765685456912]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, -3, -1, 3, -3, 3, 5, 3, -3, -1, 1, 3, 1, 3, 1, 3, 1, -1, -3, 5, 3, 1, -1, -7, -1, -7, -1, 3, 1, 3, 1, 3, 1, -1, -3, 5, -5, 1, -9, 1, -1, 1, -1, 5, -1, -7, -5, 1, 3, -7, 3, -1, -7, -1, 1, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4541216114103430101070304101212134341010212101012121014134301010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(40, 48, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q861
namespace Binary73.Delta112.L118.Q862
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 24, 32, 34, 36, 40, 48, 52, 53, 55, 59]
def rs : List Row := [(1, 16, 18), (1, 2, 53), (1, 10, 18), (1, 16, 52), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 16, 27), (2, 16, 32), (2, 16, 52), (2, 16, 53), (2, 17, 42), (4, 8, 32), (4, 8, 34), (4, 32, 42), (4, 32, 48), (4, 32, 50), (4, 40, 48), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 36), (8, 17, 52), (8, 17, 38), (8, 17, 54), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 32, 52), (9, 32, 60), (9, 32, 54), (9, 32, 62), (16, 32, 61), (16, 32, 63), (1, 8, 12), (1, 8, 14)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  0,
  a0,
  a0,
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
  a0,
  a0,
  0,
  0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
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
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -5, -1, 3, -5, 3, 3, 5, -3, 1, 1, 3, 3, 3, 3, 1, 1, -3, -3, 5, 1, 1, -3, -5, -1, -5, -1, 3, -1, 3, -1, 5, 1, 1, -3, 5, -3, 1, -7, -1, -1, -1, -1, 5, -3, -7, -7, 3, 3, -5, 3, -1, -5, -1, 3, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q862
namespace Binary73.Delta112.L118.Q863
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 45, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 21, 24, 25, 32, 34, 36, 40, 48, 52]
def rs : List Row := [(1, 10, 24), (2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 24), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 8, 12), (1, 4, 24), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -5, 1, 3, -3, 3, 5, 5, -5, 1, -1, 3, 1, 3, 1, 1, 3, -3, -1, 5, 3, 1, -1, -5, -3, -5, -3, 3, 1, 3, 1, 5, -1, 1, -5, 5, -5, 1, -9, -1, 1, -1, 1, 5, -1, -7, -5, 3, 1, -5, 1, -1, -7, -1, 1, -3, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53), (47, 53, 55)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q863
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases53 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 46, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 47, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 45, 51, 58, 61, 62]]
def cats53 : List (List Nat) := [Q848.cat, Q849.cat, Q850.cat, Q851.cat, Q852.cat, Q853.cat, Q854.cat, Q855.cat, Q856.cat, Q857.cat, Q858.cat, Q859.cat, Q860.cat, Q861.cat, Q862.cat, Q863.cat]
theorem pick53 (xs : List J) (hx : xs ∈ cases53) (h : Reach 56 xs) : Hit 56 cats53.flatten := by
  simp only [cases53,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q848.route (finish h (by decide +kernel))
    have hm : Q848.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q849.route (finish h (by decide +kernel))
    have hm : Q849.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q850.route (finish h (by decide +kernel))
    have hm : Q850.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q851.route (finish h (by decide +kernel))
    have hm : Q851.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q852.route (finish h (by decide +kernel))
    have hm : Q852.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q853.route (finish h (by decide +kernel))
    have hm : Q853.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q854.route (finish h (by decide +kernel))
    have hm : Q854.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q855.route (finish h (by decide +kernel))
    have hm : Q855.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q856.route (finish h (by decide +kernel))
    have hm : Q856.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q857.route (finish h (by decide +kernel))
    have hm : Q857.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q858.route (finish h (by decide +kernel))
    have hm : Q858.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q859.route (finish h (by decide +kernel))
    have hm : Q859.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q860.route (finish h (by decide +kernel))
    have hm : Q860.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q861.route (finish h (by decide +kernel))
    have hm : Q861.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q862.route (finish h (by decide +kernel))
    have hm : Q862.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q863.route (finish h (by decide +kernel))
    have hm : Q863.cat ∈ cats53 := List.getElem_mem (l := cats53) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

