import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1872
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 4, 5, 7, 8, 10, 12, 16, 17, 19, 21, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(1, 4, 17), (8, 32, 42), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (2, 5, 17), (2, 8, 20), (2, 20, 32), (2, 20, 40), (1, 2, 5), (1, 2, 17), (1, 2, 20), (2, 4, 8), (2, 4, 28), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q1872
namespace Binary73.Delta112.L118.Q1873
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 40, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [4, 5, 6, 7, 8, 10, 12, 16, 17, 18, 19, 24, 32, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (2, 16, 32), (2, 40, 48), (4, 8, 32), (6, 34, 42), (6, 10, 42), (6, 10, 34), (8, 16, 32), (8, 16, 34), (8, 16, 44), (10, 16, 36), (10, 16, 44), (12, 32, 48), (12, 32, 50), (12, 32, 56), (12, 32, 58), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  0,
  a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L118.Q1873
namespace Binary73.Delta112.L118.Q1874
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 12, 15, 16, 18, 19, 24, 25, 32, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (15, 19, 51), (15, 37, 60), (4, 16, 22), (2, 4, 40), (2, 16, 40), (2, 16, 44), (7, 8, 20), (7, 8, 40), (7, 8, 52), (20, 39, 62), (13, 22, 42), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 2, 6), (1, 2, 13), (1, 2, 18), (1, 2, 20), (1, 2, 25), (1, 2, 37), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 58), (1, 2, 60), (1, 4, 12), (1, 4, 24), (1, 4, 36), (1, 4, 48), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L118.Q1874
namespace Binary73.Delta112.L118.Q1875
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 6, 8, 11, 12, 16, 18, 24, 25, 31, 32, 35, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (6, 25, 37), (8, 16, 32), (8, 16, 44), (11, 18, 40), (11, 18, 55), (11, 35, 60), (12, 32, 48), (18, 35, 60), (4, 40, 46), (2, 4, 56), (2, 40, 60), (1, 12, 24), (1, 12, 36), (1, 12, 48), (1, 2, 20), (1, 2, 40), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 60), (1, 4, 62), (1, 6, 13), (1, 6, 25), (1, 6, 37), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53)]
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
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  0,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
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
end Binary73.Delta112.L118.Q1875
namespace Binary73.Delta112.L118.Q1876
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, 1, -1, 5, -1, 1, 3, 3, 1, 3, 1, 3, -3, -1, 1, 5, -1, 1, 3, 1, -1, 1, -1, 3, 5, -1, -7, -5, 1, -5, 1, 3, 1, 3, 1, 3, 5, -1, -7, 5, -5, 5, -5, 1, -5, -3, -1, 3, -3, -1, 1, -5, 1, -5, 1, 1, -5, -3, -1, 5, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(44, 56, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1876
namespace Binary73.Delta112.L118.Q1877
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 41, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [4, 6, 8, 10, 12, 15, 16, 18, 24, 25, 32, 34, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(8, 32, 42), (2, 16, 32), (2, 40, 48), (4, 8, 32), (6, 34, 42), (6, 10, 42), (6, 10, 34), (8, 16, 32), (8, 16, 34), (8, 16, 44), (10, 16, 36), (10, 16, 44), (12, 32, 48), (12, 32, 50), (12, 32, 56), (12, 32, 58), (1, 14, 24), (1, 14, 36), (1, 14, 50), (1, 2, 14), (1, 2, 22), (1, 2, 24), (1, 2, 36), (1, 2, 42), (1, 2, 50), (1, 2, 60), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 48), (1, 4, 50), (1, 4, 60), (1, 4, 62)]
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
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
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
end Binary73.Delta112.L118.Q1877
namespace Binary73.Delta112.L118.Q1878
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 20, 26, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 21, 24, 31, 32, 34, 35, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 10, 34), (8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (10, 21, 34), (10, 21, 41), (11, 34, 61), (11, 34, 55), (12, 32, 48), (2, 8, 28), (2, 8, 52), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 34), (1, 2, 40), (1, 2, 54), (1, 2, 60), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 60), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L118.Q1878
namespace Binary73.Delta112.L118.Q1879
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 4, 7, 8, 10, 12, 15, 16, 19, 21, 24, 32, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (15, 19, 51), (7, 8, 20), (7, 8, 40), (7, 8, 52), (3, 4, 12), (3, 4, 16), (3, 4, 24), (3, 4, 36), (3, 4, 44), (3, 4, 48), (3, 4, 56), (8, 34, 55), (10, 21, 42), (10, 21, 34), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 53), (1, 2, 61), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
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
end Binary73.Delta112.L118.Q1879
namespace Binary73.Delta112.L118.Q1880
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [4, 5, 8, 10, 11, 12, 16, 17, 24, 25, 31, 32, 34, 35, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (8, 17, 52), (11, 35, 60), (12, 32, 48), (5, 17, 25), (5, 17, 37), (5, 17, 45), (1, 4, 12), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 48), (1, 4, 56), (1, 8, 34), (1, 10, 21), (1, 10, 61), (2, 8, 28), (2, 8, 29), (2, 8, 52), (2, 8, 53), (8, 20, 31), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
end Binary73.Delta112.L118.Q1880
namespace Binary73.Delta112.L118.Q1881
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, -1, -1, 5, 1, -1, 3, 3, -1, 5, 1, 3, -5, 1, 1, 5, 1, -1, 3, 1, 1, -1, -1, 3, 3, 1, -7, -5, -1, -3, 1, 3, -1, 5, 1, 3, 3, 1, -7, 5, -3, 3, -5, 1, -3, -5, -1, 3, -5, 1, 1, -5, -1, -3, 1, 1, -3, -5, -1, 5, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1881
namespace Binary73.Delta112.L118.Q1882
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 4, 8, 10, 12, 15, 16, 17, 19, 24, 31, 32, 34, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 19, 36), (12, 32, 56), (15, 16, 52), (15, 16, 56), (15, 37, 52), (1, 16, 31), (1, 16, 36), (1, 16, 43), (2, 8, 12), (2, 4, 28), (2, 4, 32), (2, 4, 40), (2, 4, 56), (2, 8, 24), (2, 8, 28), (2, 8, 56), (2, 8, 60), (2, 12, 19), (2, 12, 39), (2, 12, 55), (2, 16, 31), (12, 16, 31), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  0,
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
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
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
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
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
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, -1, 1, 3, -3, 3, 1, 5, -5, 1, 3, 5, 3, 1, 3, -1, 1, -1, -3, 3, 1, -1, -7, -3, -1, -3, 3, 3, -3, 3, 1, 5, 3, 1, -5, 5, -1, 5, -5, -1, -3, -5, -3, 3, -7, -1, 1, -3, -1, -3, 3, 1, -1, -3, -1, 3, -3, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1882
namespace Binary73.Delta112.L118.Q1883
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 51, 61, 62, 63] : List J).toFinset
def xs : List J := [1, 3, 6, 18]
def ys : List J := [4, 5, 8, 10, 12, 15, 16, 17, 24, 32, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 4, 16), (3, 12, 48), (1, 2, 4), (2, 4, 8), (2, 4, 32), (2, 4, 40), (2, 5, 10), (3, 4, 12), (3, 4, 14), (3, 4, 48), (3, 4, 60), (5, 8, 16), (5, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  0,
  a1,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  0,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, -1, -1, 3, 3, 1, 1, 3, -1, 5, 1, 5, -7, -1, 3, 3, 3, 1, 1, 1, 1, -1, -1, 5, 1, -1, -5, -5, -1, -3, 1, 3, -1, 5, 1, 5, 1, -1, -5, 5, -3, 3, -5, -1, -1, -3, -3, 5, -7, -1, 3, -5, -1, -3, 1, -1, -1, -3, -3, 5, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1883
namespace Binary73.Delta112.L118.Q1884
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 20, 26, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 5, 1, 5, 1, 3, -5, -1, -1, 3, -1, -1, 3, 1, 1, 1, 1, 3, 3, -1, -9, -3, 1, -3, 1, 5, 1, 5, 1, 3, 3, -1, -9, 5, -3, 5, -3, -1, -5, -5, -1, 3, -5, -1, -1, -3, 1, -3, 1, -1, -5, -5, -1, 5, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 34, 35)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1884
namespace Binary73.Delta112.L118.Q1885
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24990521729372685481056736033146125559286025558846823571632842826353694806272]
def sp (z : J) : ℤ := ([17, 1, -1, -1, 3, -1, 1, 5, 5, 1, 3, -1, 3, -5, 1, 1, 3, -1, 1, 5, 1, 1, -1, -1, 3, 3, 1, -7, -3, 1, -5, -1, 5, 1, 3, -1, 3, 3, 1, -7, 5, -3, 3, -5, -1, -5, -3, 1, 3, -5, 1, 1, -3, 1, -5, -1, -1, -5, -3, 1, 5, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := [(1, 0x3740225113240231243131204011110033046211132002312031312000111100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1885
namespace Binary73.Delta112.L118.Q1886
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, -1, -1, 1, 3, 1, 1, 3, 5, -1, 3, 1, 3, -3, 1, -1, 3, 1, 1, 3, 1, -1, -1, 1, 3, 5, 1, -9, -3, -1, -5, 1, 5, -1, 3, 1, 3, 5, 1, -9, 5, -5, 3, -3, -1, -3, -3, -1, 3, -3, 1, -1, -3, -1, -5, 1, -1, -3, -3, -1, 5, -5, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000004000000000008000010002540, 0x20000000000000000000000004000000000008000010002540), (0x8000000000000000000000004000000000020000010002040, 0x8000000000000000000000004000000000020000010002040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(35, 37, 38)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1886
namespace Binary73.Delta112.L118.Q1887
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 24, 36), (3, 4, 16), (1, 2, 5), (1, 4, 24), (1, 4, 36), (1, 4, 60), (1, 6, 36), (2, 4, 8), (2, 4, 32), (2, 4, 33), (2, 4, 40), (3, 16, 32), (3, 16, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 60), (1, 10, 25), (1, 10, 29), (1, 10, 57), (1, 10, 61), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0,
  a0,
  a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24964032366771161065294099609591515703644400580744034984905391380767345541152]
def sp (z : J) : ℤ := ([17, 1, 1, 1, 3, -1, -1, 3, 3, -1, 3, -1, 5, -3, 1, 1, 5, 1, 1, 5, -1, -1, -1, -1, 3, 3, -1, -9, -3, 1, -3, 1, 3, -1, 3, -1, 5, 5, 1, -7, 5, -3, 5, -3, -1, -5, -5, -1, 3, -5, -1, -1, -3, 1, -3, 1, 1, -3, -3, 1, 3, -5, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(8, 0x3731244002041131333120404200113122247111131100202220311113110020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(38, 40, 42), (17, 18, 19)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1887
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases117 : List (List J) := [[1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 40, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 41, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 15, 16, 17, 20, 26, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 42, 51, 61, 62, 63], [1, 2, 3, 4, 5, 8, 15, 16, 17, 20, 26, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 22, 26, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 23, 26, 32, 38, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 15, 16, 17, 26, 32, 38, 43, 44, 51, 61, 62]]
def cats117 : List (List Nat) := [Q1872.cat, Q1873.cat, Q1874.cat, Q1875.cat, Q1876.cat, Q1877.cat, Q1878.cat, Q1879.cat, Q1880.cat, Q1881.cat, Q1882.cat, Q1883.cat, Q1884.cat, Q1885.cat, Q1886.cat, Q1887.cat]
theorem pick117 (xs : List J) (hx : xs ∈ cases117) (h : Reach 56 xs) : Hit 56 cats117.flatten := by
  simp only [cases117,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1872.route (finish h (by decide +kernel))
    have hm : Q1872.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1873.route (finish h (by decide +kernel))
    have hm : Q1873.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1874.route (finish h (by decide +kernel))
    have hm : Q1874.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1875.route (finish h (by decide +kernel))
    have hm : Q1875.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1876.route (finish h (by decide +kernel))
    have hm : Q1876.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1877.route (finish h (by decide +kernel))
    have hm : Q1877.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1878.route (finish h (by decide +kernel))
    have hm : Q1878.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1879.route (finish h (by decide +kernel))
    have hm : Q1879.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1880.route (finish h (by decide +kernel))
    have hm : Q1880.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1881.route (finish h (by decide +kernel))
    have hm : Q1881.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1882.route (finish h (by decide +kernel))
    have hm : Q1882.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1883.route (finish h (by decide +kernel))
    have hm : Q1883.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1884.route (finish h (by decide +kernel))
    have hm : Q1884.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1885.route (finish h (by decide +kernel))
    have hm : Q1885.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1886.route (finish h (by decide +kernel))
    have hm : Q1886.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1887.route (finish h (by decide +kernel))
    have hm : Q1887.cat ∈ cats117 := List.getElem_mem (l := cats117) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

