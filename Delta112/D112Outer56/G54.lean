import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q864
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 32, 34, 36, 40, 47, 48, 55]
def rs : List Row := [(1, 2, 16), (1, 16, 20), (1, 18, 21), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 8, 16), (2, 8, 32), (2, 16, 32), (2, 17, 38), (2, 24, 55), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (4, 24, 53), (4, 24, 55), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (5, 40, 48), (5, 40, 52), (5, 40, 50), (5, 40, 54), (7, 16, 24), (7, 16, 30), (7, 16, 26), (7, 16, 28), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  0,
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
  0,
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
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, 3, 5, -1, -3, 3, 3, -3, 3, 1, 3, -3, -1, -3, 3, 5, 3, 1, 3, 5, -1, -3, 5, -1, 1, -1, -7, -5, -7, -1, 3, 1, 3, -3, 3, 1, -1, -7, 5, -5, 1, -5, 1, -1, 1, 3, 5, -5, -7, -5, 1, -1, -7, 3, -1, -3, -1, 1, -1, -3, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 52)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q864
namespace Binary73.Delta112.L118.Q865
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 44, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 17, 18, 21, 24, 32, 34, 36, 37, 40, 48, 52, 55]
def rs : List Row := [(1, 2, 16), (1, 16, 36), (1, 18, 37), (2, 8, 16), (2, 8, 32), (2, 16, 32), (2, 16, 52), (2, 16, 53), (2, 32, 53), (4, 8, 32), (4, 8, 34), (4, 32, 42), (4, 32, 48), (4, 17, 36), (4, 17, 52), (4, 17, 38), (4, 17, 54), (4, 32, 50), (4, 40, 48), (4, 40, 50), (16, 32, 53), (8, 16, 30), (16, 32, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 50), (1, 8, 52), (1, 8, 54)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L118.Q865
namespace Binary73.Delta112.L118.Q866
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 45, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 18, 21, 24, 32, 33, 34, 36, 40, 47, 48, 52, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 32), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 17, 48), (4, 40, 48), (7, 34, 40), (7, 11, 47), (7, 35, 55), (7, 40, 48), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 18, 37), (11, 17, 33), (11, 17, 35), (2, 17, 26), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 10, 21), (1, 10, 37), (1, 10, 61), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a1,
  a0,
  a1,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -5, 3, 3, -1, 3, 3, 5, -3, 1, -3, 3, 3, 3, -1, 1, 5, -3, -3, 5, 1, 1, 1, -5, -5, -5, -1, 3, 3, 3, -1, 5, 1, 1, -7, 5, -7, 1, -7, -1, -1, -1, 3, 5, -3, -7, -3, 3, -1, -5, 3, -1, -5, -1, -1, -3, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(25, 26, 27)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q866
