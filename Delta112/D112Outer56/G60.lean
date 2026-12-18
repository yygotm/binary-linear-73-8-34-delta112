import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q960
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 16, 17, 20, 21, 24, 32, 34, 35, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 20), (2, 5, 14), (2, 32, 40), (2, 9, 42), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 17, 24), (4, 9, 40), (4, 9, 42), (4, 33, 42), (4, 16, 32), (5, 8, 16), (5, 8, 20), (5, 8, 32), (5, 8, 36), (5, 8, 34), (5, 8, 38), (5, 16, 32), (5, 16, 36), (8, 32, 46), (8, 16, 32), (8, 16, 33), (8, 16, 36), (8, 16, 37), (1, 4, 6), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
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
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, 1, -3, 3, 3, -3, 1, 3, 5, -5, 3, 1, 5, 3, -1, -3, 3, 5, -3, -1, 3, 1, 1, -1, -7, -5, -1, 1, 3, 1, 5, 3, 5, -1, -1, -7, 5, -5, 3, -7, -1, 1, -3, -1, 3, -3, -3, -1, 1, -1, -5, 1, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(21, 26, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q960
namespace Binary73.Delta112.L118.Q961
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 31, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 10, 21), (2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (8, 34, 60), (10, 20, 32), (10, 20, 40), (11, 20, 48), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (3, 8, 44), (3, 8, 56), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 34), (2, 5, 42), (2, 5, 54), (2, 5, 62), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 4, 56), (3, 4, 58)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L118.Q961
namespace Binary73.Delta112.L118.Q962
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 15, 16, 17, 20, 21, 24, 32, 34, 35, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 20, 35), (2, 5, 10), (2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 17, 28), (4, 16, 32), (5, 8, 16), (5, 8, 20), (7, 8, 36), (7, 35, 55), (7, 43, 55), (8, 16, 32), (8, 16, 36), (8, 19, 36), (8, 20, 34), (10, 32, 52), (10, 32, 60), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 34), (1, 2, 42), (1, 2, 54), (1, 2, 62), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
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
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, 1, -3, 3, 5, -5, 3, 1, 3, -3, 1, 3, 3, 5, -3, -1, 5, 3, -1, -3, 3, 1, 1, -1, -7, -5, -1, 1, 3, 1, 5, 3, 5, -1, -1, -7, 3, -3, 1, -5, 1, -1, -1, -3, 5, -5, -1, -3, -1, 1, -7, 3, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 26, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q962
namespace Binary73.Delta112.L118.Q963
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 9]
def ys : List J := [4, 7, 8, 12, 14, 16, 20, 21, 24, 32, 34, 36, 37, 40, 48, 53, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (8, 16, 32), (8, 16, 36), (1, 4, 20), (1, 4, 36), (1, 4, 52), (2, 5, 32), (2, 12, 32), (7, 32, 60), (1, 2, 5), (1, 2, 32), (1, 2, 37), (2, 4, 12), (2, 4, 44), (3, 4, 24), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 5, -3, 1, 1, 3, -1, 3, -1, 5, 1, -3, 1, 3, 3, -1, -1, 5, 1, 1, -3, -9, -1, -1, -1, 5, 1, 5, 1, 3, 3, -1, -9, 5, -7, 1, -3, -1, -1, -1, -1, 5, -3, -3, -3, -1, 3, -5, -1, 1, -7, -3, 5, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3000000000000000000000001000000000001800001400b440, 0x3000000000000000000000001000000000001800001400b440)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q963
namespace Binary73.Delta112.L118.Q964
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 20, 24, 32, 34, 36, 37, 40, 42, 48, 53, 59]
def rs : List Row := [(1, 16, 37), (2, 32, 40), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (8, 32, 46), (8, 16, 32), (8, 16, 36), (14, 36, 53), (1, 6, 36), (1, 2, 6), (1, 2, 34), (1, 2, 36), (1, 4, 16), (1, 4, 52), (3, 4, 28), (3, 4, 56), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, -3, -3, 3, 3, -3, 1, -1, 5, -1, 3, 1, 5, 3, -1, 1, 3, 1, -3, -1, 3, 1, 1, -5, -7, -1, -1, 1, 3, 1, 5, -1, 5, 3, -1, -7, 5, -5, 3, -3, -1, -3, -3, -1, 3, -3, -3, -5, 1, 3, -5, 1, 1, -5, -1, 5, -1, -7, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 55, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q964
namespace Binary73.Delta112.L118.Q965
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 14, 16, 20, 21, 24, 25, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 12, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (8, 32, 46), (8, 16, 32), (8, 16, 36), (12, 21, 52), (12, 21, 46), (7, 33, 45), (1, 6, 10), (1, 6, 32), (1, 6, 44), (1, 20, 32), (1, 20, 44), (2, 32, 53), (2, 32, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 25), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 53), (1, 2, 57), (1, 4, 20), (1, 4, 24), (1, 4, 52), (1, 4, 56), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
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
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  0,
  0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, -1, -3, 5, 3, -1, 1, 1, 5, -3, 3, -1, 5, 1, -1, -1, 3, 3, -3, 1, 3, 3, 1, -3, -7, -3, -1, -1, 3, 3, 5, 1, 5, 1, -1, -9, 5, -7, 3, -5, -1, -1, -3, 1, 3, -1, -3, -3, 1, 1, -5, -1, 1, -7, -1, 3, -1, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q965
