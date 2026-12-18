import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 19, 20, 21, 24, 26, 32, 34, 36, 40, 46, 48]
def rs : List Row := [(4, 16, 21), (1, 10, 16), (2, 5, 17), (2, 8, 24), (2, 8, 19), (2, 8, 32), (2, 16, 27), (2, 20, 24), (2, 12, 25), (2, 12, 34), (2, 12, 40), (2, 16, 32), (4, 16, 23), (3, 16, 21), (3, 20, 24), (3, 20, 26), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, 3, -1, 3, 3, -1, 3, 3, 5, -7, -3, -3, 5, 5, 1, 5, 3, 3, -1, -5, 3, -1, 3, -5, -7, -3, -7, 1, 3, -1, 3, -5, 5, 1, -3, -3, 5, -3, 1, -3, -1, -1, 3, -1, 3, -1, -5, -5, 1, -3, -7, 1, 1, -7, -3, 1, -1, -1, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(17, 18, 19)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1120
namespace Binary73.Delta112.L118.Q1121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 19, 21, 24, 26, 32, 34, 36, 37, 40, 46, 48, 52]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 17, 26), (2, 16, 32), (4, 8, 32), (4, 8, 42), (4, 32, 42), (4, 32, 48), (4, 16, 34), (4, 17, 52), (4, 32, 50), (4, 33, 50), (4, 40, 48), (4, 40, 50), (8, 16, 30), (6, 17, 24), (6, 9, 40), (6, 9, 44), (6, 17, 26), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (9, 17, 33), (9, 17, 35), (9, 17, 37), (9, 17, 39), (1, 8, 10), (1, 8, 12), (1, 8, 14), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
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
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  0,
  a0,
  0,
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
end Binary73.Delta112.L118.Q1121
namespace Binary73.Delta112.L118.Q1122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 6, 33]
def ys : List J := [2, 4, 5, 8, 10, 11, 12, 16, 17, 19, 24, 26, 32, 34, 36, 40, 48, 52]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 17, 26), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 40, 48), (5, 9, 17), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 8, 10), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 8, 18), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, -1, 3, 3, -3, 1, 3, -1, 5, 5, 5, -7, -1, -1, 3, 3, 1, 5, 1, 1, -1, -5, 5, 1, 3, -5, -5, -1, -7, 1, 3, -1, 5, -3, 5, 1, -1, -1, 5, -3, -1, -5, -1, -1, 1, -3, 5, 1, -5, -5, 3, -1, -7, 1, -1, -9, -3, 1, -3, -3, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(20, 24, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1122
namespace Binary73.Delta112.L118.Q1123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 19, 21, 24, 26, 31, 32, 34, 36, 37, 40, 48, 52, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 17, 26), (2, 16, 32), (4, 8, 32), (4, 32, 48), (4, 17, 52), (4, 40, 48), (7, 18, 24), (7, 10, 34), (7, 11, 47), (8, 16, 32), (8, 16, 34), (8, 16, 36), (9, 17, 33), (9, 17, 35), (9, 17, 37), (1, 8, 10), (1, 8, 12), (1, 10, 13), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 10, 21), (1, 10, 37), (1, 10, 61), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 4, 57)]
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
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q1123
namespace Binary73.Delta112.L118.Q1124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 26, 32, 34, 36, 40, 42, 46, 48]
def rs : List Row := [(1, 16, 18), (1, 4, 16), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 42), (2, 16, 24), (2, 17, 26), (2, 20, 24), (2, 16, 32), (3, 4, 8), (3, 4, 10), (3, 8, 16), (3, 8, 18), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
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
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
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
end Binary73.Delta112.L118.Q1124
namespace Binary73.Delta112.L118.Q1125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 32, 34, 36, 40, 48]
def rs : List Row := [(1, 16, 18), (1, 4, 16), (1, 18, 21), (1, 10, 18), (1, 20, 24), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 5, 8), (2, 5, 14), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794111728958882939619873212338894921375452029932369198692599858580815876112]
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, 3, -3, 3, 3, -3, 3, 5, 3, -7, -1, -3, 3, 5, 3, 5, 3, 1, -1, -3, 5, -1, 1, -5, -7, -1, -7, -1, 3, -3, 3, -3, 3, 1, -1, -3, 5, -1, 1, -5, 1, -1, 1, -1, 5, -1, -7, -5, 1, -1, -7, -1, -1, -7, -1, 1, -1, -3, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2521216134303430303030302121212114145010410101014141014114101010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1125
namespace Binary73.Delta112.L118.Q1126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 29, 32, 37, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 5, 7, 8, 10, 11, 12, 16, 17, 21, 24, 26, 29, 32, 33, 34, 36, 42, 48, 49]
def rs : List Row := [(16, 32, 49), (2, 5, 24), (2, 8, 24), (2, 8, 29), (2, 8, 34), (2, 16, 32), (5, 16, 24), (5, 16, 26), (5, 16, 33), (7, 11, 26), (8, 16, 32), (8, 16, 34), (11, 33, 49), (11, 17, 49), (11, 17, 33), (12, 36, 52), (12, 22, 52), (12, 22, 36), (1, 10, 13), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 23), (1, 2, 26), (1, 2, 29), (1, 2, 32), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 4, 32), (1, 4, 42), (1, 4, 48), (1, 4, 58), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16823926058189084889731807999157401773750636249924247773624528421589489950992]
def sp (z : J) : ℤ := ([17, -1, 3, -3, 1, 3, -1, 5, 5, -5, 3, 5, 5, -1, -1, -3, 5, 3, -1, 1, 1, 3, -1, -3, 5, -5, 3, -3, -7, 3, -5, 1, 5, 3, 3, -3, 5, -1, -1, -3, 1, -1, 3, -3, 1, -5, -1, -3, 5, 3, -5, -3, 1, -5, -5, 1, -3, -5, -1, 1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2532013423302510213241302330211003144130411221104310013001122110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1126
namespace Binary73.Delta112.L118.Q1127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 29, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(4, 16, 21), (1, 10, 16), (1, 10, 21), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 26), (4, 8, 31), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 16, 27), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 16, 28), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 4, 6), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L118.Q1127
namespace Binary73.Delta112.L118.Q1128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 29, 32, 37, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 21, 24, 26, 31, 32, 34, 36, 37, 42, 48]
def rs : List Row := [(2, 5, 26), (2, 5, 32), (2, 8, 24), (2, 8, 29), (2, 8, 34), (2, 16, 32), (5, 16, 24), (5, 8, 32), (5, 8, 34), (5, 16, 26), (5, 16, 32), (5, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (12, 17, 36), (1, 12, 17), (1, 12, 36), (1, 12, 57), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 2, 37), (1, 2, 40), (1, 2, 53), (1, 2, 56), (1, 2, 5), (1, 4, 12), (1, 4, 14), (1, 4, 17), (1, 4, 19), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 43), (1, 4, 52), (1, 4, 54), (1, 4, 57), (1, 4, 59)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a1,
  a0,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L118.Q1128
