import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q2224
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 5, 6, 8, 11, 14, 16, 17, 21, 24, 26, 31, 32, 33, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(1, 4, 17), (1, 4, 32), (1, 16, 32), (4, 32, 38), (4, 16, 32), (4, 16, 33), (4, 17, 38), (6, 8, 32), (6, 32, 49), (6, 32, 53), (6, 40, 55), (8, 16, 32), (8, 17, 32), (8, 17, 48), (8, 17, 38), (16, 32, 57), (9, 19, 32), (9, 19, 49), (1, 2, 4), (1, 2, 9), (1, 2, 17), (1, 2, 21), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 49), (1, 2, 53), (1, 2, 56), (1, 4, 10), (1, 4, 27), (1, 4, 42), (1, 4, 59), (2, 4, 10), (2, 4, 11), (2, 4, 26), (2, 4, 27), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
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
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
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
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 5, 3, 1, 5, -5, 1, 3, -1, -3, 3, -3, 3, 5, -1, -3, 1, 3, -3, -5, 3, 1, 3, -3, -7, -1, 1, 3, 5, 3, 5, -1, 3, 1, 3, -3, 5, -1, 1, -9, -5, -3, -1, -3, 3, 1, -1, -7, -3, -5, -7, 3, -1, 1, -1, -3, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2224
namespace Binary73.Delta112.L118.Q2225
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 8, 14, 16, 17, 24, 29, 30, 32, 33, 34, 36, 37, 38, 40, 42, 48]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 32, 36), (2, 5, 32), (2, 5, 36), (2, 32, 40), (2, 36, 42), (4, 32, 39), (3, 5, 29), (4, 8, 32), (4, 8, 34), (6, 8, 24), (6, 10, 27), (6, 16, 32), (6, 16, 33), (8, 16, 32), (8, 16, 38), (10, 17, 32), (10, 17, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 54), (1, 10, 17), (1, 10, 23), (1, 10, 49), (1, 10, 55), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q2225
namespace Binary73.Delta112.L118.Q2226
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 6, 7, 12, 16, 17, 18, 24, 25, 31, 32, 33, 36, 37, 38, 40, 42, 48, 56]
def rs : List Row := [(1, 32, 36), (1, 6, 25), (1, 6, 32), (1, 16, 32), (1, 24, 32), (1, 24, 48), (2, 4, 36), (2, 4, 37), (2, 36, 40), (2, 12, 37), (2, 16, 32), (2, 16, 33), (2, 16, 40), (2, 16, 41), (2, 32, 49), (2, 32, 56), (2, 32, 57), (2, 36, 58), (2, 36, 59), (4, 24, 31), (3, 16, 28), (3, 16, 30), (4, 24, 32), (4, 24, 33), (4, 24, 34), (4, 24, 35), (16, 32, 56), (16, 32, 57), (16, 32, 58), (16, 32, 59), (12, 16, 48), (12, 16, 49), (12, 16, 50), (12, 16, 51), (12, 16, 40), (12, 16, 41), (12, 16, 42), (12, 16, 43), (12, 32, 56), (12, 32, 57), (12, 32, 58), (12, 32, 59)]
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
  0,
  a0,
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
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, -3, 3, -1, 3, 3, 1, -3, 1, 1, 3, -1, -1, -1, 3, 3, 3, -1, 1, 1, -3, -7, 3, 3, -1, -5, -7, 1, 1, 5, 5, 5, 1, -3, 3, 3, 3, -1, 5, -3, 5, -7, -5, -5, -1, -5, 3, -1, -5, -5, -3, 1, -7, 1, 3, -1, -1, -1, -3, -7, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(21, 30, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2226
namespace Binary73.Delta112.L118.Q2227
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 6, 10, 16, 17, 20, 24, 31, 32, 33, 34, 37, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 4, 16), (1, 4, 33), (1, 16, 32), (2, 32, 42), (4, 16, 32), (4, 16, 33), (4, 17, 38), (6, 32, 49), (6, 32, 53), (8, 23, 32), (8, 23, 34), (10, 32, 55), (16, 37, 56), (13, 21, 53), (1, 2, 4), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (2, 5, 8), (2, 5, 29), (2, 5, 40), (2, 5, 61), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 48), (1, 8, 50), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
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
end Binary73.Delta112.L118.Q2227
namespace Binary73.Delta112.L118.Q2228
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 10, 12, 16, 17, 25, 26, 31, 32, 33, 34, 36, 37, 38, 40, 42, 48]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 32, 36), (2, 5, 32), (2, 5, 36), (2, 32, 42), (2, 36, 40), (4, 32, 39), (3, 5, 26), (4, 8, 32), (4, 8, 34), (6, 8, 25), (6, 10, 26), (6, 16, 32), (6, 16, 33), (8, 17, 32), (8, 17, 38), (10, 16, 32), (10, 16, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 55), (1, 10, 16), (1, 10, 22), (1, 10, 48), (1, 10, 54), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  0,
  0,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L118.Q2228
