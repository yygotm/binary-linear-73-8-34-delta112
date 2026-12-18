import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q2208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [2, 4, 5, 6, 8, 16, 21, 24, 25, 31, 32, 33, 34, 36, 37, 40, 42, 48]
def rs : List Row := [(4, 32, 37), (2, 4, 32), (2, 32, 40), (5, 16, 32), (8, 16, 32), (10, 21, 32), (1, 24, 32), (1, 2, 4), (1, 2, 32), (1, 2, 36), (1, 6, 25), (1, 6, 57), (1, 2, 8), (1, 8, 24), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 10, 31), (1, 10, 63), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 10, 20), (4, 10, 21), (4, 10, 52), (4, 10, 53), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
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
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, 3, 5, 1, 3, -1, 1, 1, 1, -3, -1, -1, 5, 1, -1, -1, -1, 3, 1, -7, 3, 3, 1, -3, -7, 1, -1, 3, 5, 5, 3, -1, 3, 3, 1, -3, 3, -1, 5, -11, -3, -7, -1, -1, 5, 1, -5, -5, -5, -1, -7, 1, -1, -1, 1, -3, 1, -7, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000005000002004280, 0x20000000000000000000000010000000000005000002004280)]
def targets : List Target := []
def cuts : List (J × J × J) := [(42, 48, 58)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2208
namespace Binary73.Delta112.L118.Q2209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [4, 5, 6, 7, 8, 10, 16, 21, 24, 25, 26, 32, 33, 34, 36, 37, 38, 40, 42, 48]
def rs : List Row := [(4, 32, 37), (1, 6, 32), (1, 6, 36), (4, 32, 38), (2, 8, 24), (2, 16, 32), (2, 37, 48), (4, 32, 39), (5, 16, 32), (5, 16, 34), (8, 16, 32), (8, 16, 34), (1, 2, 24), (1, 24, 32), (1, 24, 34), (1, 2, 8), (1, 8, 24), (1, 8, 26), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 8, 58), (1, 16, 37), (1, 16, 39), (1, 32, 53), (1, 32, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L118.Q2209
namespace Binary73.Delta112.L118.Q2210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 27, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9, 18]
def ys : List J := [4, 7, 8, 10, 14, 16, 17, 21, 24, 32, 33, 34, 36, 40, 42, 48, 49]
def rs : List Row := [(16, 32, 49), (8, 32, 42), (4, 10, 32), (4, 17, 32), (8, 16, 32), (1, 2, 32), (3, 4, 32), (1, 2, 5), (1, 4, 17), (1, 4, 32), (1, 4, 35), (1, 4, 49), (2, 4, 10), (2, 4, 42), (4, 8, 16), (4, 8, 48), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a2,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 5, 1, 1, 5, 3, -1, 3, -1, -1, -1, 3, -5, 3, 3, -1, -1, -1, 3, -1, -5, 5, 1, 1, -3, -7, 1, 1, 1, 5, 5, 5, -3, 5, 1, 1, -3, 3, -1, 3, -9, -5, -5, -1, -1, 3, 3, -1, -9, -5, -1, -5, -1, 1, -3, -3, 1, 1, -7, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000008000000000010000004001080, 0x20000000000000000000000008000000000010000004001080)]
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 36, 37), (59, 60, 63)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2210
namespace Binary73.Delta112.L118.Q2211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [12]
def ys : List J := [2, 4, 5, 6, 7, 8, 11, 16, 17, 24, 29, 31, 32, 33, 34, 36, 37, 40, 42, 48, 49]
def rs : List Row := [(4, 32, 37), (1, 6, 36), (2, 4, 32), (2, 4, 33), (2, 5, 29), (2, 32, 40), (2, 33, 42), (2, 24, 40), (4, 32, 39), (3, 8, 32), (3, 8, 34), (3, 33, 49), (3, 32, 49), (3, 17, 33), (3, 40, 48), (3, 40, 50), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (1, 4, 25), (1, 4, 27), (4, 24, 32), (4, 24, 33), (4, 24, 34), (4, 24, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a1,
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
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 3, 3, 3, 3, 3, -1, -1, 3, 1, -3, 1, -3, 3, 3, -1, -1, 1, 1, 1, -7, 5, 1, 1, -3, -9, 3, -1, 3, 5, 5, 5, -3, 3, 3, -1, -1, 3, -1, 3, -9, -3, -7, 1, -3, 3, 3, -5, -5, -3, -3, -7, 1, 1, -3, 1, -3, -1, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(22, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2211
namespace Binary73.Delta112.L118.Q2212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 5, 7, 8, 12, 14, 16, 17, 24, 29, 31, 32, 33, 34, 36, 37, 40, 42, 48]
def rs : List Row := [(1, 32, 37), (1, 16, 32), (2, 5, 29), (2, 5, 32), (2, 32, 40), (2, 12, 29), (2, 12, 40), (2, 17, 32), (2, 24, 40), (4, 33, 38), (3, 33, 36), (3, 16, 48), (3, 32, 49), (4, 8, 32), (4, 8, 34), (8, 16, 32), (8, 16, 34), (12, 17, 32), (12, 17, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 12, 17), (1, 12, 19), (1, 12, 49), (1, 12, 51), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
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
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q2212
namespace Binary73.Delta112.L118.Q2213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 40]
def ys : List J := [1, 2, 5, 7, 8, 11, 17, 21, 24, 29, 31, 32, 33, 34, 36, 37, 48, 49]
def rs : List Row := [(1, 32, 37), (1, 32, 49), (1, 36, 49), (2, 5, 29), (2, 5, 32), (4, 16, 32), (4, 16, 33), (5, 16, 24), (5, 17, 26), (1, 2, 5), (1, 2, 32), (1, 2, 37), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 21), (1, 10, 16), (1, 10, 21), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 1, 3, 1, 3, 5, -1, 1, 3, 1, -5, 1, -5, 1, 3, -3, -1, 1, 3, 1, -5, 5, -1, 1, -5, -7, 3, 1, 3, 5, 3, 5, -5, 5, 3, 1, -1, 1, -1, 1, -9, -3, -5, 1, -1, 5, 3, -3, -5, -3, -5, -7, -1, 1, -1, 1, -1, -3, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(22, 24, 26)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2213
namespace Binary73.Delta112.L118.Q2214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [12]
def ys : List J := [1, 4, 5, 6, 7, 8, 10, 11, 16, 17, 21, 24, 30, 31, 32, 33, 34, 36, 38, 40, 42, 48]
def rs : List Row := [(1, 4, 17), (1, 4, 32), (1, 6, 30), (1, 6, 32), (1, 6, 36), (1, 16, 24), (1, 8, 32), (1, 8, 34), (1, 16, 32), (4, 32, 38), (4, 32, 39), (4, 16, 32), (4, 16, 33), (8, 16, 32), (8, 16, 33), (10, 20, 32), (10, 20, 33), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 10, 20), (4, 10, 21), (4, 10, 52), (4, 10, 53), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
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
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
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
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L118.Q2214
namespace Binary73.Delta112.L118.Q2215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 17, 21, 24, 30, 31, 32, 33, 34, 36, 38, 40, 42, 48]
def rs : List Row := [(1, 6, 30), (1, 6, 32), (1, 16, 24), (1, 8, 32), (1, 16, 32), (2, 32, 38), (2, 32, 40), (2, 36, 40), (4, 8, 17), (4, 8, 32), (4, 8, 34), (4, 10, 21), (4, 17, 32), (6, 8, 24), (6, 8, 25), (6, 8, 29), (6, 8, 33), (6, 16, 25), (6, 16, 32), (6, 16, 33), (6, 17, 36), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 17, 34), (8, 17, 36), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 17), (1, 2, 23), (1, 2, 25), (1, 2, 31), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 55), (1, 2, 57), (1, 2, 63)]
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
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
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
end Binary73.Delta112.L118.Q2215
namespace Binary73.Delta112.L118.Q2216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 12, 16]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 21, 24, 30, 31, 32, 33, 34, 36, 38, 42, 48]
def rs : List Row := [(1, 6, 30), (1, 6, 32), (1, 10, 31), (1, 10, 32), (2, 32, 38), (2, 8, 34), (1, 2, 6), (1, 2, 10), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 20, 36), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (6, 10, 30), (6, 10, 31), (6, 18, 34), (6, 18, 35), (10, 18, 34), (10, 18, 35), (10, 18, 36), (10, 18, 37), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a3,
  a1 ^^^ a3,
  a2,
  a2,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a3,
  a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23184699236277034737057795689796353253722089707364382567994182388187857432832]