namespace Binary73.Delta112.L118.Q966
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 20, 21, 24, 32, 34, 36, 37, 40, 48, 59]
def rs : List Row := [(1, 20, 36), (2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (3, 4, 56), (1, 2, 5), (1, 4, 20), (1, 4, 36), (1, 4, 48), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 32, 56), (3, 32, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25444387447385044782333620649980210931803384727630968642773997815632056361232]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, -3, -3, 3, 5, -1, 3, 1, 3, -3, 1, -1, 3, 1, -3, -1, 5, 3, -1, 1, 3, 1, 1, -5, -7, -1, -1, 1, 3, 1, 5, -1, 5, 3, -1, -7, 3, -7, 1, -5, 1, -1, -1, 1, 5, -1, -1, -3, -1, 1, -7, -1, 1, -5, -1, 5, -1, -7, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x3841035034014310031030414310300121145201211012011241211012412110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q966
namespace Binary73.Delta112.L118.Q967
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 20, 24, 25, 32, 33, 34, 36, 40, 48, 53, 59]
def rs : List Row := [(2, 8, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (17, 33, 53), (5, 25, 53), (8, 16, 32), (8, 16, 36), (8, 17, 42), (8, 17, 36), (17, 33, 61), (2, 5, 8), (1, 4, 12), (1, 4, 16), (1, 4, 24), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (2, 5, 32), (2, 5, 40), (2, 5, 49), (2, 5, 57), (2, 32, 49), (2, 32, 52), (2, 32, 57), (2, 32, 60), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 52), (1, 2, 57), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0,
  a1,
  a2,
  0,
  a1,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2]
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
end Binary73.Delta112.L118.Q967
namespace Binary73.Delta112.L118.Q968
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 8, 12, 14, 16, 17, 21, 24, 32, 34, 36, 37, 40, 42, 48, 53, 59]
def rs : List Row := [(1, 16, 37), (2, 32, 40), (2, 12, 40), (16, 32, 53), (8, 16, 32), (12, 36, 52), (14, 36, 53), (10, 21, 32), (1, 2, 36), (2, 32, 37), (1, 2, 5), (1, 4, 17), (1, 4, 36), (1, 4, 38), (1, 4, 52), (3, 4, 28), (3, 4, 59), (4, 8, 32), (4, 8, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a1,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, -1, -1, 1, 5, -5, -1, 1, 5, -1, 3, 1, 5, 3, -1, 1, 1, 3, -1, -3, 5, -1, -1, -3, -7, -1, -1, 1, 5, -1, 3, 1, 5, 3, -1, -7, 5, -5, 3, -3, -3, -1, -1, -3, 5, -5, -5, -3, 1, 3, -5, 1, 1, -5, -1, 5, -3, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q968
namespace Binary73.Delta112.L118.Q969
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 24, 31, 32, 34, 36, 40, 42, 48, 52, 53, 55, 59]
def rs : List Row := [(1, 16, 52), (2, 32, 40), (2, 40, 55), (4, 8, 32), (4, 32, 48), (4, 40, 48), (7, 24, 48), (8, 16, 32), (8, 16, 36), (20, 36, 59), (12, 17, 36), (12, 17, 52), (12, 17, 59), (12, 36, 59), (12, 20, 59), (16, 36, 57), (17, 36, 59), (1, 10, 13), (1, 6, 41), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  0,
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
def cat : List Nat := [32686790214062346769425541347838451694336042555145764589039410330630085476352]
def sp (z : J) : ℤ := ([17, 5, 5, 1, 3, -1, -1, 3, 3, -5, -1, -1, 5, -3, 1, 1, 3, 3, -1, -1, 1, 1, -3, -3, 5, 1, 1, -3, -5, -1, -1, 3, 3, -1, 3, -1, 5, 1, -3, -7, 5, -3, 5, -3, -1, -1, -1, -1, 5, -3, -3, -3, 3, 3, -5, 3, -1, -5, -1, 3, -3, -7, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4844115115114440111140404400111111154000440011110040115111110000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q969
namespace Binary73.Delta112.L118.Q970
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 15, 16, 17, 21, 24, 32, 34, 36, 37, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 16, 36), (2, 32, 40), (4, 8, 32), (4, 32, 48), (4, 17, 36), (4, 17, 52), (4, 40, 48), (16, 32, 53), (8, 16, 32), (8, 16, 36), (10, 32, 49), (15, 37, 52), (15, 20, 52), (15, 20, 37), (2, 8, 28), (2, 8, 60), (1, 2, 20), (1, 2, 32), (1, 2, 52), (1, 2, 4), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 10), (2, 5, 30), (2, 5, 42), (2, 5, 62), (3, 4, 12), (3, 4, 14), (3, 4, 24), (3, 4, 26), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L118.Q970
namespace Binary73.Delta112.L118.Q971
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 12, 14, 15, 16, 17, 24, 32, 34, 36, 40, 42, 48, 52, 53, 59]
def rs : List Row := [(1, 14, 53), (1, 16, 52), (1, 16, 58), (2, 32, 40), (2, 12, 40), (4, 8, 32), (4, 8, 34), (4, 10, 48), (4, 32, 48), (4, 34, 58), (8, 32, 46), (8, 16, 32), (8, 16, 42), (8, 16, 36), (8, 16, 46), (10, 32, 48), (10, 32, 56), (10, 32, 52), (10, 32, 60), (14, 36, 53), (1, 2, 14), (1, 2, 16), (1, 2, 30), (1, 2, 36), (1, 2, 42), (1, 2, 52), (1, 2, 58), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, -3, 1, 3, -5, 1, 1, 5, -3, 3, 3, 3, 3, 1, 1, 1, 1, -1, -1, 5, 1, -1, -5, -5, -1, -3, 1, 3, -1, 5, 1, 5, 1, -1, -5, 5, -3, 3, -5, -1, -1, -3, -3, 5, -3, -5, -5, 3, 3, -7, 1, -1, -5, 1, 5, -3, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 58, 59)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q971
namespace Binary73.Delta112.L118.Q972
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 59, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 21, 24, 31, 32, 34, 36, 37, 40, 42, 48, 52, 55, 59]
def rs : List Row := [(1, 16, 36), (2, 32, 40), (2, 12, 40), (2, 12, 55), (2, 36, 53), (2, 32, 53), (2, 36, 59), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 32, 48), (4, 17, 36), (4, 17, 52), (4, 17, 38), (4, 17, 40), (4, 17, 42), (4, 33, 57), (16, 32, 53), (5, 24, 37), (5, 24, 33), (5, 24, 48), (5, 24, 52), (8, 17, 31), (7, 16, 24), (7, 16, 28), (7, 16, 48), (7, 16, 33), (7, 16, 37), (7, 16, 52), (7, 16, 56), (7, 16, 41), (7, 16, 45), (7, 16, 60), (7, 32, 49), (7, 32, 53), (7, 32, 57), (7, 32, 61), (16, 32, 57), (16, 32, 61), (1, 4, 6)]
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
  0,
  a0,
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
  0,
  a0,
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
  a0,
  0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q972