namespace Binary73.Delta112.L118.Q2229
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 10, 12, 16, 17, 24, 29, 30, 32, 33, 34, 36, 37, 38, 40, 42, 48, 56, 59]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 32, 36), (2, 5, 32), (2, 5, 36), (2, 32, 42), (2, 36, 40), (4, 32, 39), (3, 5, 29), (4, 8, 32), (4, 8, 34), (5, 24, 32), (5, 24, 35), (6, 8, 24), (6, 8, 56), (6, 10, 27), (6, 10, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 54), (1, 10, 17), (1, 10, 23), (1, 10, 49), (1, 10, 55), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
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
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L118.Q2229
namespace Binary73.Delta112.L118.Q2230
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 35, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 31, 32, 33, 34, 38, 40, 42, 48]
def rs : List Row := [(1, 16, 20), (1, 10, 21), (1, 10, 32), (1, 16, 32), (8, 32, 42), (4, 8, 16), (4, 8, 34), (7, 11, 31), (7, 11, 33), (8, 16, 32), (8, 38, 56), (11, 19, 43), (12, 16, 33), (1, 4, 42), (4, 17, 34), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 2, 32), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 4, 8), (1, 4, 28), (1, 4, 34), (1, 4, 51), (1, 8, 48), (1, 10, 55), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22760870270200369197714526560384253253912137241752920723206598383331770904592]
def sp (z : J) : ℤ := ([17, 3, 1, -5, 5, -1, 1, 3, 3, -3, 3, 5, 3, -3, -1, 1, 3, 5, -1, 1, 3, 5, -5, -3, 5, -1, 1, -5, -7, -5, 1, 3, 5, 3, 5, -5, 1, -1, 5, -5, 3, 1, 3, -7, -5, 1, -1, -3, 3, 1, -1, -3, -5, 1, -5, 1, 1, -1, -3, -5, -3, -5, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3252323003234301410341213032301010343230250103012321012112103010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2230
namespace Binary73.Delta112.L118.Q2231
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 35, 51, 52, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 20, 21, 24, 31, 32, 33, 34, 36, 38, 42, 48, 49]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (1, 32, 49), (1, 20, 48), (2, 32, 36), (2, 8, 34), (2, 36, 40), (4, 33, 38), (3, 8, 40), (3, 8, 34), (3, 32, 42), (3, 37, 41), (3, 37, 43), (4, 8, 16), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 9, 34), (4, 9, 42), (4, 10, 20), (4, 10, 21), (4, 16, 32), (4, 16, 33), (8, 32, 45), (5, 9, 21), (5, 9, 17), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 16, 32), (6, 16, 33), (6, 16, 36), (6, 16, 37), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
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
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, -3, 1, 3, 5, -1, 3, 5, 3, -3, -3, -1, 1, 3, -1, 1, 3, 5, -3, -1, 5, -1, -1, -7, -5, -3, 1, 3, 5, 3, 3, -7, 3, 1, 5, -5, 1, -1, 3, -7, -5, 1, 1, -1, 5, 3, -1, -3, -5, 1, -7, -1, 1, -1, -1, -3, -5, -7, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2231
namespace Binary73.Delta112.L118.Q2232
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 26, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 21, 24, 26, 32, 33, 34, 36, 38, 40, 48, 49]
def rs : List Row := [(16, 32, 49), (2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 17, 32), (7, 18, 50), (8, 16, 32), (8, 16, 34), (1, 2, 6), (1, 2, 16), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 4, 17), (1, 4, 49), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (1, 2, 8), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085804990039003151452012695161768218410018503238722585971387545086431604992]
def sp (z : J) : ℤ := ([17, 1, 3, -5, 5, 1, -1, 3, 3, -1, 5, 1, -1, -1, 1, 1, 3, 3, 1, 1, -1, 3, -3, 1, 5, 1, 3, -9, -7, 1, -1, -1, 5, 5, 3, -5, 5, 1, 3, -9, 3, -1, 1, -3, -5, -5, 1, 1, 3, 3, -3, -3, -5, -1, -3, 1, 1, -3, -5, -1, 1, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3540152022132411023340315120310031045120221320110233003111203100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(33, 46, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2232
namespace Binary73.Delta112.L118.Q2233
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 21, 24, 26, 32, 33, 34, 36, 38, 40, 48, 49]
def rs : List Row := [(16, 32, 49), (2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 17, 32), (7, 18, 50), (8, 16, 32), (8, 16, 34), (1, 2, 6), (1, 2, 16), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 4, 17), (1, 4, 49), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (1, 2, 8), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15525652681572437285845814889531963925665271282493204127163537501947488710912, 16426522966008022647120485588133342335997730209531426168278958233084113268992]
def sp (z : J) : ℤ := ([17, 1, 3, -5, 3, -1, 1, 5, 3, -1, 5, 1, 1, 1, -1, -1, 3, 3, 1, 1, 1, 5, -5, -1, 5, 1, 3, -9, -9, -1, 1, 1, 5, 5, 3, -5, 3, -1, 5, -7, 3, -1, 1, -3, -3, -3, -1, -1, 3, 3, -3, -3, -3, 1, -5, -1, 1, -3, -5, -1, -1, -9, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2253354033022411112420114031310022177100330220111120201100313100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2451152033022411132240314031310020155120330220111322003100313100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2233
namespace Binary73.Delta112.L118.Q2234
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 37, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 38, 40, 48]
def rs : List Row := [(1, 6, 10), (1, 6, 32), (1, 10, 16), (1, 16, 32), (2, 32, 38), (2, 8, 24), (2, 8, 32), (2, 36, 40), (2, 16, 32), (4, 8, 32), (4, 8, 34), (4, 10, 17), (4, 17, 32), (7, 10, 32), (7, 10, 38), (8, 16, 32), (8, 16, 34), (10, 16, 33), (10, 17, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 4, 17), (1, 4, 27), (1, 4, 49), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q2234
namespace Binary73.Delta112.L118.Q2235
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 31, 32, 37, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16, 40]
def ys : List J := [2, 4, 5, 6, 7, 8, 10, 12, 15, 17, 21, 24, 32, 36, 38, 48, 49, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 36), (2, 5, 10), (4, 17, 32), (4, 17, 38), (6, 32, 49), (6, 32, 53), (2, 5, 53), (2, 13, 21), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 49), (1, 4, 51), (4, 9, 17), (4, 9, 19), (1, 2, 17), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 3, 3, 3, 3, 5, 1, 5, 1, 3, -1, -1, 3, 1, 5, 1, -3, -1, 3, -5, -1, 5, -3, 1, -7, -9, -1, -1, -1, 5, 1, 1, -3, 3, -1, 3, -9, 1, 1, 1, -7, -5, -5, -1, -1, 5, 5, -3, -3, -1, -1, -5, 3, 1, -3, -3, 1, -1, -5, -1, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2235
namespace Binary73.Delta112.L118.Q2236
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 32, 37, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 21, 24, 26, 32, 33, 34, 36, 38, 40, 48, 49]
def rs : List Row := [(16, 32, 49), (2, 32, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 17, 32), (7, 18, 50), (8, 16, 32), (8, 16, 34), (1, 2, 6), (1, 2, 16), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 4, 17), (1, 4, 49), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (1, 2, 8), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085688120453516617840570372440164127322472334511240249874808928603615604992]
def sp (z : J) : ℤ := ([17, 1, 3, -5, 3, -1, 1, 5, 5, 1, 3, -1, -1, -1, 1, 1, 5, 5, -1, -1, -1, 3, -3, 1, 5, 1, 3, -9, -9, -1, 1, 1, 3, 3, 5, -3, 5, 1, 3, -9, 3, -1, 1, -3, -3, -3, -1, -1, 3, 3, -3, -3, -3, 1, -5, -1, -1, -5, -3, 1, 1, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3540043133022411132240315120201120155120221331000233112000313100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(9, 14, 15)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2236
namespace Binary73.Delta112.L118.Q2237
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 10, 11, 16, 17, 20, 21, 24, 31, 32, 33, 34, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(1, 16, 20), (1, 10, 21), (1, 10, 32), (1, 16, 32), (2, 4, 34), (2, 32, 42), (4, 16, 32), (4, 17, 32), (4, 17, 48), (4, 17, 38), (6, 32, 49), (6, 32, 53), (6, 24, 32), (6, 24, 51), (8, 16, 37), (8, 32, 53), (8, 21, 34), (16, 32, 61), (1, 2, 4), (1, 2, 10), (1, 2, 17), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 2, 53), (1, 2, 63), (1, 4, 9), (1, 4, 28), (1, 4, 41), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -7, 5, -1, 3, 1, 1, -1, 3, 5, 1, -1, -1, 1, 3, 5, 1, -1, 3, 5, -3, -5, 3, 1, 1, -5, -9, -3, 1, 3, 5, 3, 3, -3, 1, -1, 3, -3, 5, -1, 3, -7, -3, -1, -1, -3, 3, 1, -3, -1, -5, 1, -7, 3, 3, -3, -3, -5, -1, -7, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(21, 26, 30)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2237
namespace Binary73.Delta112.L118.Q2238
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 10, 11, 12, 16, 17, 21, 24, 32, 33, 34, 36, 40, 42, 48, 53, 56]
def rs : List Row := [(1, 6, 10), (1, 10, 32), (1, 16, 32), (2, 4, 32), (2, 32, 42), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 11, 32), (6, 11, 42), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 4, 17), (1, 4, 49), (1, 8, 16), (1, 8, 48), (4, 8, 16), (4, 8, 17), (4, 8, 48), (4, 8, 49), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -7, 3, -3, 5, 3, 1, -1, 3, 5, 3, 1, -3, -1, 3, 5, 1, -1, 1, 3, -1, -3, 3, 1, 1, -5, -7, -1, -1, 1, 5, 3, 3, -3, 3, 1, 1, -5, 5, -1, 3, -7, -5, -3, 1, -1, 3, 1, -3, -1, -3, 3, -9, 1, 3, -3, -3, -5, -3, -9, -1, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 25, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2238
namespace Binary73.Delta112.L118.Q2239
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 38, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 12, 33]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 17, 21, 24, 30, 31, 32, 34, 36, 38, 42, 48]
def rs : List Row := [(1, 6, 30), (1, 10, 31), (2, 32, 38), (2, 8, 34), (1, 2, 6), (1, 2, 10), (1, 4, 21), (4, 16, 32), (8, 16, 32), (10, 20, 32), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 10, 20), (4, 10, 21), (4, 10, 52), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23184699236276931893022963114784093977480906900582956988883946490966036197632]
def sp (z : J) : ℤ := ([17, 5, 3, -5, 1, -3, 3, 3, 5, 1, 3, 3, 1, -3, -1, -1, 1, 5, -1, -1, 1, 5, -1, -1, 5, 1, -1, -9, -7, -3, 3, 3, 5, 1, 3, -5, 5, 1, 3, -5, 1, -3, 3, -5, -3, 1, -1, -1, 5, 1, -1, -1, -3, 1, -9, -1, 1, -3, -1, -1, -3, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000031000000000024000028022040, 0x20000000000000000000000031000000000024000028022040)]
def targets : List Target := [(2, 0x3342132217221120132251205120310011247100310033021322112011203100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(37, 48, 49)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2239
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases139 : List (List J) := [[1, 2, 4, 5, 6, 8, 10, 16, 17, 23, 24, 32, 39, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 43, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 41, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 41, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 43, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 43, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 35, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 35, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 26, 32, 37, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 37, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 37, 46, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 31, 32, 37, 48, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 32, 37, 38, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 41, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 41, 46, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 25, 30, 32, 38, 51, 52, 61, 62]]
def cats139 : List (List Nat) := [Q2224.cat, Q2225.cat, Q2226.cat, Q2227.cat, Q2228.cat, Q2229.cat, Q2230.cat, Q2231.cat, Q2232.cat, Q2233.cat, Q2234.cat, Q2235.cat, Q2236.cat, Q2237.cat, Q2238.cat, Q2239.cat]
theorem pick139 (xs : List J) (hx : xs ∈ cases139) (h : Reach 56 xs) : Hit 56 cats139.flatten := by
  simp only [cases139,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2224.route (finish h (by decide +kernel))
    have hm : Q2224.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2225.route (finish h (by decide +kernel))
    have hm : Q2225.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2226.route (finish h (by decide +kernel))
    have hm : Q2226.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2227.route (finish h (by decide +kernel))
    have hm : Q2227.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2228.route (finish h (by decide +kernel))
    have hm : Q2228.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2229.route (finish h (by decide +kernel))
    have hm : Q2229.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2230.route (finish h (by decide +kernel))
    have hm : Q2230.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2231.route (finish h (by decide +kernel))
    have hm : Q2231.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2232.route (finish h (by decide +kernel))
    have hm : Q2232.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2233.route (finish h (by decide +kernel))
    have hm : Q2233.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2234.route (finish h (by decide +kernel))
    have hm : Q2234.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2235.route (finish h (by decide +kernel))
    have hm : Q2235.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2236.route (finish h (by decide +kernel))
    have hm : Q2236.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2237.route (finish h (by decide +kernel))
    have hm : Q2237.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2238.route (finish h (by decide +kernel))
    have hm : Q2238.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2239.route (finish h (by decide +kernel))
    have hm : Q2239.cat ∈ cats139 := List.getElem_mem (l := cats139) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

