import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q464
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 20, 21, 24, 31, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 16, 20), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 31), (8, 16, 32), (8, 16, 36), (1, 10, 21), (2, 5, 17), (2, 20, 32), (2, 20, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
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
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 3, 1, -1, 5, 5, -1, 1, 3, 3, -7, -1, -3, 3, 5, -1, 1, 5, 3, 1, -1, 3, -3, -1, -7, -7, -1, -3, 3, 5, -1, 5, -1, 3, 1, -5, -7, 5, -1, 5, -1, -1, -3, -1, -3, 3, -3, -5, -3, 1, -1, -7, -1, -1, -7, -1, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 20, 22)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q464
namespace Binary73.Delta112.L118.Q465
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 2, 17), (1, 2, 32), (1, 16, 20), (1, 4, 32), (1, 16, 32), (2, 32, 40), (2, 33, 42), (2, 16, 32), (2, 16, 33), (3, 8, 32), (3, 8, 34), (4, 8, 32), (4, 8, 33), (4, 32, 41), (4, 16, 32), (4, 16, 33), (4, 16, 44), (5, 8, 48), (5, 8, 52), (8, 32, 48), (8, 16, 34), (8, 16, 35), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q465
namespace Binary73.Delta112.L118.Q466
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(4, 16, 21), (2, 5, 17), (2, 32, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (7, 11, 19), (8, 16, 32), (8, 16, 36), (8, 34, 52), (10, 20, 32), (10, 20, 40), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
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
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, 3, -1, 3, 5, -3, 1, 5, 3, -5, -1, -5, 3, 3, -1, 3, 5, 5, 1, -3, 3, -5, -1, -5, -7, 1, -3, 1, 5, 1, 5, -3, 3, -1, -5, -5, 5, 1, 5, -3, -1, -5, -1, -1, 3, -1, -5, -5, 1, -3, -7, 1, -1, -5, -1, -1, 1, -3, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c0027c0, 0x2800000000000000000000001800000000000800000c0027c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q466
namespace Binary73.Delta112.L118.Q467
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9, 16, 18, 24, 33, 36]
def ys : List J := [1, 2, 4, 8, 12, 20, 21, 32, 34, 40, 42, 48]
def rs : List Row := [(2, 32, 40), (1, 2, 4), (2, 4, 8), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 16, 32), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a2 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a6,
  a7,
  a2 ^^^ a4 ^^^ a7,
  a5 ^^^ a6 ^^^ a7,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a5 ^^^ a7,
  a4 ^^^ a5 ^^^ a7,
  a3 ^^^ a6 ^^^ a7,
  a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a0,
  a1 ^^^ a8,
  a9,
  a0 ^^^ a2 ^^^ a8 ^^^ a9,
  a3 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a8 ^^^ a9,
  a0,
  a4 ^^^ a8,
  a0,
  a1 ^^^ a4 ^^^ a8,
  a0 ^^^ a9,
  a2 ^^^ a4 ^^^ a8 ^^^ a9,
  a0 ^^^ a3 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a2 ^^^ a8,
  a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a8,
  a5 ^^^ a9,
  a5 ^^^ a8 ^^^ a9,
  a0 ^^^ a3 ^^^ a6 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a6 ^^^ a8 ^^^ a9,
  a5 ^^^ a7,
  a2 ^^^ a4 ^^^ a5 ^^^ a7 ^^^ a8,
  a0 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8,
  a7 ^^^ a9,
  a4 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 5, -3, 1, 1, 5, -3, -3, -3, 1, 1, 1, 1, 5, 5, 1, 1, 1, -3, 1, -3, -7, -3, -3, 1, 5, 1, 5, 1, 1, -3, -3, -7, 5, -3, 5, -3, -3, -3, 1, 1, 5, -3, -7, -7, 1, 1, -7, 1, 1, -3, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000008000004002540, 0x20000000000000000000000010000000000008000004002540)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q467
