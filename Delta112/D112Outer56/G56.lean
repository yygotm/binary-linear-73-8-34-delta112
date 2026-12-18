import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q896
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 15, 16, 17, 20, 21, 24, 26, 31, 32, 34, 35, 36, 40, 48, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 10), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 16, 29), (4, 16, 32), (7, 8, 36), (7, 16, 36), (7, 16, 43), (8, 16, 32), (8, 16, 34), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (1, 2, 24), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 50), (1, 2, 58), (1, 4, 32), (1, 4, 40), (1, 4, 48), (1, 4, 56), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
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
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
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
end Binary73.Delta112.L118.Q896
namespace Binary73.Delta112.L118.Q897
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, -3, 5, 5, -3, 3, -1, 3, -1, 1, 1, 5, 1, -1, -1, 3, 3, -3, 1, 5, 1, 3, -5, -9, -1, -3, 1, 3, 3, 5, 1, 5, 1, -1, -9, 3, -5, 1, -3, 1, -3, -1, -1, 3, -1, -3, -3, 1, 1, -5, -1, -1, -5, -3, 5, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q897
namespace Binary73.Delta112.L118.Q898
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 16, 20, 21, 24, 26, 31, 32, 33, 34, 35, 36, 40, 48, 59]
def rs : List Row := [(1, 32, 34), (1, 4, 20), (1, 4, 32), (1, 34, 37), (1, 16, 32), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 12, 29), (2, 12, 24), (2, 16, 32), (2, 16, 33), (2, 17, 42), (4, 8, 16), (4, 8, 21), (4, 8, 18), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 17, 40), (4, 17, 42), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 8, 34), (5, 8, 38), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (5, 16, 28), (5, 16, 26), (5, 16, 30)]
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
  0,
  a0,
  0,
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
  0,
  a0,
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
end Binary73.Delta112.L118.Q898
namespace Binary73.Delta112.L118.Q899
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 12, 15, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (5, 26, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 16, 39), (12, 16, 55), (12, 36, 59), (1, 16, 18), (1, 2, 42), (1, 2, 58), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 26), (2, 5, 34), (2, 5, 50), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -5, 1, 3, -7, 3, 1, 5, -1, 1, 3, 5, 3, 1, -1, 3, 5, -5, -3, 3, -3, 3, -3, -7, -1, -3, 3, 3, 1, 3, 1, 5, -1, 1, -5, 5, -1, 1, -5, -1, -3, -1, -3, 3, -3, -5, -3, 1, -1, -3, 3, 1, -1, -3, 3, -1, -7, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 36, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q899
namespace Binary73.Delta112.L118.Q900
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 35, 36, 40, 48]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (1, 10, 34), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 27), (7, 11, 35), (7, 16, 36), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 16, 35), (11, 16, 36), (1, 4, 40), (1, 4, 56), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 34), (1, 2, 40), (1, 2, 45), (1, 2, 50), (1, 2, 56), (1, 2, 61), (1, 4, 8), (1, 4, 24), (1, 4, 32), (1, 4, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q900
namespace Binary73.Delta112.L118.Q901
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 15, 16, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 4, 11), (1, 4, 20), (1, 10, 16), (2, 8, 12), (2, 4, 32), (2, 5, 10), (2, 5, 14), (2, 8, 24), (2, 8, 32), (2, 9, 18), (2, 9, 24), (2, 12, 24), (2, 12, 25), (2, 16, 32), (2, 17, 38), (2, 17, 42), (4, 8, 15), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 16, 56), (5, 16, 60), (5, 16, 58), (5, 16, 62)]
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
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q901
namespace Binary73.Delta112.L118.Q902
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 15, 16, 17, 20, 21, 24, 26, 32, 33, 34, 35, 36, 40, 48, 55]
def rs : List Row := [(4, 16, 21), (1, 4, 32), (1, 34, 37), (1, 16, 32), (1, 20, 35), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 5, 10), (2, 8, 24), (2, 8, 32), (2, 12, 24), (2, 13, 24), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 32, 49), (4, 16, 23), (3, 5, 13), (3, 5, 15), (3, 8, 16), (3, 8, 18), (3, 8, 32), (3, 8, 34), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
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
  0,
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
  a0,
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
end Binary73.Delta112.L118.Q902
namespace Binary73.Delta112.L118.Q903
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 16, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 4, 20), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (2, 21, 34), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 16, 32), (4, 17, 36), (5, 16, 24), (5, 16, 28), (5, 16, 26), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 24, 48), (5, 24, 52), (5, 24, 50), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 36), (8, 16, 37), (8, 16, 39), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 48), (1, 2, 53), (1, 2, 56), (1, 2, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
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
  0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32229314427536160101498804062797168736512516583219426634379961431756849033232]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, 3, -3, 3, 3, -7, 3, 1, 3, -3, -1, 1, 3, 1, -1, -3, 3, 5, -5, -3, 5, -1, 5, -1, -7, -1, -3, 3, 3, 1, 3, 1, 3, -3, -1, -7, 5, -1, 1, -5, 1, -1, 1, -1, 5, -1, -3, -1, 1, -1, -3, 3, -1, -3, -5, 1, -1, -7, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4741254112103410121030104341210112143010430121010341214112103010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q903