namespace Binary73.Delta112.L118.Q1129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 29, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(4, 16, 21), (1, 10, 16), (1, 10, 21), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 26), (4, 8, 31), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 16, 27), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 16, 28), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 4, 6), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L118.Q1129
namespace Binary73.Delta112.L118.Q1130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 29, 32, 37, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 10, 16, 17, 33, 34]
def ys : List J := [2, 4, 5, 7, 8, 12, 24, 26, 31, 32, 36, 40, 48]
def rs : List Row := [(2, 5, 26), (4, 8, 32), (1, 2, 5), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (5, 8, 24), (5, 8, 26), (8, 16, 32), (1, 2, 16), (1, 4, 17), (1, 4, 19), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (4, 16, 32), (4, 16, 40), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 44), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a5,
  a6,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a0,
  a7,
  a8,
  a1 ^^^ a2 ^^^ a7 ^^^ a8,
  a0,
  a1 ^^^ a7,
  a1 ^^^ a2 ^^^ a8,
  a1 ^^^ a7 ^^^ a8,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a7,
  a4 ^^^ a8,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  0,
  a3 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a8,
  a3 ^^^ a4 ^^^ a7 ^^^ a8,
  a0,
  a1 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a4 ^^^ a8,
  a0 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a3 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a8,
  a0 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a6 ^^^ a7,
  a0 ^^^ a5 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a7 ^^^ a8,
  a3 ^^^ a6,
  a1 ^^^ a5 ^^^ a7,
  a1 ^^^ a2 ^^^ a3 ^^^ a6 ^^^ a8,
  a0 ^^^ a1 ^^^ a5 ^^^ a7 ^^^ a8]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 5, -3, 5, 5, -3, 5, 5, -3, 1, 1, 5, -3, -3, -3, 1, 1, 1, 1, 1, 1, -3, -3, 5, -3, 5, -3, -7, 1, -3, 5, 5, 1, 1, -3, 5, 1, -3, -7, 5, 1, 1, -3, 1, -3, 1, -3, 5, 1, -3, 1, 1, -3, -3, 1, -3, -7, -3, 1, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2400000000000000000000001400000000000c00000401f040, 0x2400000000000000000000001400000000000c00000401f040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(26, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1130
namespace Binary73.Delta112.L118.Q1131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 29, 32, 37, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(4, 16, 21), (1, 10, 16), (1, 10, 21), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 26), (4, 8, 31), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 16, 27), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 16, 28), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 4, 6), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L118.Q1131
namespace Binary73.Delta112.L118.Q1132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 29, 32, 37, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5, 9, 10, 18, 33, 40]
def ys : List J := [2, 7, 8, 12, 16, 17, 24, 31, 32, 34, 36, 48]
def rs : List Row := [(1, 2, 5), (2, 4, 32), (1, 4, 8), (1, 8, 16), (1, 6, 25), (1, 2, 8), (2, 4, 8), (2, 4, 9), (6, 8, 24), (6, 8, 25), (6, 16, 32), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0,
  a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a7,
  a0 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a1 ^^^ a5,
  a6 ^^^ a7,
  a2 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7,
  a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a8,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a8,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a8,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a8,
  a9,
  a1 ^^^ a5 ^^^ a8 ^^^ a9,
  a6 ^^^ a9,
  a0 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9,
  a3 ^^^ a9,
  a4 ^^^ a5 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a9,
  a5 ^^^ a6 ^^^ a8 ^^^ a9,
  a0,
  a1 ^^^ a8,
  a0 ^^^ a7,
  a0 ^^^ a2 ^^^ a7 ^^^ a8,
  a0 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7,
  a4 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a5 ^^^ a6 ^^^ a8,
  a0 ^^^ a9,
  a0 ^^^ a5 ^^^ a8 ^^^ a9,
  a0 ^^^ a6 ^^^ a7 ^^^ a9,
  a1 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a9,
  a0 ^^^ a1 ^^^ a3 ^^^ a8 ^^^ a9]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30817375947930749957197450146234333538575208688341450974805688503098551713792, 16340051901311371281833362295502945882745098289547246065469898043225138012192, 30817583000321208309958615054217655789680092485230552882532689928910438277152, 16399903899339185048947915221522486050452455244805580816016823524307759144992, 30873901250524131924902159058999830347011512094445611685902689376823257743392]
