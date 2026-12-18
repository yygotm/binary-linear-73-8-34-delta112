import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1824
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 32, 38, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 9, 16, 18, 33]
def ys : List J := [7, 8, 10, 12, 17, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (12, 36, 60), (4, 8, 32), (1, 2, 5), (2, 4, 8), (2, 4, 32), (2, 4, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (5, 9, 17), (1, 4, 16), (1, 8, 16), (1, 8, 21), (4, 16, 32), (4, 16, 44), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  a2,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a6,
  a0,
  a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a7,
  0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7,
  a1 ^^^ a3 ^^^ a7,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a6 ^^^ a7,
  a0 ^^^ a2 ^^^ a5 ^^^ a7,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7,
  a5 ^^^ a6 ^^^ a7,
  a0,
  a8,
  a0,
  a1 ^^^ a2 ^^^ a8,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a8,
  a0,
  a0 ^^^ a2 ^^^ a5 ^^^ a8,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a5 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a5 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a6 ^^^ a8,
  a0 ^^^ a6 ^^^ a7,
  a0 ^^^ a2 ^^^ a7 ^^^ a8,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a4 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7,
  a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a6,
  a5 ^^^ a8,
  a0 ^^^ a7,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a8,
  a1 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, -3, 1, 1, 1, 5, 5, -3, 5, 1, 5, -3, -3, 1, 1, 5, 1, 1, 1, -3, 1, 1, 5, 1, -3, -3, -3, 1, -3, -3, 5, 1, 5, -3, 5, 1, -3, -3, 5, -7, 5, -3, -3, 1, -3, -3, 5, -3, -3, 1, -3, -3, -3, 1, -3, -3, -3, 1, 5, -3, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000100000000000080000040025c0, 0x200000000000000000000000100000000000080000040025c0), (0xa000000000000000000000006000000000022000012002040, 0xa000000000000000000000006000000000022000012002040), (0x2400000000000000000000000600000000000c000004014040, 0x2400000000000000000000000600000000000c000004014040), (0x180000000000000000000000100000000000300000120145c0, 0x180000000000000000000000100000000000300000120145c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(34, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1824
namespace Binary73.Delta112.L118.Q1825
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 4, 6, 7, 8, 10, 12, 16, 17, 18, 23, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 6, 17), (8, 32, 42), (2, 16, 32), (2, 40, 48), (4, 8, 18), (4, 8, 32), (4, 18, 32), (6, 16, 24), (6, 10, 16), (6, 10, 24), (6, 10, 42), (6, 10, 34), (6, 10, 54), (6, 16, 34), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L118.Q1825
namespace Binary73.Delta112.L118.Q1826
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 19, 21, 22, 24, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 32, 40), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (8, 34, 52), (11, 19, 59), (11, 19, 55), (11, 21, 33), (11, 21, 55), (11, 33, 55), (12, 32, 48), (12, 16, 47), (12, 32, 51), (12, 32, 56), (16, 32, 63), (15, 16, 52), (15, 16, 56), (15, 32, 52), (15, 32, 56), (1, 20, 22), (1, 20, 28), (1, 20, 32), (1, 20, 35), (1, 20, 40), (1, 20, 43), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  0,
  0,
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
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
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
end Binary73.Delta112.L118.Q1826
namespace Binary73.Delta112.L118.Q1827
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (11, 33, 60), (12, 32, 48), (12, 35, 48), (12, 32, 56), (2, 8, 20), (2, 20, 31), (2, 20, 32), (2, 20, 35), (2, 20, 40), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1827
namespace Binary73.Delta112.L118.Q1828
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 6]
def ys : List J := [1, 2, 8, 10, 11, 12, 21, 22, 24, 29, 32, 33, 34, 36, 42, 48, 55]
def rs : List Row := [(1, 10, 32), (2, 8, 34), (8, 21, 34), (11, 22, 33), (12, 36, 60), (1, 20, 43), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 42), (1, 2, 62), (1, 8, 21), (1, 8, 63), (2, 8, 20), (2, 8, 21), (2, 8, 62), (2, 8, 63), (4, 8, 28), (4, 8, 32), (4, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a1 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a1 ^^^ a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, -1, -1, 1, 5, -5, 3, 5, 5, -1, -1, -3, 1, -1, -1, 1, 1, 3, 3, 1, 5, -1, -1, -3, -3, 3, -5, -3, 5, 3, 3, -3, 5, -1, -1, -3, 1, -5, 3, -7, 1, -1, -1, 1, 5, -1, -1, -3, -3, -5, -5, 5, 1, -1, -1, 1, 1, -5, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002040, 0x20000000000000000000000004000000000008000010002040), (0x2000000000000000000000003800000000000800002c002040, 0x2000000000000000000000003800000000000800002c002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1828
namespace Binary73.Delta112.L118.Q1829
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 21, 24, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 6, 19), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 18, 42), (7, 11, 19), (7, 11, 55), (7, 19, 55), (7, 19, 59), (8, 21, 52), (20, 35, 62), (9, 21, 41), (9, 21, 33), (9, 33, 62), (1, 6, 41), (1, 6, 61), (4, 16, 22), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q1829
namespace Binary73.Delta112.L118.Q1830
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 32, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [4, 5, 6, 7, 8, 11, 12, 16, 17, 18, 19, 24, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (12, 32, 48), (12, 35, 48), (12, 32, 56), (5, 17, 42), (1, 4, 16), (1, 4, 6), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 60), (2, 5, 42), (2, 5, 62), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 56), (3, 4, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a3,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L118.Q1830
namespace Binary73.Delta112.L118.Q1831
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 40, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (2, 16, 32), (2, 17, 48), (2, 40, 48), (4, 8, 32), (5, 33, 50), (5, 24, 36), (5, 24, 50), (6, 34, 42), (6, 10, 16), (6, 10, 42), (6, 10, 34), (6, 16, 32), (6, 16, 34), (6, 16, 44), (6, 32, 50), (6, 34, 58), (7, 19, 29), (7, 9, 35), (7, 9, 48), (7, 11, 19), (7, 11, 55), (7, 11, 57), (8, 16, 32), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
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
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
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
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1831
namespace Binary73.Delta112.L118.Q1832
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 24, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (11, 33, 60), (12, 32, 48), (12, 35, 48), (12, 32, 56), (4, 16, 22), (2, 4, 40), (2, 20, 31), (2, 16, 40), (2, 16, 44), (2, 20, 35), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 58), (1, 2, 60), (1, 4, 8), (1, 4, 28), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1832
namespace Binary73.Delta112.L118.Q1833
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (11, 33, 60), (12, 32, 48), (12, 35, 48), (12, 32, 56), (2, 8, 20), (2, 20, 31), (2, 20, 32), (2, 20, 35), (2, 20, 40), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1833
namespace Binary73.Delta112.L118.Q1834
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 41, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 6, 8, 10, 11, 12, 16, 18, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (2, 16, 32), (2, 40, 48), (4, 8, 32), (6, 34, 42), (6, 10, 42), (6, 10, 34), (8, 16, 32), (8, 16, 34), (8, 16, 44), (10, 16, 36), (10, 16, 44), (11, 33, 60), (12, 32, 48), (12, 32, 50), (12, 32, 56), (1, 10, 28), (1, 10, 32), (1, 10, 54), (1, 2, 10), (1, 2, 22), (1, 2, 28), (1, 2, 32), (1, 2, 42), (1, 2, 54), (1, 2, 60), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0,
  a2,
  0,
  a1,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1834