namespace Binary73.Delta112.L118.Q468
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 33, 36]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 17, 19, 20, 21, 31, 32, 34, 40, 42, 48]
def rs : List Row := [(1, 4, 21), (2, 5, 17), (2, 32, 40), (7, 11, 20), (8, 16, 32), (1, 10, 21), (2, 8, 22), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 16, 32), (2, 16, 40), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, 3, -3, 3, 5, -1, 1, 3, 5, -5, -3, -5, 1, 3, 1, 3, 5, 3, 1, -1, 1, -5, 1, -5, -7, -1, -3, 3, 5, -1, 5, -1, 1, -1, -3, -5, 5, -1, 5, -1, -3, -5, 1, -1, 5, -1, -7, -5, 1, -1, -7, -1, 1, -5, -3, -1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c0022c0, 0x2800000000000000000000001800000000000800000c0022c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q468
namespace Binary73.Delta112.L118.Q469
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [18]
def ys : List J := [1, 2, 3, 4, 5, 7, 8, 11, 17, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 2, 5), (1, 2, 32), (1, 4, 21), (1, 4, 32), (1, 16, 32), (2, 4, 32), (2, 4, 33), (2, 32, 40), (2, 33, 42), (3, 8, 32), (3, 8, 34), (4, 16, 32), (4, 16, 33), (10, 33, 49), (10, 32, 49), (10, 17, 33), (10, 21, 32), (10, 21, 33), (10, 21, 49), (10, 21, 48), (11, 32, 53), (16, 32, 62), (16, 32, 63), (2, 4, 10), (2, 4, 11), (2, 4, 42), (2, 4, 43), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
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
end Binary73.Delta112.L118.Q469
namespace Binary73.Delta112.L118.Q470
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 32, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6, 12, 18, 24, 33]
def ys : List J := [2, 4, 8, 11, 17, 20, 21, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(2, 32, 40), (1, 2, 10), (1, 4, 21), (4, 16, 32), (1, 2, 4), (2, 4, 32), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 34), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 16, 36), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 256
def a1 := (a0 / (2^128 + 1)) <<< 128
def a2 := (a0 / (2^64 + 1)) <<< 64
def a3 := (a0 / (2^32 + 1)) <<< 32
def a4 := (a0 / (2^16 + 1)) <<< 16
def a5 := (a0 / (2^8 + 1)) <<< 8
def a6 := (a0 / (2^4 + 1)) <<< 4
def a7 := (a0 / (2^2 + 1)) <<< 2
def a8 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3,
  a0,
  a6,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a7,
  a1 ^^^ a3 ^^^ a6 ^^^ a7,
  a1 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a7,
  a0 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a1 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a8,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4 ^^^ a8,
  a0,
  a2 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a8,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a8,
  a0 ^^^ a4 ^^^ a5,
  a3 ^^^ a4 ^^^ a5 ^^^ a8,
  a0,
  a0 ^^^ a3 ^^^ a8,
  a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a2 ^^^ a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a8,
  a4 ^^^ a6,
  a2 ^^^ a4 ^^^ a6 ^^^ a8,
  a1 ^^^ a3 ^^^ a7,
  a1 ^^^ a2 ^^^ a7 ^^^ a8,
  a0 ^^^ a6 ^^^ a7,
  a1 ^^^ a3 ^^^ a6 ^^^ a7 ^^^ a8,
  a5 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a5 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, 1, 1, 1, 5, -3, 1, 5, 1, -3, -3, -3, 1, 5, 1, 1, 5, 5, -3, 1, 1, -3, 1, -7, -3, -3, -3, 1, 5, 1, 5, -3, 5, -3, -3, -7, 5, 1, 5, -3, -3, -3, -3, 1, 5, -3, -7, -3, -3, 1, -7, 1, 1, -7, -3, 1, 1, -3, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q470