namespace Binary73.Delta112.L118.Q973
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 17]
def ys : List J := [2, 7, 8, 11, 12, 14, 16, 21, 24, 32, 34, 35, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 12, 40), (7, 11, 35), (8, 16, 32), (11, 35, 59), (1, 10, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (2, 9, 14), (2, 5, 42), (3, 8, 16), (3, 8, 56), (5, 11, 16), (5, 16, 35), (5, 16, 40), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (3, 5, 16), (3, 5, 27), (3, 5, 51), (3, 5, 56), (1, 2, 17), (1, 4, 17), (1, 4, 18), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a4,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a2,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a2 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4,
  0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -3, -1, 3, 5, -3, 3, -1, 5, 1, -1, -1, 1, 5, -1, -1, 5, 1, -1, -1, -7, -3, -1, -1, 5, 1, 3, 3, 5, 1, -1, -9, 5, -7, 3, -5, -3, 1, -1, -1, 5, -3, -5, -1, 1, 1, -5, -1, 1, -7, -1, 3, -3, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3000000000000000000000001000000000001800001400b440, 0x3000000000000000000000001000000000001800001400b440)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q973
namespace Binary73.Delta112.L118.Q974
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18, 33]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 21, 24, 25, 32, 34, 36, 40, 42, 48, 52]
def rs : List Row := [(2, 32, 40), (4, 8, 32), (4, 32, 48), (4, 40, 48), (8, 16, 32), (8, 16, 36), (1, 20, 24), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 24), (1, 6, 12), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a4,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a4,
  a1 ^^^ a2,
  a2 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  0,
  a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38990789683358690988075911249908851057139712823886793546217899848961489965072]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 3, -3, -1, 1, 5, -5, 1, -1, 3, 1, -1, -3, 1, 3, -3, -1, 5, 3, 1, -1, -5, -3, -1, 1, 3, 1, 3, 1, 5, -1, -3, -9, 5, -5, 5, -5, -1, 1, -1, 1, 5, -1, -3, -1, 3, 1, -5, 1, -1, -7, -1, 1, -3, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540)]