namespace Binary73.Delta112.L118.Q1835
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 19, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 32), (8, 32, 42), (4, 8, 32), (7, 11, 43), (7, 11, 55), (7, 32, 48), (8, 16, 32), (8, 16, 44), (8, 21, 52), (8, 21, 34), (8, 32, 55), (8, 23, 60), (8, 23, 44), (8, 23, 48), (10, 21, 42), (10, 21, 33), (10, 21, 34), (10, 21, 41), (11, 32, 48), (11, 32, 63), (11, 32, 53), (11, 32, 61), (11, 32, 55), (16, 32, 63), (1, 20, 22), (1, 20, 28), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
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
  a1,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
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
end Binary73.Delta112.L118.Q1835
namespace Binary73.Delta112.L118.Q1836
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (11, 33, 60), (12, 32, 48), (12, 35, 48), (12, 32, 56), (2, 8, 20), (2, 20, 31), (2, 20, 32), (2, 20, 35), (2, 20, 40), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1836
namespace Binary73.Delta112.L118.Q1837
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 18]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 21, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 20), (3, 8, 52), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (3, 4, 52), (3, 4, 60), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a2,
  a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a4,
  a2 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, -1, 1, 3, -7, 3, 5, 5, -1, 1, -1, 3, 1, -1, 1, 1, 3, 1, -1, 5, -1, 1, -1, -5, 1, -5, -3, 3, 1, 3, -3, 5, -1, 1, -1, 5, -1, 5, -5, -1, -3, -5, -3, 5, -1, 1, -1, -5, -7, -5, 5, -1, -3, -5, -3, 5, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002040, 0x20000000000000000000000004000000000008000010002040), (0x8000000000000000000000010000000000020000004002540, 0x8000000000000000000000010000000000020000004002540)]
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1837
namespace Binary73.Delta112.L118.Q1838
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [4, 5, 8, 10, 11, 12, 16, 17, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (5, 24, 36), (8, 16, 32), (8, 16, 44), (17, 33, 57), (11, 33, 60), (12, 32, 48), (12, 17, 48), (12, 17, 40), (12, 32, 56), (2, 8, 20), (2, 9, 20), (2, 9, 40), (2, 9, 53), (2, 20, 32), (1, 8, 10), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 8, 30), (1, 8, 34), (1, 8, 54), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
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
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1838
namespace Binary73.Delta112.L118.Q1839
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 32, 39, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 19, 24, 29, 32, 33, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (11, 33, 60), (12, 32, 48), (12, 35, 48), (12, 32, 56), (2, 8, 20), (2, 20, 31), (2, 20, 32), (2, 20, 35), (2, 20, 40), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (3, 4, 8), (3, 4, 28), (3, 4, 32), (3, 4, 52), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1839
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases114 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 21, 26, 32, 38, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 28, 32, 39, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 32, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 40, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 41, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 39, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 14, 16, 17, 23, 26, 32, 39, 43, 51, 61, 62]]
def cats114 : List (List Nat) := [Q1824.cat, Q1825.cat, Q1826.cat, Q1827.cat, Q1828.cat, Q1829.cat, Q1830.cat, Q1831.cat, Q1832.cat, Q1833.cat, Q1834.cat, Q1835.cat, Q1836.cat, Q1837.cat, Q1838.cat, Q1839.cat]
theorem pick114 (xs : List J) (hx : xs ∈ cases114) (h : Reach 56 xs) : Hit 56 cats114.flatten := by
  simp only [cases114,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1824.route (finish h (by decide +kernel))
    have hm : Q1824.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1825.route (finish h (by decide +kernel))
    have hm : Q1825.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1826.route (finish h (by decide +kernel))
    have hm : Q1826.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1827.route (finish h (by decide +kernel))
    have hm : Q1827.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1828.route (finish h (by decide +kernel))
    have hm : Q1828.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1829.route (finish h (by decide +kernel))
    have hm : Q1829.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1830.route (finish h (by decide +kernel))
    have hm : Q1830.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1831.route (finish h (by decide +kernel))
    have hm : Q1831.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1832.route (finish h (by decide +kernel))
    have hm : Q1832.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1833.route (finish h (by decide +kernel))
    have hm : Q1833.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1834.route (finish h (by decide +kernel))
    have hm : Q1834.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1835.route (finish h (by decide +kernel))
    have hm : Q1835.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1836.route (finish h (by decide +kernel))
    have hm : Q1836.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1837.route (finish h (by decide +kernel))
    have hm : Q1837.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1838.route (finish h (by decide +kernel))
    have hm : Q1838.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1839.route (finish h (by decide +kernel))
    have hm : Q1839.cat ∈ cats114 := List.getElem_mem (l := cats114) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