namespace Binary73.Delta112.L118.Q471
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 20, 21, 29, 31, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 8, 29), (2, 8, 40), (2, 21, 34), (4, 8, 32), (4, 16, 32), (4, 16, 44), (7, 11, 55), (7, 16, 48), (7, 16, 60), (8, 32, 48), (8, 32, 52), (8, 21, 32), (8, 21, 52), (8, 21, 34), (8, 23, 60), (8, 23, 44), (8, 23, 48), (20, 32, 61), (9, 20, 43), (9, 20, 35), (9, 32, 63), (9, 32, 55), (11, 32, 48), (11, 32, 56), (16, 32, 63), (8, 20, 29), (4, 8, 15), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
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
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0,
  a0,
  a0,
  a0,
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
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q471
namespace Binary73.Delta112.L118.Q472
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 20, 21, 31, 32, 36, 37, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 8, 40), (2, 32, 53), (2, 40, 55), (4, 8, 32), (4, 16, 32), (4, 16, 44), (16, 32, 53), (8, 32, 48), (8, 32, 52), (8, 21, 32), (8, 21, 34), (8, 21, 48), (11, 20, 52), (11, 20, 60), (16, 32, 61), (8, 20, 31), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 53), (1, 2, 61), (1, 4, 20), (1, 4, 28), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -1, -1, 5, 1, 5, 5, 3, -5, -5, -1, 5, 1, 1, 1, 3, 3, -1, -5, 1, 1, 1, -3, -5, -1, -5, 3, 5, 1, 1, 1, 3, 3, -1, -5, 5, -3, 5, -7, -1, -5, -1, -1, 5, -3, -7, -3, -1, 3, -5, 3, -3, -7, -3, -3, 3, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(9, 10, 11)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q472
namespace Binary73.Delta112.L118.Q473
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 8, 10, 11, 16, 18, 20, 21, 24, 29, 31, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 29), (2, 8, 40), (2, 16, 32), (2, 21, 34), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 52), (8, 32, 52), (8, 21, 32), (8, 21, 52), (8, 21, 34), (20, 32, 61), (11, 20, 52), (11, 20, 33), (11, 20, 41), (11, 20, 60), (11, 32, 53), (11, 32, 61), (16, 32, 60), (12, 16, 50), (12, 16, 58), (16, 32, 62), (8, 20, 29), (2, 8, 12), (8, 20, 31), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0 ^^^ a1,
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
  a0,
  a1,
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
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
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
end Binary73.Delta112.L118.Q473
namespace Binary73.Delta112.L118.Q474
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6, 12, 16, 17, 24]
def ys : List J := [2, 4, 8, 10, 11, 20, 32, 33, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 40), (1, 10, 32), (1, 2, 10), (1, 2, 32), (1, 2, 42), (1, 4, 32), (1, 2, 4), (2, 4, 32), (2, 4, 33), (7, 35, 55), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (3, 4, 16), (3, 16, 32), (3, 16, 39), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 256
def a1 := (a0 / (2^128 + 1)) <<< 128
def a2 := (a0 / (2^64 + 1)) <<< 64
def a3 := (a0 / (2^32 + 1)) <<< 32
def a4 := (a0 / (2^16 + 1)) <<< 16
def a5 := (a0 / (2^8 + 1)) <<< 8
def a6 := (a0 / (2^4 + 1)) <<< 4
def a7 := (a0 / (2^2 + 1)) <<< 2
def a8 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a5,
  a2 ^^^ a3 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a6,
  a7,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a7,
  a0 ^^^ a1 ^^^ a6,
  a8,
  a0 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a8,
  a0 ^^^ a5 ^^^ a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a5 ^^^ a8,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7,
  a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a6,
  a3 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a7,
  a0,
  a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a8,
  a5 ^^^ a8,
  a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8,
  a2 ^^^ a5 ^^^ a6 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 5, 1, -3, 1, 5, -3, 5, 5, 1, -3, -3, 1, 1, 1, 1, 1, 5, 1, 1, -3, 1, 1, -3, -3, -3, 1, -3, 1, 5, 5, 1, 1, 5, 1, -3, -7, 5, -3, 5, -3, -3, -7, 1, -3, 5, -3, -3, -3, -3, 1, -7, 5, 1, -7, -3, -3, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q474