namespace Binary73.Delta112.L118.Q904
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 58, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 8, 10, 11, 12, 15, 16, 20, 21, 24, 26, 32, 34, 35, 36, 40, 48, 59]
def rs : List Row := [(1, 4, 11), (1, 4, 20), (1, 10, 16), (1, 10, 34), (2, 8, 12), (2, 4, 32), (2, 8, 24), (2, 8, 32), (2, 12, 24), (2, 16, 32), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 10, 17), (4, 11, 34), (4, 11, 40), (4, 16, 32), (4, 16, 34), (4, 17, 42), (5, 16, 34), (5, 16, 38), (8, 16, 32), (8, 16, 34), (8, 16, 51), (8, 16, 36), (8, 16, 38), (8, 16, 55), (8, 34, 51), (8, 17, 60), (8, 18, 59), (8, 32, 59), (8, 33, 52), (8, 32, 63), (16, 34, 59), (9, 16, 36), (9, 16, 44), (9, 17, 41), (9, 17, 33), (16, 32, 61), (1, 8, 10), (1, 8, 14)]
def a0 := flood 1
def data : List Nat := [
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
  a0,
  a0,
  0,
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
  0,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, 3, -5, 1, 3, -7, 5, 3, 3, -3, 1, 3, 3, 1, 1, -1, 3, 5, -3, -1, 5, -1, 3, -3, -7, -1, -5, 1, 3, 1, 5, 3, 3, -3, 1, -5, 5, -1, -1, -7, 1, -1, -1, -3, 5, -1, -5, -3, 1, -1, -5, 1, -1, -3, -3, 3, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q904
namespace Binary73.Delta112.L118.Q905
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -5, 3, 3, -5, 3, -1, 5, 1, 1, 1, 5, 1, 1, 1, 3, 3, -5, -1, 3, -1, 3, -5, -7, 1, -3, 1, 5, 5, 5, 1, 3, -1, -1, -9, 3, -5, -1, -5, 1, -3, 1, 1, 5, 1, -3, -3, -1, -1, -5, -1, -1, -5, -5, 3, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 48, 49), (47, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q905
namespace Binary73.Delta112.L118.Q906
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 5, -1, -3, 3, 3, -3, 3, 1, 3, 1, -1, 1, 3, 1, -1, 1, 3, 5, -5, 1, 5, -1, 5, -5, -7, -1, -3, -1, 5, 3, 5, -1, 5, -1, 1, -9, 3, -3, -1, -3, -1, -3, -1, 1, 3, 1, -5, -3, -1, 1, -5, 1, 1, -5, -3, 3, 1, -9, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 53, 55), (47, 55, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q906
namespace Binary73.Delta112.L118.Q907
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, 1, -3, 5, 5, -3, 5, 1, 5, 1, 1, 1, 3, -1, -1, -1, 3, 3, -5, -1, 3, -1, 3, -5, -9, -1, -5, -1, 3, 3, 3, -1, 3, -1, -1, -9, 3, -5, -1, -5, -1, -5, -1, -1, 5, 1, -3, -3, 1, 1, -3, 1, 1, -3, -3, 5, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(52, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q907
namespace Binary73.Delta112.L118.Q908
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -5, 3, 5, -3, 5, 1, 3, -1, -1, -1, 3, -1, -1, -1, 5, 5, -3, 1, 3, -1, 3, -5, -7, 1, -3, 1, 3, 3, 3, -1, 5, 1, 1, -7, 3, -5, -1, -5, 1, -3, 1, 1, 5, 1, -3, -3, -1, -1, -5, -1, 1, -3, -3, 5, -1, -9, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 49), (47, 48, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q908
namespace Binary73.Delta112.L118.Q909
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, -3, 5, 5, -3, 3, -1, 3, -1, 1, 1, 3, -1, 1, 1, 5, 5, -5, -1, 3, -1, 5, -3, -7, 1, -5, -1, 3, 3, 5, 1, 5, 1, -1, -9, 3, -5, 1, -3, 1, -3, -1, -1, 5, 1, -5, -5, -1, -1, -3, 1, 1, -3, -5, 3, -1, -9, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 49)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q909
namespace Binary73.Delta112.L118.Q910
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 20, 32), (1, 32, 58), (7, 18, 50), (1, 2, 26), (1, 2, 32), (1, 2, 58), (1, 20, 24), (1, 12, 32), (3, 4, 24), (3, 4, 56), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 20), (1, 6, 44), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, -3, 3, 5, -5, 3, 1, 3, 1, 1, -1, 3, 1, 1, -1, 5, 3, -5, 1, 3, 1, 5, -5, -7, -1, -5, 1, 3, 5, 5, -1, 5, -1, -1, -7, 3, -3, 1, -5, 1, -5, -1, 1, 5, -1, -5, -3, -1, 1, -3, -1, 1, -5, -5, 5, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q910
namespace Binary73.Delta112.L118.Q911
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(1, 16, 20), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 16, 32), (4, 16, 34), (4, 17, 42), (4, 32, 50), (4, 40, 50), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 4, 6), (1, 2, 16), (1, 2, 20), (1, 2, 58), (1, 2, 62), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0,
  a0,
  0,
  0,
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
  0,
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
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  0,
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
end Binary73.Delta112.L118.Q911
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases56 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 24, 28, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 42, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 32, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 32, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 37, 40, 46, 51, 61, 62]]
def cats56 : List (List Nat) := [Q896.cat, Q897.cat, Q898.cat, Q899.cat, Q900.cat, Q901.cat, Q902.cat, Q903.cat, Q904.cat, Q905.cat, Q906.cat, Q907.cat, Q908.cat, Q909.cat, Q910.cat, Q911.cat]
theorem pick56 (xs : List J) (hx : xs ∈ cases56) (h : Reach 56 xs) : Hit 56 cats56.flatten := by
  simp only [cases56,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q896.route (finish h (by decide +kernel))
    have hm : Q896.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q897.route (finish h (by decide +kernel))
    have hm : Q897.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q898.route (finish h (by decide +kernel))
    have hm : Q898.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q899.route (finish h (by decide +kernel))
    have hm : Q899.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q900.route (finish h (by decide +kernel))
    have hm : Q900.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q901.route (finish h (by decide +kernel))
    have hm : Q901.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q902.route (finish h (by decide +kernel))
    have hm : Q902.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q903.route (finish h (by decide +kernel))
    have hm : Q903.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q904.route (finish h (by decide +kernel))
    have hm : Q904.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q905.route (finish h (by decide +kernel))
    have hm : Q905.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q906.route (finish h (by decide +kernel))
    have hm : Q906.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q907.route (finish h (by decide +kernel))
    have hm : Q907.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q908.route (finish h (by decide +kernel))
    have hm : Q908.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q909.route (finish h (by decide +kernel))
    have hm : Q909.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q910.route (finish h (by decide +kernel))
    have hm : Q910.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q911.route (finish h (by decide +kernel))
    have hm : Q911.cat ∈ cats56 := List.getElem_mem (l := cats56) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