namespace Binary73.Delta112.L118.Q867
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 33, 36, 40, 46, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 4, 32), (1, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 33), (8, 16, 32), (8, 16, 36), (1, 2, 5), (2, 4, 44), (3, 4, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (2, 5, 40), (2, 5, 44), (2, 5, 61), (2, 5, 57), (2, 40, 56), (2, 40, 57), (2, 40, 60), (2, 40, 61), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 5, -5, 1, -1, 3, -3, -1, 1, 5, 3, 1, -1, 3, 5, -1, 1, 5, -1, 1, -5, -9, -3, -5, 1, 5, 3, 1, -1, 3, -3, -1, -7, 5, -1, 1, -5, -1, -3, 3, 1, 5, -1, -7, -5, -1, -3, -5, 1, 1, -1, -3, 3, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x30000000000000000000000010000000000018000014007440, 0x30000000000000000000000010000000000018000014007440)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q867
namespace Binary73.Delta112.L118.Q868
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 15, 16, 17, 21, 24, 31, 32, 33, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (7, 8, 24), (7, 16, 48), (7, 24, 48), (8, 16, 32), (8, 16, 39), (12, 36, 59), (1, 2, 17), (2, 16, 23), (3, 12, 19), (3, 12, 36), (3, 12, 59), (1, 2, 5), (1, 4, 17), (1, 4, 19), (1, 4, 32), (1, 4, 48), (1, 6, 33), (1, 6, 49), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (3, 4, 12), (3, 4, 28), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 1, -1, -3, 3, 5, -5, 1, -1, 5, -1, 1, 3, 5, 3, 1, -1, 1, 3, -3, -1, 5, -1, 1, -5, -7, -1, -3, 3, 5, 3, 1, -1, 5, -1, 1, -5, 5, -1, 1, -5, -3, -5, 1, -1, 5, -1, -7, -5, 1, -1, -3, 3, 1, -1, -3, 3, -3, -9, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q868
namespace Binary73.Delta112.L118.Q869
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 9, 10, 17, 18, 34]
def ys : List J := [2, 7, 8, 12, 16, 21, 24, 32, 33, 36, 40, 48]
def rs : List Row := [(8, 16, 32), (4, 8, 32), (1, 2, 5), (1, 4, 32), (5, 16, 32), (1, 4, 8), (1, 8, 32), (1, 8, 36), (5, 8, 16), (5, 8, 48), (1, 2, 8), (2, 4, 8), (2, 4, 9), (1, 4, 17), (1, 8, 16), (1, 8, 21), (1, 16, 32), (1, 16, 37), (1, 16, 40), (1, 16, 45), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a5,
  a6,
  a1 ^^^ a2 ^^^ a5 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a7,
  a8,
  a1 ^^^ a2 ^^^ a7 ^^^ a8,
  a1 ^^^ a3 ^^^ a4 ^^^ a7,
  a0,
  a2 ^^^ a3 ^^^ a7 ^^^ a8,
  a4 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a7,
  a6 ^^^ a8,
  a0 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a1 ^^^ a4 ^^^ a7,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a8,
  a0,
  a0,
  a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a9,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a9,
  a1 ^^^ a3 ^^^ a9,
  a0,
  a1 ^^^ a5,
  a6 ^^^ a9,
  a2 ^^^ a5 ^^^ a6 ^^^ a9,
  a0 ^^^ a3,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a9,
  a0 ^^^ a5 ^^^ a6 ^^^ a9,
  a0,
  a1 ^^^ a7,
  a8 ^^^ a9,
  a2 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a4 ^^^ a7,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a3 ^^^ a4 ^^^ a8 ^^^ a9,
  0,
  a5 ^^^ a7,
  a0 ^^^ a6 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a7,
  a0 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a4 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 1, 1, -3, 5, 5, -3, 1, 1, 5, -3, 1, 1, 5, 1, 1, -3, 1, 5, -3, 1, 5, 1, 1, -3, -7, -3, -3, 1, 5, 5, 1, 1, 5, -3, 1, -7, 5, -3, 1, -7, -3, -3, 1, 1, 5, 1, -7, -3, 1, -3, -3, 1, 1, -3, -3, 1, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x30000000000000000000000010000000000018000014007440, 0x30000000000000000000000010000000000018000014007440)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q869