namespace Binary73.Delta112.L118.Q475
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 16, 17, 18, 20, 21, 24, 31, 32, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 40), (2, 16, 32), (2, 32, 53), (2, 40, 55), (4, 16, 32), (4, 17, 36), (8, 16, 32), (8, 16, 34), (8, 16, 52), (8, 32, 52), (8, 21, 32), (8, 21, 34), (8, 21, 36), (11, 17, 49), (11, 17, 57), (11, 32, 50), (16, 32, 60), (8, 17, 26), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 24), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 56), (1, 2, 61), (1, 16, 20), (1, 4, 32), (1, 4, 40), (1, 16, 28), (2, 16, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 16, 21), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 5, -3, -3, 1, 5, 1, 5, 5, 1, -3, -3, -3, 3, 3, 3, -1, 3, 3, -1, -5, 3, -1, -1, -1, -5, -1, -5, 3, 5, 1, 1, 1, 5, 1, -3, -3, 5, -3, 5, -7, -3, -3, 1, -3, 3, -1, -5, -5, -1, 3, -5, 3, -1, -9, -5, -1, 3, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q475
namespace Binary73.Delta112.L118.Q476
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 18, 20, 21, 24, 31, 32, 33, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 8, 16), (2, 8, 40), (2, 33, 42), (2, 16, 32), (4, 16, 32), (7, 18, 24), (7, 24, 36), (8, 16, 32), (8, 16, 34), (8, 16, 52), (8, 32, 52), (9, 35, 59), (9, 33, 59), (9, 19, 35), (9, 21, 33), (9, 21, 57), (10, 21, 40), (10, 21, 48), (16, 32, 60), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 10, 21), (1, 10, 37), (1, 10, 61), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 4, 57)]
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
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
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
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 5, -1, -3, 3, 5, -1, 5, 3, 1, -1, -3, -1, 3, 1, 3, -3, 3, 5, -1, -3, 3, -3, -1, -3, -5, 1, -5, 5, 5, 3, 1, 3, 5, -1, -3, -5, 5, -1, 5, -5, -3, -5, 1, -5, 3, 1, -5, -3, -1, 1, -5, 1, -1, -7, -5, 1, 3, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q476
namespace Binary73.Delta112.L118.Q477
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 10, 11, 17, 20, 21, 31, 32, 33, 35, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 8, 40), (2, 33, 42), (2, 33, 53), (2, 32, 53), (2, 40, 55), (4, 17, 36), (17, 33, 53), (7, 17, 48), (7, 17, 36), (7, 33, 53), (8, 21, 32), (8, 21, 34), (9, 20, 33), (9, 20, 35), (2, 17, 21), (2, 4, 53), (1, 4, 6), (1, 4, 21), (1, 4, 23), (1, 4, 32), (1, 4, 34), (1, 4, 49), (1, 4, 51), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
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
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 5, -1, -3, 3, 5, -1, 5, 3, 1, -1, -3, -1, 1, 3, 1, -1, 5, 3, 1, -5, 1, -1, -3, -1, -3, -1, -3, 3, 5, 3, 1, 3, 5, -1, -3, -5, 5, -1, 5, -5, -3, -5, 1, -5, 5, -1, -3, -5, -3, 3, -7, 3, 1, -9, -3, -1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q477
namespace Binary73.Delta112.L118.Q478
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 40), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 10, 16), (1, 16, 36), (2, 16, 53), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 37), (1, 2, 53), (1, 8, 36), (1, 8, 52), (2, 32, 36), (2, 4, 40), (2, 4, 56), (2, 8, 37), (2, 8, 53), (2, 32, 44), (2, 32, 52), (2, 32, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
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
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  0,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a2,
  a0,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -1, -1, 5, 1, 5, 5, 3, -5, -5, -1, 3, 3, 3, -1, 5, 1, -3, -3, 3, -1, -1, -1, -7, 1, -3, 1, 5, 1, 1, 1, 3, 3, -1, -5, 5, -3, 5, -7, -1, -5, -1, -1, 3, -1, -5, -5, 1, 1, -7, 5, -1, -9, -5, -1, 1, -3, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q478
namespace Binary73.Delta112.L118.Q479
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 20, 21, 24, 29, 31, 32, 33, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 16), (2, 8, 29), (2, 8, 40), (2, 33, 42), (2, 16, 32), (2, 21, 34), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 21, 32), (8, 21, 52), (8, 21, 34), (8, 23, 52), (9, 20, 43), (9, 20, 35), (9, 32, 63), (9, 32, 55), (10, 16, 52), (10, 16, 60), (16, 32, 62), (8, 20, 29), (2, 8, 12), (8, 20, 31), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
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
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 5, -1, 3, 1, -1, 1, 5, -1, 5, 3, 3, -3, -5, 1, 3, 1, 3, -3, 5, 3, -3, -1, 3, -3, -1, -3, -7, 3, -3, 3, 5, 3, 1, 3, 3, 1, -1, -7, 5, -1, 5, -5, -1, -7, -1, -3, 3, 1, -5, -3, 1, -1, -7, 3, -1, -7, -5, 1, 1, -5, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q479
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases29 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 20, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 28, 32, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 29, 32, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 24, 32, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 25, 32, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 20, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 26, 32, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 37, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 27, 32, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 20, 31, 32, 37, 41, 51, 61, 62]]
def cats29 : List (List Nat) := [Q464.cat, Q465.cat, Q466.cat, Q467.cat, Q468.cat, Q469.cat, Q470.cat, Q471.cat, Q472.cat, Q473.cat, Q474.cat, Q475.cat, Q476.cat, Q477.cat, Q478.cat, Q479.cat]
theorem pick29 (xs : List J) (hx : xs ∈ cases29) (h : Reach 56 xs) : Hit 56 cats29.flatten := by
  simp only [cases29,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q464.route (finish h (by decide +kernel))
    have hm : Q464.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q465.route (finish h (by decide +kernel))
    have hm : Q465.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q466.route (finish h (by decide +kernel))
    have hm : Q466.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q467.route (finish h (by decide +kernel))
    have hm : Q467.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q468.route (finish h (by decide +kernel))
    have hm : Q468.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q469.route (finish h (by decide +kernel))
    have hm : Q469.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q470.route (finish h (by decide +kernel))
    have hm : Q470.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q471.route (finish h (by decide +kernel))
    have hm : Q471.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q472.route (finish h (by decide +kernel))
    have hm : Q472.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q473.route (finish h (by decide +kernel))
    have hm : Q473.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q474.route (finish h (by decide +kernel))
    have hm : Q474.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q475.route (finish h (by decide +kernel))
    have hm : Q475.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q476.route (finish h (by decide +kernel))
    have hm : Q476.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q477.route (finish h (by decide +kernel))
    have hm : Q477.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q478.route (finish h (by decide +kernel))
    have hm : Q478.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q479.route (finish h (by decide +kernel))
    have hm : Q479.cat ∈ cats29 := List.getElem_mem (l := cats29) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