def sp (z : J) : ℤ := ([17, 1, 5, -3, 1, 1, -3, 5, 5, -3, 1, 1, 5, -3, 1, 1, 5, 5, 1, 1, 1, 1, -3, -3, 5, -3, 1, -7, -7, 1, -3, 5, 5, 1, 5, 1, 5, 1, -3, -7, 1, -3, 1, -3, 1, -3, 1, -3, 5, 1, -3, 1, 1, -3, -7, -3, -3, -7, -3, 1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(238, 0x4422044424200220222222404220202002246020222222002020022004224000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (311, 0x2420244226222200402222224220202002064220222222002240004002202020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (344, 0x4422224424202420204242204400000002244220222200002240224002022020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (366, 0x2442044424202200222242206200202002244040420222000040022004222020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (504, 0x4442024424400420202222204420200002046220220220002220024002224020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(34, 40, 42), (36, 59, 60), (20, 24, 31), (26, 29, 31), (33, 48, 49), (34, 44, 46), (36, 48, 52), (19, 29, 31), (44, 52, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1132
namespace Binary73.Delta112.L118.Q1133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 31, 32, 34, 36, 40, 48]
def rs : List Row := [(4, 16, 21), (1, 10, 16), (1, 10, 21), (2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 21), (4, 8, 26), (4, 8, 31), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 16, 27), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 16, 28), (8, 16, 30), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 4, 6), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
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
end Binary73.Delta112.L118.Q1133
namespace Binary73.Delta112.L118.Q1134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 47, 51, 57, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 16, 17, 19, 21, 24, 26, 31, 32, 33, 34, 36, 40, 46, 48, 52, 59]
def rs : List Row := [(2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 17, 26), (2, 9, 40), (2, 17, 29), (2, 12, 34), (2, 12, 40), (2, 16, 32), (2, 16, 36), (2, 17, 42), (4, 8, 21), (4, 8, 23), (4, 32, 48), (4, 17, 48), (4, 17, 50), (4, 17, 40), (4, 17, 42), (4, 32, 50), (4, 33, 57), (4, 33, 59), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 8, 34), (5, 8, 38), (5, 16, 26), (5, 16, 32), (5, 16, 36), (5, 16, 34), (5, 16, 38), (5, 16, 45), (5, 16, 41), (5, 16, 47), (5, 16, 43), (8, 16, 30), (4, 8, 13), (4, 8, 15)]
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
  a0,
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
end Binary73.Delta112.L118.Q1134
namespace Binary73.Delta112.L118.Q1135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 47, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 5, 7, 8, 10, 12, 16, 17, 21, 24, 26, 31, 32, 33, 34, 36, 40, 48, 52]
def rs : List Row := [(2, 5, 26), (2, 8, 24), (2, 8, 29), (2, 8, 32), (2, 16, 32), (4, 8, 21), (4, 8, 32), (4, 32, 48), (4, 17, 48), (4, 40, 48), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 16, 28), (5, 16, 26), (5, 10, 32), (5, 10, 40), (5, 16, 32), (5, 16, 36), (5, 16, 34), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 36), (8, 16, 37), (8, 16, 39), (4, 8, 13), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 16), (1, 2, 21), (1, 2, 24), (1, 2, 29), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 48), (1, 2, 53), (1, 2, 56), (1, 2, 61)]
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
  a0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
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
end Binary73.Delta112.L118.Q1135
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases70 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 47, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 29, 32, 37, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 29, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 29, 32, 37, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 29, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 29, 32, 37, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 26, 29, 32, 37, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 29, 32, 37, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 47, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 32, 37, 47, 51, 59, 61, 62]]
def cats70 : List (List Nat) := [Q1120.cat, Q1121.cat, Q1122.cat, Q1123.cat, Q1124.cat, Q1125.cat, Q1126.cat, Q1127.cat, Q1128.cat, Q1129.cat, Q1130.cat, Q1131.cat, Q1132.cat, Q1133.cat, Q1134.cat, Q1135.cat]
theorem pick70 (xs : List J) (hx : xs ∈ cases70) (h : Reach 56 xs) : Hit 56 cats70.flatten := by
  simp only [cases70,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1120.route (finish h (by decide +kernel))
    have hm : Q1120.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1121.route (finish h (by decide +kernel))
    have hm : Q1121.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1122.route (finish h (by decide +kernel))
    have hm : Q1122.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1123.route (finish h (by decide +kernel))
    have hm : Q1123.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1124.route (finish h (by decide +kernel))
    have hm : Q1124.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1125.route (finish h (by decide +kernel))
    have hm : Q1125.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1126.route (finish h (by decide +kernel))
    have hm : Q1126.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1127.route (finish h (by decide +kernel))
    have hm : Q1127.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1128.route (finish h (by decide +kernel))
    have hm : Q1128.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1129.route (finish h (by decide +kernel))
    have hm : Q1129.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1130.route (finish h (by decide +kernel))
    have hm : Q1130.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1131.route (finish h (by decide +kernel))
    have hm : Q1131.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1132.route (finish h (by decide +kernel))
    have hm : Q1132.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1133.route (finish h (by decide +kernel))
    have hm : Q1133.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1134.route (finish h (by decide +kernel))
    have hm : Q1134.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1135.route (finish h (by decide +kernel))
    have hm : Q1135.cat ∈ cats70 := List.getElem_mem (l := cats70) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