def sp (z : J) : ℤ := ([17, 5, 3, -1, 1, 1, 3, 3, 5, -3, 3, 3, 1, -3, -1, -5, 1, 1, -1, -1, 1, 5, -1, -5, 5, 1, -1, -5, -7, 1, 3, 3, 5, 5, 3, -5, 5, 1, 3, -1, 1, -3, 3, -9, -3, -3, -1, -1, 5, 1, -1, -5, -3, -3, -9, -1, 1, 1, -1, -1, -3, -7, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x100000000000000000000003100000000001500001901f800, 0x100000000000000000000003100000000001500001901f800)]
def targets : List Target := [(7, 0x3342132217225120132251201120310011243100310033025322112011203100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2216
namespace Binary73.Delta112.L118.Q2217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [2, 4, 5, 6, 8, 16, 17, 24, 29, 32, 33, 34, 36, 37, 40, 42, 48, 49, 55]
def rs : List Row := [(4, 32, 37), (2, 4, 32), (2, 32, 40), (6, 32, 49), (8, 16, 32), (10, 23, 32), (1, 2, 4), (1, 2, 32), (1, 2, 36), (1, 6, 17), (1, 6, 49), (1, 2, 8), (1, 8, 16), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 10, 23), (1, 10, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 10, 28), (4, 10, 29), (4, 10, 60), (4, 10, 61), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21), (6, 8, 48), (6, 8, 49), (6, 8, 52), (6, 8, 53)]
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
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q2217
namespace Binary73.Delta112.L118.Q2218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 4, 5, 6, 8, 10, 16, 17, 21, 24, 30, 32, 33, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 4, 17), (1, 4, 32), (1, 16, 32), (4, 32, 38), (4, 16, 32), (4, 16, 33), (4, 17, 38), (6, 32, 49), (6, 32, 53), (8, 16, 32), (10, 20, 32), (1, 2, 4), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (2, 8, 16), (2, 8, 22), (2, 8, 48), (2, 8, 54), (4, 16, 24), (4, 8, 32), (4, 8, 34), (4, 16, 26), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 5, 3, 1, 3, -3, 3, 1, 1, -5, 1, -1, 3, 5, -1, -3, 1, 3, -3, -5, 5, -1, 1, -1, -9, 1, 3, 1, 5, 3, 5, -1, 3, 1, 3, -3, 3, 1, 3, -11, -3, -5, -3, -1, 3, 1, -1, -7, -3, -5, -7, 3, 1, -1, -3, -1, -1, -3, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(26, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2218
namespace Binary73.Delta112.L118.Q2219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [4, 5, 6, 7, 8, 10, 16, 17, 24, 29, 30, 32, 33, 34, 36, 37, 38, 40, 42, 48, 49]
def rs : List Row := [(4, 32, 37), (1, 6, 32), (1, 6, 36), (4, 32, 38), (4, 32, 39), (3, 5, 29), (8, 16, 32), (10, 17, 32), (5, 24, 32), (5, 24, 35), (1, 2, 8), (1, 8, 16), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 10, 17), (1, 10, 49), (1, 24, 37), (1, 24, 38), (1, 32, 61), (1, 32, 62), (2, 8, 24), (2, 8, 25), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, 3, 3, 3, 3, -1, 3, -1, 1, -3, 1, -3, 3, 3, -1, -1, 1, 1, -3, -3, 5, 1, 1, -3, -9, 3, 3, -1, 5, 5, 5, -3, 3, 3, 3, -5, 3, -1, 3, -9, -3, -7, -3, 1, 3, 3, -1, -9, -3, -3, -7, 1, 1, -3, -3, 1, -1, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 56, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2219
namespace Binary73.Delta112.L118.Q2220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 5, 6, 8, 12, 16, 17, 24, 29, 30, 32, 33, 34, 36, 37, 38, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 37), (1, 16, 32), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 8, 24), (6, 16, 32), (6, 16, 49), (6, 32, 49), (6, 42, 55), (16, 32, 55), (8, 16, 32), (8, 16, 38), (10, 17, 32), (10, 17, 38), (1, 4, 6), (1, 2, 32), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 54), (1, 10, 17), (1, 10, 23), (1, 10, 49), (1, 10, 55), (2, 8, 24), (2, 8, 25), (2, 8, 30), (2, 8, 31), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, 3, 3, 1, 3, -3, 1, -1, 3, -3, 1, -1, 3, 5, 1, -1, -1, 1, -3, -5, 5, -1, -1, -3, -7, 3, 3, 1, 5, 3, 3, -3, 5, 3, 3, -3, 3, 1, 5, -9, -5, -7, -3, -1, 3, 1, -3, -9, -1, -3, -7, 3, 1, -1, -1, 1, -3, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(42, 56, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2220
namespace Binary73.Delta112.L118.Q2221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 5, 6, 8, 10, 17, 21, 24, 29, 30, 32, 33, 34, 36, 37, 38, 42, 48, 49]
def rs : List Row := [(1, 32, 37), (1, 32, 49), (1, 36, 49), (2, 8, 34), (4, 16, 32), (4, 16, 33), (5, 16, 24), (5, 8, 32), (8, 16, 32), (8, 16, 37), (10, 20, 32), (1, 2, 4), (1, 2, 32), (1, 2, 36), (2, 5, 8), (2, 5, 40), (3, 5, 29), (3, 5, 61), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 21), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 48), (1, 8, 53), (1, 10, 17), (1, 10, 20), (1, 10, 49), (1, 10, 52), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, 3, 3, 1, 5, -1, 3, 1, 1, -5, -1, -3, 1, 3, -1, -3, 1, 3, -1, -3, 5, -1, -1, -3, -7, 3, 3, 1, 5, 3, 3, -3, 5, 3, 3, -3, 1, -1, 3, -11, -3, -5, -1, 1, 5, 3, -1, -7, -3, -5, -9, 1, 1, -1, -1, 1, -3, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2221
namespace Binary73.Delta112.L118.Q2222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 6, 8, 11, 16, 17, 21, 24, 31, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 4, 17), (1, 4, 32), (1, 16, 32), (2, 4, 32), (2, 32, 40), (4, 16, 32), (4, 16, 33), (4, 17, 38), (6, 32, 49), (6, 32, 53), (8, 16, 32), (8, 23, 32), (8, 23, 34), (10, 32, 55), (11, 19, 51), (11, 20, 33), (11, 32, 53), (11, 21, 51), (16, 32, 61), (1, 2, 4), (1, 2, 10), (1, 2, 17), (1, 2, 21), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 2, 53), (1, 2, 63), (1, 4, 9), (1, 4, 28), (1, 4, 41), (1, 4, 60), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, 3, 3, 1, 3, -3, 1, 3, -1, -3, 1, -1, 5, 3, -1, -3, 1, 3, -1, -7, 3, 1, 1, -1, -9, 1, 1, 3, 3, 5, 5, -1, 3, 1, 1, -1, 5, -1, 3, -11, -3, -5, -1, -3, 3, 1, -3, -5, -5, -3, -7, 3, 1, -1, -1, -3, 1, -5, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 26, 30)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2222
namespace Binary73.Delta112.L118.Q2223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 8, 16, 17, 24, 29, 31, 32, 33, 34, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 32, 36), (1, 16, 32), (2, 4, 32), (2, 32, 40), (2, 29, 42), (4, 33, 49), (4, 32, 49), (4, 17, 33), (4, 17, 38), (5, 16, 24), (5, 8, 32), (6, 32, 49), (6, 32, 53), (8, 16, 32), (8, 16, 37), (8, 21, 34), (1, 2, 4), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (2, 5, 8), (2, 5, 29), (2, 5, 40), (2, 5, 61), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 48), (1, 8, 50), (1, 8, 53), (1, 8, 55)]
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
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, 3, 1, 3, -3, -1, 1, 1, -1, 1, -1, 5, 3, 1, -1, -1, 1, -1, -7, 3, 1, -1, -3, -7, 3, 1, 3, 3, 5, 3, -3, 5, 3, 1, -1, 5, -1, 5, -9, -5, -7, -1, -3, 3, 1, -5, -7, -3, -1, -7, 3, 1, -1, 1, -1, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000024000000000022000030028040, 0x20000000000000000000000024000000000022000030028040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(42, 56, 58)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q2223
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases138 : List (List J) := [[1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 39, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 15, 16, 17, 24, 32, 39, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 27, 32, 39, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 29, 32, 39, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 30, 32, 39, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 41, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 43, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 44, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 31, 32, 39, 51, 52, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 41, 42, 51, 61, 62], [1, 2, 4, 5, 6, 8, 10, 16, 17, 24, 32, 39, 41, 44, 51, 61, 62]]
def cats138 : List (List Nat) := [Q2208.cat, Q2209.cat, Q2210.cat, Q2211.cat, Q2212.cat, Q2213.cat, Q2214.cat, Q2215.cat, Q2216.cat, Q2217.cat, Q2218.cat, Q2219.cat, Q2220.cat, Q2221.cat, Q2222.cat, Q2223.cat]
theorem pick138 (xs : List J) (hx : xs ∈ cases138) (h : Reach 56 xs) : Hit 56 cats138.flatten := by
  simp only [cases138,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2208.route (finish h (by decide +kernel))
    have hm : Q2208.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2209.route (finish h (by decide +kernel))
    have hm : Q2209.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2210.route (finish h (by decide +kernel))
    have hm : Q2210.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2211.route (finish h (by decide +kernel))
    have hm : Q2211.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2212.route (finish h (by decide +kernel))
    have hm : Q2212.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2213.route (finish h (by decide +kernel))
    have hm : Q2213.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2214.route (finish h (by decide +kernel))
    have hm : Q2214.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2215.route (finish h (by decide +kernel))
    have hm : Q2215.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2216.route (finish h (by decide +kernel))
    have hm : Q2216.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2217.route (finish h (by decide +kernel))
    have hm : Q2217.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2218.route (finish h (by decide +kernel))
    have hm : Q2218.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2219.route (finish h (by decide +kernel))
    have hm : Q2219.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2220.route (finish h (by decide +kernel))
    have hm : Q2220.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2221.route (finish h (by decide +kernel))
    have hm : Q2221.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2222.route (finish h (by decide +kernel))
    have hm : Q2222.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2223.route (finish h (by decide +kernel))
    have hm : Q2223.cat ∈ cats138 := List.getElem_mem (l := cats138) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

