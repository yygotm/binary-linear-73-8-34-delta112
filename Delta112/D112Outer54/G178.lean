import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2848
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 29, 32, 34, 36, 38, 40, 48, 50, 55]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 16, 54), (7, 11, 39), (7, 32, 48), (12, 17, 39), (1, 10, 38), (4, 8, 50), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (2, 32, 48), (2, 32, 52), (6, 10, 23), (6, 10, 45), (6, 16, 27), (6, 11, 60), (7, 10, 23), (7, 10, 17), (7, 10, 48), (7, 10, 54), (8, 32, 48), (8, 32, 54), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2848
namespace Binary73.Delta112.L128.Q2849
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 29, 32, 34, 36, 38, 40, 48, 50, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 21), (4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (4, 25, 34), (1, 4, 10), (4, 8, 15), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 8, 17), (1, 8, 21), (2, 8, 32), (2, 8, 36), (2, 9, 50), (2, 9, 54), (2, 32, 48), (2, 40, 57), (2, 32, 52), (2, 40, 61), (2, 40, 48), (2, 32, 57), (2, 40, 52), (2, 32, 61), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2849
namespace Binary73.Delta112.L128.Q2850
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 20, 21, 29, 32, 34, 36, 38, 40, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 20, 54), (1, 10, 34), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 32, 48), (2, 32, 52), (8, 21, 34), (8, 21, 46), (11, 34, 48), (11, 18, 52), (12, 34, 63), (18, 34, 63), (1, 10, 14), (1, 4, 34), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 8, 17), (1, 8, 21), (1, 8, 51), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2850
namespace Binary73.Delta112.L128.Q2851
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 20, 21, 32, 34, 36, 38, 40, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (4, 17, 38), (4, 48, 55), (4, 8, 51), (1, 16, 20), (1, 16, 50), (1, 16, 54), (3, 32, 48), (3, 32, 52), (8, 32, 51), (8, 32, 55), (10, 17, 34), (10, 17, 38), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 54), (2, 8, 19), (2, 8, 23), (2, 8, 32), (2, 8, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38927196990749180780642317959883433302684763310326923536947769349830872146208, 38930730738811794720024678169190231086849217985386222730952742064710034137888]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 5, -1, 1, 3, 3, 1, 3, 1, 5, -1, -3, -1, 5, 3, 1, -1, 3, 5, -1, -7, 1, -1, 1, -1, -1, 1, -9, 1, 5, -1, 5, -1, 3, -7, 3, 1, 5, -1, 1, -5, -5, 1, -1, -3, 3, -3, 3, -3, -3, -5, -3, 3, -1, -7, -5, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x5610034112322141212352102141301025011232430112103410210112102120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x5612034312522121430330302161303027231010410110101410010110102320, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2851
namespace Binary73.Delta112.L128.Q2852
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 20, 29, 32, 34, 36, 38, 40, 48, 50, 55]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (1, 16, 54), (7, 11, 39), (7, 32, 48), (12, 17, 39), (1, 10, 38), (4, 8, 50), (2, 8, 12), (2, 8, 32), (2, 8, 36), (2, 8, 50), (2, 8, 54), (2, 32, 48), (2, 32, 52), (6, 10, 23), (6, 10, 45), (6, 16, 27), (6, 11, 60), (7, 10, 23), (7, 10, 17), (7, 10, 48), (7, 10, 54), (8, 32, 48), (8, 32, 54), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2852
namespace Binary73.Delta112.L128.Q2853
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 20, 21, 32, 34, 36, 38, 40, 48, 50, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (4, 17, 38), (4, 48, 55), (4, 8, 51), (1, 16, 20), (1, 16, 50), (1, 16, 54), (3, 32, 48), (3, 32, 52), (8, 32, 51), (8, 32, 55), (10, 17, 34), (10, 17, 38), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 54), (2, 8, 19), (2, 8, 23), (2, 8, 32), (2, 8, 36), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32142607788189216265567275279243361446130437106123566475451298743451556786208, 32146141536251830204949635488550159230294891781182865669456271458330718777888]
def sp (z : J) : ℤ := ([19, 1, 1, -5, 5, -1, -1, 5, 5, -1, 3, 1, 3, 1, -3, -1, 3, 5, 1, -1, 5, 3, -1, -7, 1, -1, -1, 1, -1, 1, -7, -1, 5, -1, 3, 1, 3, -7, 5, -1, 3, 1, 1, -5, -3, -1, -1, -3, 5, -5, 3, -3, -5, -3, -3, 3, -1, -7, -3, 3, 1, -1, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x4710124112232150213252013041211034010332431012013401211003103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4712124312432130431230213061213036230110411010011401011001103220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2853
namespace Binary73.Delta112.L128.Q2854
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (7, 18, 48), (8, 21, 34), (11, 22, 52), (1, 36, 40), (1, 20, 36), (8, 21, 36), (2, 16, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (6, 11, 22), (6, 11, 34), (6, 11, 46), (6, 34, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 19), (1, 8, 21), (1, 8, 49), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513258688634296550171344684786005957218521131195039649902680702691878912768]
def sp (z : J) : ℤ := ([19, 5, -1, -7, 5, -1, 1, 3, 5, -1, 1, 3, 3, -3, -1, 1, 3, 1, 3, 1, 5, 3, -3, -5, 1, -1, 1, -1, -1, 5, -9, -3, 5, -1, 5, -1, 3, -3, 3, -3, 3, -3, 3, -3, -3, -1, -3, -1, 5, -5, 1, -1, -5, -7, -1, 5, -1, -3, -5, 1, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3632034303431050323221212121101047031010541021212121101010104300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2854
namespace Binary73.Delta112.L128.Q2855
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (4, 8, 21), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 17, 38), (4, 17, 42), (4, 34, 48), (7, 17, 55), (7, 17, 51), (1, 16, 32), (1, 16, 36), (4, 17, 22), (8, 17, 32), (8, 17, 36), (1, 2, 5), (1, 2, 16), (1, 2, 20), (1, 2, 32), (1, 2, 36), (1, 2, 49), (1, 2, 53), (2, 32, 40), (2, 32, 44), (2, 32, 57), (2, 32, 61), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2855
namespace Binary73.Delta112.L128.Q2856
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 8, 11, 12, 16, 17, 18, 20, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (11, 22, 48), (2, 16, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (1, 10, 44), (1, 2, 10), (1, 2, 16), (1, 2, 38), (1, 2, 44), (1, 2, 54), (2, 9, 20), (2, 9, 50), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  0,
  a2,
  a1,
  a0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2856
namespace Binary73.Delta112.L128.Q2857
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 24]
def ys : List J := [4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 32, 34, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 17, 42), (4, 34, 48), (4, 17, 22), (4, 48, 59), (1, 16, 20), (1, 2, 5), (1, 2, 16), (1, 2, 20), (2, 32, 40), (2, 32, 44), (2, 16, 32), (2, 16, 36), (2, 17, 42), (2, 17, 46), (3, 5, 11), (3, 5, 15), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38927196992322670503300226758645712147113055754304363396823847132474379346208, 39831836493192518231420101548072327541131509019428558865068706557187809354528]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 5, -1, 1, 3, 5, -1, 1, 3, 3, 1, -1, -3, 3, 5, 3, -3, 5, 3, -3, -5, 1, -1, 1, -1, -1, 1, -9, 1, 5, -1, 5, -1, 3, -7, 3, 1, 3, 1, 3, -7, -3, -1, -3, -1, 5, -5, 1, -1, -5, -3, -1, 1, -1, -7, -5, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x5610034121231250123261012141301025011232341021014301121012102120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x5810054123231050323241010141101005013232541041014101101010102320, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2857
namespace Binary73.Delta112.L128.Q2858
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 8, 11, 12, 16, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 48, 50, 55, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (8, 21, 34), (1, 20, 28), (1, 20, 54), (1, 20, 62), (8, 32, 43), (3, 32, 52), (3, 32, 60), (1, 2, 9), (1, 2, 21), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 54), (1, 2, 62), (2, 32, 36), (2, 32, 44), (2, 32, 48), (2, 32, 56), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2858
namespace Binary73.Delta112.L128.Q2859
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 38, 40, 42, 48, 50, 59, 60]
def rs : List Row := [(1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 17, 42), (8, 16, 34), (8, 16, 38), (1, 16, 58), (1, 16, 62), (4, 40, 47), (3, 40, 56), (3, 40, 60), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 42), (1, 2, 46), (1, 2, 58), (1, 2, 62), (2, 32, 40), (2, 32, 44), (2, 32, 56), (2, 32, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2859
namespace Binary73.Delta112.L128.Q2860
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 24, 26, 27, 32, 34, 38, 40, 45, 48, 55]
def rs : List Row := [(4, 8, 16), (7, 11, 27), (7, 16, 48), (8, 16, 32), (2, 24, 32), (4, 24, 34), (11, 23, 45), (23, 32, 58), (1, 12, 27), (2, 20, 24), (1, 2, 12), (1, 2, 22), (1, 2, 26), (1, 14, 38), (1, 14, 48), (2, 13, 32), (2, 13, 58), (3, 4, 20), (3, 4, 24), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 38), (1, 4, 41), (1, 4, 49), (1, 4, 62), (1, 6, 38), (1, 6, 41), (1, 6, 49), (1, 6, 62), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [54760140460191115431219498610154387754092650958188823758301034452825522835728]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, 1, 5, 3, -5, -1, 3, 5, -3, -3, 1, 3, -1, -1, -1, 5, 1, -3, -3, 3, -1, 3, 3, -3, 1, -7, 1, 5, 1, 5, -3, -1, -5, 3, -5, 5, 1, 1, -7, -1, 3, -1, -1, 5, -3, 1, -3, -1, -1, -1, 3, -3, -3, -3, 1, -1, -1, -13, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x7911242213112040311142003133200004021131442033312220113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2860
namespace Binary73.Delta112.L128.Q2861
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 20, 21, 24, 26, 32, 33, 34, 38, 40, 48, 59]
def rs : List Row := [(4, 8, 15), (3, 4, 34), (4, 8, 16), (8, 16, 32), (2, 24, 32), (3, 8, 56), (3, 37, 48), (3, 33, 59), (4, 24, 34), (22, 38, 62), (1, 2, 14), (1, 2, 20), (1, 2, 24), (1, 2, 32), (1, 2, 58), (3, 4, 20), (3, 4, 24), (3, 4, 58), (3, 8, 32), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 57), (1, 4, 58), (1, 8, 32), (1, 8, 35), (1, 8, 56), (1, 8, 59), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2861
namespace Binary73.Delta112.L128.Q2862
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 16, 17, 20, 24, 32, 34, 38, 40, 42, 48, 50, 59, 61]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 48, 59), (6, 32, 48), (6, 40, 48), (7, 8, 22), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 17, 42), (13, 17, 51), (13, 17, 59), (15, 17, 47), (15, 17, 39), (3, 4, 50), (3, 8, 14), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 24), (1, 4, 38), (1, 4, 46), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58), (1, 6, 16), (1, 6, 24), (1, 6, 38), (1, 6, 46), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  0,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2862
namespace Binary73.Delta112.L128.Q2863
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 20, 24, 27, 29, 32, 34, 38, 40, 41, 42, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (7, 11, 27), (7, 11, 41), (7, 16, 48), (7, 16, 34), (7, 41, 55), (8, 16, 32), (8, 16, 34), (8, 16, 38), (16, 39, 62), (9, 20, 62), (9, 20, 46), (9, 23, 39), (16, 35, 62), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 22), (1, 6, 24), (1, 6, 29), (1, 6, 38), (1, 6, 35), (1, 6, 40), (1, 6, 54), (1, 6, 51), (1, 6, 56), (1, 8, 28), (1, 8, 34), (1, 8, 50), (4, 8, 14), (2, 4, 20), (2, 4, 21), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31721986923183985089541987110232339986985313439055306758435604078677999039248, 46136146133528319197693690154110995741310042185944641177692292231828757090608]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 3, -1, 3, 3, 5, -3, 1, 5, 5, -3, -3, 1, 5, 1, 1, 1, 5, 1, -3, -3, 3, -5, -1, 3, -5, 3, -5, -1, 5, 1, 5, -3, 1, -3, 5, -3, 3, 3, 3, -9, -1, -1, -5, -1, 3, -1, 3, -5, -1, -5, -5, 3, -3, -3, -3, 1, 1, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4622022213333111133371112040200033131131442000200420002011313310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x6600222213313131331151112042202013131331440022002420022011111130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2863
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases178 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 35, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 39, 42, 51, 61, 62]]
def cats178 : List (List Nat) := [Q2848.cat, Q2849.cat, Q2850.cat, Q2851.cat, Q2852.cat, Q2853.cat, Q2854.cat, Q2855.cat, Q2856.cat, Q2857.cat, Q2858.cat, Q2859.cat, Q2860.cat, Q2861.cat, Q2862.cat, Q2863.cat]
theorem pick178 (xs : List J) (hx : xs ∈ cases178) (h : Reach 54 xs) : Hit 54 cats178.flatten := by
  simp only [cases178,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2848.route (finish h (by decide +kernel))
    have hm : Q2848.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2849.route (finish h (by decide +kernel))
    have hm : Q2849.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2850.route (finish h (by decide +kernel))
    have hm : Q2850.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2851.route (finish h (by decide +kernel))
    have hm : Q2851.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2852.route (finish h (by decide +kernel))
    have hm : Q2852.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2853.route (finish h (by decide +kernel))
    have hm : Q2853.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2854.route (finish h (by decide +kernel))
    have hm : Q2854.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2855.route (finish h (by decide +kernel))
    have hm : Q2855.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2856.route (finish h (by decide +kernel))
    have hm : Q2856.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2857.route (finish h (by decide +kernel))
    have hm : Q2857.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2858.route (finish h (by decide +kernel))
    have hm : Q2858.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2859.route (finish h (by decide +kernel))
    have hm : Q2859.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2860.route (finish h (by decide +kernel))
    have hm : Q2860.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2861.route (finish h (by decide +kernel))
    have hm : Q2861.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2862.route (finish h (by decide +kernel))
    have hm : Q2862.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2863.route (finish h (by decide +kernel))
    have hm : Q2863.cat ∈ cats178 := List.getElem_mem (l := cats178) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