def targets : List Target := [(4, 0x5634014123013430230130305230010103251010321021213250212103211010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(42, 45, 47)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q974
namespace Binary73.Delta112.L118.Q975
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 45, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 16, 21, 24, 25, 32, 34, 35, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 24, 35), (2, 32, 40), (2, 12, 40), (4, 8, 32), (4, 8, 34), (4, 10, 48), (4, 32, 48), (4, 34, 58), (8, 32, 46), (7, 11, 35), (8, 16, 32), (8, 16, 42), (8, 16, 36), (8, 16, 46), (10, 32, 48), (10, 32, 56), (10, 32, 52), (10, 32, 60), (11, 18, 48), (11, 18, 40), (11, 18, 36), (11, 34, 58), (11, 19, 47), (11, 19, 61), (11, 34, 54), (18, 34, 61), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 3, 1, -3, 3, 3, -3, 1, 3, 5, -5, 3, 1, 3, 1, 1, -1, 1, 3, -1, 1, 5, 3, -1, -3, -5, -3, -3, -1, 3, 1, 5, 3, 5, -1, -1, -7, 5, -5, 3, -7, -1, 1, -3, -1, 5, -1, -5, -3, 3, 1, -7, -1, -1, -7, 1, 3, -3, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q975
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases60 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 43, 51, 53, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 44, 51, 59, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 38, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 38, 45, 51, 58, 61, 62]]
def cats60 : List (List Nat) := [Q960.cat, Q961.cat, Q962.cat, Q963.cat, Q964.cat, Q965.cat, Q966.cat, Q967.cat, Q968.cat, Q969.cat, Q970.cat, Q971.cat, Q972.cat, Q973.cat, Q974.cat, Q975.cat]
theorem pick60 (xs : List J) (hx : xs ∈ cases60) (h : Reach 56 xs) : Hit 56 cats60.flatten := by
  simp only [cases60,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q960.route (finish h (by decide +kernel))
    have hm : Q960.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q961.route (finish h (by decide +kernel))
    have hm : Q961.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q962.route (finish h (by decide +kernel))
    have hm : Q962.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q963.route (finish h (by decide +kernel))
    have hm : Q963.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q964.route (finish h (by decide +kernel))
    have hm : Q964.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q965.route (finish h (by decide +kernel))
    have hm : Q965.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q966.route (finish h (by decide +kernel))
    have hm : Q966.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q967.route (finish h (by decide +kernel))
    have hm : Q967.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q968.route (finish h (by decide +kernel))
    have hm : Q968.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q969.route (finish h (by decide +kernel))
    have hm : Q969.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q970.route (finish h (by decide +kernel))
    have hm : Q970.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q971.route (finish h (by decide +kernel))
    have hm : Q971.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q972.route (finish h (by decide +kernel))
    have hm : Q972.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q973.route (finish h (by decide +kernel))
    have hm : Q973.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q974.route (finish h (by decide +kernel))
    have hm : Q974.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q975.route (finish h (by decide +kernel))
    have hm : Q975.cat ∈ cats60 := List.getElem_mem (l := cats60) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