namespace Binary73.Delta112.L118.Q870
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 7, 8, 10, 12, 15, 16, 21, 24, 26, 31, 32, 33, 34, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (10, 16, 31), (5, 10, 36), (5, 16, 50), (5, 16, 43), (5, 26, 50), (10, 33, 45), (7, 8, 24), (7, 8, 18), (7, 8, 32), (7, 8, 42), (7, 16, 26), (7, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (10, 16, 43), (10, 16, 46), (12, 33, 49), (12, 33, 62), (12, 33, 52), (12, 33, 59), (5, 16, 22), (3, 16, 26), (1, 2, 7), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 2, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q870
namespace Binary73.Delta112.L118.Q871
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 37, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 6, 9, 10, 17, 18, 33]
def ys : List J := [2, 8, 12, 16, 21, 24, 32, 36, 40, 48, 59]
def rs : List Row := [(8, 16, 32), (4, 8, 32), (1, 2, 4), (1, 4, 8), (5, 8, 16), (1, 2, 8), (2, 4, 8), (2, 4, 9), (3, 8, 56), (1, 4, 17), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 40), (7, 11, 59), (7, 11, 51), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (3, 16, 48), (3, 16, 52), (3, 16, 56), (3, 16, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 1024
def a1 := (a0 / (2^512 + 1)) <<< 512
def a2 := (a0 / (2^256 + 1)) <<< 256
def a3 := (a0 / (2^128 + 1)) <<< 128
def a4 := (a0 / (2^64 + 1)) <<< 64
def a5 := (a0 / (2^32 + 1)) <<< 32
def a6 := (a0 / (2^16 + 1)) <<< 16
def a7 := (a0 / (2^8 + 1)) <<< 8
def a8 := (a0 / (2^4 + 1)) <<< 4
def a9 := (a0 / (2^2 + 1)) <<< 2
def a10 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a6,
  a7,
  a1 ^^^ a2 ^^^ a6 ^^^ a7,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a5 ^^^ a7,
  a0 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a9,
  a1 ^^^ a2 ^^^ a8 ^^^ a9,
  a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a0,
  a1 ^^^ a4 ^^^ a5 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a9,
  a0,
  a0 ^^^ a1 ^^^ a6 ^^^ a8,
  a7 ^^^ a9,
  a0 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a4 ^^^ a8,
  a1 ^^^ a3 ^^^ a6,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a9,
  a0,
  a10,
  a1 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9 ^^^ a10,
  a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a10,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9 ^^^ a10,
  a0 ^^^ a1 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a1 ^^^ a6 ^^^ a10,
  a1 ^^^ a2 ^^^ a6 ^^^ a8 ^^^ a9 ^^^ a10,
  a0 ^^^ a1 ^^^ a8 ^^^ a9,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a6 ^^^ a10,
  a0 ^^^ a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9 ^^^ a10,
  a3 ^^^ a4 ^^^ a5 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a1 ^^^ a8 ^^^ a10,
  a1 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a10,
  a0 ^^^ a1 ^^^ a6 ^^^ a7,
  a1 ^^^ a4 ^^^ a8,
  a1 ^^^ a3 ^^^ a10,
  a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a10,
  a0 ^^^ a1 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  0,
  a0 ^^^ a6 ^^^ a8 ^^^ a10,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a8 ^^^ a10,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a6 ^^^ a10,
  a0 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a10,
  a0 ^^^ a3 ^^^ a5 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 1, 1, -3, 1, 5, -7, 1, 1, 5, 1, 1, 1, 5, 1, 1, 1, 1, 5, -3, -3, 5, -3, 1, -3, -7, 1, -3, 1, 5, 1, 1, 1, 5, 1, 1, -7, 5, -3, 1, -3, -3, -3, 1, -3, 5, -3, -7, -3, 1, 1, -3, 1, 1, -3, -3, 5, -3, -7, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q871
namespace Binary73.Delta112.L118.Q872
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 37, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 21, 24, 26, 32, 34, 35, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (10, 34, 46), (7, 11, 35), (8, 16, 32), (8, 16, 34), (11, 35, 59), (6, 19, 40), (1, 6, 10), (1, 6, 19), (1, 6, 34), (1, 6, 46), (1, 6, 59), (1, 10, 18), (1, 10, 58), (6, 10, 18), (6, 10, 19), (6, 10, 58), (6, 10, 59), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -7, 3, 3, 5, 1, -1, -1, 5, 1, -1, -1, 1, 5, -1, -1, 5, -3, 3, -1, -7, 1, -5, -1, 5, 1, 3, 3, 5, 1, -1, -9, 5, -3, -1, -5, -3, -3, 3, -1, 5, -3, -5, -1, 1, 1, -5, -1, 1, -3, -5, 3, -3, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q872
namespace Binary73.Delta112.L118.Q873
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 21, 24, 26, 32, 33, 34, 36, 42, 48, 59]
def rs : List Row := [(1, 16, 32), (2, 8, 24), (2, 8, 34), (2, 16, 32), (8, 16, 32), (8, 16, 34), (10, 16, 49), (10, 32, 49), (16, 32, 59), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (7, 11, 18), (7, 11, 35), (7, 18, 35), (7, 18, 40), (3, 4, 8), (3, 4, 17), (3, 4, 26), (3, 4, 32), (3, 4, 43), (3, 4, 50), (3, 4, 57), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2,
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  0,
  a0,
  a1,
  a3,
  a2,
  a1,
  a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 1, -1, -1, 5, 5, -5, 3, 1, 5, -1, -1, 1, 5, 3, -1, -3, 1, 3, -1, 1, 5, -1, 3, -3, -7, -1, -5, 1, 5, 3, 3, 1, 5, -1, -1, -7, 1, -5, 3, -3, 1, -1, -1, -3, 5, -1, -5, -3, 1, -1, -5, 1, -3, -5, -1, 5, 1, -5, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44), (55, 59, 60), (23, 24, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q873
namespace Binary73.Delta112.L118.Q874
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 21, 24, 26, 32, 33, 34, 36, 42, 48, 55, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 34), (2, 16, 32), (7, 11, 48), (7, 18, 48), (8, 16, 32), (8, 16, 34), (11, 33, 59), (12, 36, 60), (1, 10, 16), (1, 10, 32), (1, 10, 58), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 18, 21), (1, 6, 49), (1, 6, 58), (1, 20, 24), (6, 10, 18), (6, 10, 19), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -7, 3, 3, 5, 1, -1, -1, 5, 1, -1, -1, 1, 5, -1, -1, 5, -3, 3, -1, -7, 1, -5, -1, 5, 5, 3, -1, 5, -3, -1, -5, 1, -3, 3, -5, 1, -3, -1, -1, 5, 1, -5, -5, 1, -3, -5, 3, -3, -3, -1, 3, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q874
namespace Binary73.Delta112.L118.Q875
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 20, 21, 24, 26, 32, 33, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 4, 32), (1, 16, 32), (2, 8, 24), (2, 8, 40), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 33), (7, 34, 50), (7, 18, 50), (7, 18, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 16, 49), (10, 32, 49), (16, 32, 59), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q875
namespace Binary73.Delta112.L118.Q876
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (1, 4, 32), (1, 10, 16), (1, 16, 32), (1, 26, 33), (2, 5, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (2, 16, 39), (2, 16, 42), (2, 32, 53), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 40), (7, 11, 39), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L118.Q876
namespace Binary73.Delta112.L118.Q877
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 37, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 7, 8, 10, 12, 15, 16, 21, 24, 26, 31, 32, 34, 35, 36, 42, 48, 59]
def rs : List Row := [(2, 8, 24), (2, 8, 34), (2, 16, 32), (10, 16, 31), (7, 8, 24), (7, 8, 18), (7, 16, 26), (7, 24, 35), (8, 16, 32), (8, 16, 34), (12, 36, 60), (1, 12, 20), (1, 2, 13), (1, 2, 21), (1, 2, 24), (1, 2, 34), (1, 2, 58), (2, 5, 33), (2, 5, 57), (1, 2, 5), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 56), (1, 4, 58), (1, 8, 32), (1, 8, 34), (1, 8, 56), (1, 8, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 1, 1, -1, 3, 5, -3, 3, -1, 5, -3, -1, 3, 5, 1, -1, -1, 1, 5, -1, -1, 5, 1, 3, -5, -7, -3, -5, 3, 5, 1, 3, 3, 5, 1, -1, -9, 1, -3, 3, -5, 1, -3, -1, -1, 5, -3, -5, -1, 1, 1, -5, -1, -3, -3, -1, 3, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q877
namespace Binary73.Delta112.L118.Q878
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 37, 43, 51, 61, 62] : List J).toFinset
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
def sp (z : J) : ℤ := ([17, -1, 3, 1, 3, 1, -3, 3, 3, -3, 5, -1, 5, -1, -1, 1, 5, -1, -1, 1, 3, 5, -3, -1, 3, 1, 5, -5, -7, -1, -5, 1, 5, 3, 3, 1, 3, 1, 1, -9, 3, -3, 1, -5, 1, -5, -1, 1, 5, -1, -5, -3, -1, 1, -3, -1, -1, -3, -3, 3, 1, -9, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 53), (47, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q878
namespace Binary73.Delta112.L118.Q879
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 20, 21, 24, 26, 31, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 4, 20), (1, 4, 32), (1, 16, 32), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 33), (5, 16, 26), (5, 10, 32), (5, 10, 49), (5, 16, 50), (5, 32, 50), (5, 18, 62), (5, 41, 49), (5, 34, 62), (5, 25, 49), (8, 16, 31), (7, 16, 26), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 36), (8, 16, 37), (8, 16, 39), (8, 17, 42), (8, 17, 47), (16, 32, 57), (9, 16, 50), (9, 16, 58), (9, 16, 63), (9, 16, 55), (9, 32, 50), (9, 32, 58), (9, 32, 63), (9, 32, 55), (16, 32, 59), (16, 32, 62), (1, 8, 10), (1, 8, 15)]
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
  a0,
  a0,
  0,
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
  0,
  0,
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
  a0,
  a0,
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
def sp (z : J) : ℤ := ([17, 3, 3, -3, 5, 3, -5, 1, 5, -5, 3, 1, 5, -1, -1, 1, 3, 1, 1, -1, 3, 5, -3, -1, 3, -3, 5, -1, -9, -3, -3, 3, 5, 3, 3, 1, 5, -1, -1, -7, 5, -1, -1, -7, 1, -1, -1, -3, 3, -3, -3, -1, -1, -3, -3, 3, -1, -3, -3, 3, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q879
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases54 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 44, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 32, 36, 45, 51, 59, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 44, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 45, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 28, 32, 37, 47, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 37, 44, 51, 61, 62], [1, 2, 3, 4, 5, 7, 8, 10, 16, 17, 28, 32, 37, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 28, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 37, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 37, 42, 51, 61, 62]]
def cats54 : List (List Nat) := [Q864.cat, Q865.cat, Q866.cat, Q867.cat, Q868.cat, Q869.cat, Q870.cat, Q871.cat, Q872.cat, Q873.cat, Q874.cat, Q875.cat, Q876.cat, Q877.cat, Q878.cat, Q879.cat]
theorem pick54 (xs : List J) (hx : xs ∈ cases54) (h : Reach 56 xs) : Hit 56 cats54.flatten := by
  simp only [cases54,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q864.route (finish h (by decide +kernel))
    have hm : Q864.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q865.route (finish h (by decide +kernel))
    have hm : Q865.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q866.route (finish h (by decide +kernel))
    have hm : Q866.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q867.route (finish h (by decide +kernel))
    have hm : Q867.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q868.route (finish h (by decide +kernel))
    have hm : Q868.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q869.route (finish h (by decide +kernel))
    have hm : Q869.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q870.route (finish h (by decide +kernel))
    have hm : Q870.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q871.route (finish h (by decide +kernel))
    have hm : Q871.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q872.route (finish h (by decide +kernel))
    have hm : Q872.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q873.route (finish h (by decide +kernel))
    have hm : Q873.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q874.route (finish h (by decide +kernel))
    have hm : Q874.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q875.route (finish h (by decide +kernel))
    have hm : Q875.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q876.route (finish h (by decide +kernel))
    have hm : Q876.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q877.route (finish h (by decide +kernel))
    have hm : Q877.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q878.route (finish h (by decide +kernel))
    have hm : Q878.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q879.route (finish h (by decide +kernel))
    have hm : Q879.cat ∈ cats54 := List.getElem_mem (l := cats54) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

