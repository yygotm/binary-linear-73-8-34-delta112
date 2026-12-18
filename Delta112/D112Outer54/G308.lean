import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4928
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 9, 11, 12, 16, 17, 18, 20, 21, 24, 32, 37, 40, 42, 46, 48, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 17, 24), (4, 17, 42), (8, 16, 32), (11, 37, 48), (12, 18, 55), (13, 21, 37), (2, 9, 28), (2, 16, 28), (2, 16, 40), (17, 41, 59), (3, 20, 41), (4, 8, 63), (8, 32, 55), (9, 17, 41), (1, 2, 9), (1, 2, 12), (1, 2, 16), (1, 2, 21), (1, 2, 30), (1, 2, 40), (1, 2, 49), (1, 2, 58), (1, 2, 63), (1, 8, 12), (1, 4, 28), (1, 4, 42), (1, 4, 51), (1, 8, 40), (1, 10, 47), (2, 8, 12), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 13), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  0,
  0,
  0]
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
end Binary73.Delta112.L128.Q4928
namespace Binary73.Delta112.L128.Q4929
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 18, 24, 25, 32, 34, 36, 37, 40, 48, 53, 59, 60]
def rs : List Row := [(1, 24, 36), (2, 16, 32), (7, 34, 50), (7, 34, 59), (8, 16, 32), (8, 16, 53), (11, 18, 48), (1, 24, 40), (4, 32, 56), (11, 23, 34), (1, 2, 48), (1, 2, 60), (1, 36, 51), (2, 16, 61), (3, 4, 49), (1, 2, 5), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 41), (1, 4, 49), (1, 4, 50), (1, 4, 60), (1, 4, 63), (1, 6, 22), (1, 6, 24), (1, 6, 36), (1, 6, 41), (1, 16, 24), (1, 18, 25), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (4, 16, 24), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029252997532011557892179613462500580588756233189235577778530745756909903888]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, 1, 5, 5, 1, -1, 3, 1, -7, -1, -1, 5, 1, 3, -1, 1, 1, -5, -5, 3, 3, 1, 1, -5, -1, -3, 1, 5, 1, 3, -1, 5, 5, -1, -1, 3, -5, 1, -7, -1, -5, 1, -3, 3, -5, -3, -3, -1, 3, -11, 1, -3, -7, -1, 3, 5, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3520134226112251205342311100110022152211530231201140110002312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4929
namespace Binary73.Delta112.L128.Q4930
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 18, 24, 25, 32, 36, 37, 40, 42, 46, 48, 53, 55, 60]
def rs : List Row := [(1, 24, 36), (2, 16, 53), (7, 32, 48), (8, 16, 32), (8, 16, 53), (2, 16, 40), (4, 42, 56), (4, 32, 56), (11, 23, 55), (1, 2, 37), (1, 2, 42), (1, 22, 38), (2, 36, 56), (3, 4, 36), (1, 2, 5), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 60), (1, 6, 22), (1, 6, 24), (1, 6, 49), (1, 6, 60), (1, 16, 24), (1, 18, 25), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 16, 24), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4930
namespace Binary73.Delta112.L128.Q4931
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 11, 16, 17, 18, 21, 24, 32, 36, 37, 40, 42, 46, 48, 53, 59, 60]
def rs : List Row := [(4, 17, 36), (4, 17, 42), (16, 32, 53), (7, 18, 60), (8, 16, 32), (9, 17, 53), (9, 32, 53), (11, 37, 48), (17, 32, 60), (13, 21, 37), (2, 5, 16), (2, 5, 40), (2, 5, 61), (2, 9, 45), (2, 9, 56), (4, 41, 46), (3, 37, 48), (3, 37, 59), (1, 2, 5), (1, 2, 9), (1, 2, 16), (1, 2, 23), (1, 2, 28), (1, 2, 36), (1, 2, 40), (1, 2, 47), (1, 2, 49), (1, 2, 58), (1, 2, 61), (1, 4, 9), (1, 4, 28), (1, 4, 36), (1, 4, 49), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635253030687003042116689784241689428581767091782627446853449978572630470688]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 3, -3, 1, 3, 5, 3, -1, 5, 1, -5, -1, 1, 5, 3, 3, 1, 1, 3, -5, -3, 3, 1, 1, -1, -5, -3, -3, -1, 3, 1, 1, -1, 3, 5, -3, -1, 5, -5, 3, -7, 1, -5, 3, -3, 5, -5, -1, -3, 1, 3, -9, 1, -5, -7, -3, 3, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3441144325102330213241301201102132253001451221100130031010213020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4931
namespace Binary73.Delta112.L128.Q4932
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 18, 24, 25, 32, 34, 36, 37, 40, 48, 53, 59, 60]
def rs : List Row := [(1, 24, 36), (2, 16, 32), (7, 34, 50), (7, 34, 59), (8, 16, 32), (8, 16, 53), (11, 18, 48), (1, 24, 40), (4, 32, 56), (11, 23, 34), (1, 2, 48), (1, 2, 60), (1, 36, 51), (2, 16, 61), (3, 4, 49), (1, 2, 5), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 41), (1, 4, 49), (1, 4, 50), (1, 4, 60), (1, 4, 63), (1, 6, 22), (1, 6, 24), (1, 6, 36), (1, 6, 41), (1, 16, 24), (1, 18, 25), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (4, 16, 24), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059289855945343931974999251704336347395673102885486714960285918035618902288]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 5, 1, 1, 5, 1, -7, 1, 1, 5, 1, 5, 1, 1, 1, -3, -3, 3, 3, -1, -1, -5, -1, -5, -1, 3, -1, 3, -1, 3, 3, -1, -1, 5, -3, 1, -7, 1, -3, 1, -3, 5, -3, -3, -3, 1, 5, -11, 1, -5, -9, -1, 3, 3, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3531135326002240204242201111111133153311420220200040000013313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4932
namespace Binary73.Delta112.L128.Q4933
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [51, 17]
def ys : List J := [2, 4, 7, 8, 11, 16, 18, 21, 24, 27, 32, 36, 40, 42, 46, 48, 53, 55, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 42, 56), (4, 32, 56), (4, 51, 56), (7, 8, 48), (7, 18, 56), (7, 27, 63), (21, 32, 56), (4, 17, 22), (3, 4, 24), (3, 4, 32), (3, 4, 46), (3, 4, 51), (3, 4, 60), (3, 8, 24), (3, 8, 32), (3, 16, 31), (3, 17, 28), (3, 13, 55), (3, 13, 56), (4, 8, 24), (4, 8, 27), (4, 8, 32), (4, 8, 35), (4, 17, 28), (4, 9, 48), (4, 9, 60), (4, 9, 63), (4, 9, 51), (4, 17, 31), (8, 48, 61), (5, 9, 21), (5, 9, 17), (5, 9, 18), (5, 9, 22), (5, 9, 41), (5, 9, 45), (5, 9, 46), (5, 9, 42), (8, 16, 30), (2, 4, 7)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23692012989273015103658829946055223278650978568442660313375136717377607110688]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, 1, 1, 3, 5, -1, -1, 5, 1, -5, -1, -3, 5, -1, 3, 1, 1, 3, -5, -7, 3, 1, 1, 3, -5, 1, -3, -1, 3, 1, 1, -5, 3, 1, -3, -1, 5, -1, 3, -7, 1, -5, 3, 1, 5, -1, -1, -3, 1, 3, -9, 5, -5, -7, -3, -1, 3, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3461344305102310013241101221302132051001651221302130033010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4933
namespace Binary73.Delta112.L128.Q4934
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 18, 20, 21, 26, 27, 32, 34, 36, 37, 40, 48, 55, 60]
def rs : List Row := [(1, 20, 36), (2, 16, 32), (4, 16, 32), (8, 18, 32), (8, 32, 52), (1, 2, 48), (1, 26, 50), (3, 8, 50), (3, 8, 52), (7, 27, 34), (7, 27, 51), (8, 18, 55), (11, 34, 55), (1, 2, 62), (1, 2, 5), (1, 4, 20), (1, 4, 26), (1, 4, 36), (1, 4, 41), (1, 4, 48), (1, 4, 51), (1, 4, 61), (1, 4, 62), (1, 6, 20), (1, 6, 26), (1, 6, 36), (1, 6, 41), (1, 18, 26), (1, 16, 27), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (4, 16, 24), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4934
namespace Binary73.Delta112.L128.Q4935
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 17, 18, 20, 21, 27, 32, 37, 40, 48, 55, 60]
def rs : List Row := [(1, 16, 20), (1, 10, 17), (2, 8, 18), (4, 8, 16), (5, 16, 32), (8, 16, 32), (8, 20, 40), (12, 16, 48), (12, 16, 56), (1, 4, 36), (1, 4, 52), (2, 16, 53), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 37), (1, 2, 53), (1, 4, 8), (1, 4, 24), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (2, 8, 36), (2, 8, 37), (2, 8, 52), (2, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30389895554045593352982500697603494894910284701046913451280228086143993786368, 30390130213421432440292588528100824631136054027815831239239448768449426239488, 31351281159262273388891404731695681742603163024802017567197482063236380512288]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, -1, -1, 1, 5, -1, 3, 5, 3, -7, 1, -1, 5, 3, 3, 1, 3, 5, -7, -5, -1, 1, 1, 3, -7, -1, -5, 1, 3, 1, 1, -1, 1, 3, -1, 1, 5, -1, -1, -7, -1, -3, 1, -1, 5, -5, -1, -3, -1, 1, -7, 3, -1, -7, -3, -1, 5, -5, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x1400000000000000000000001000000000003c00003000bd40, 0x1400000000000000000000001000000000003c00003000bd40)]
def targets : List Target := [(0, 0x4330124314012350104163102112302103161221360101103241011021303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4330344314014150104141102112122125161221540101101041011003303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4550324114234150102341100110320105141023360101103241011001105020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4935
namespace Binary73.Delta112.L128.Q4936
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 27, 32, 36, 40, 46, 48, 53, 55, 60]
def rs : List Row := [(4, 16, 32), (4, 17, 36), (8, 32, 52), (10, 17, 36), (11, 16, 52), (2, 8, 55), (2, 16, 63), (8, 52, 63), (7, 18, 47), (7, 27, 47), (8, 32, 53), (10, 36, 48), (16, 32, 61), (2, 49, 53), (2, 8, 28), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 20), (1, 2, 28), (1, 2, 47), (1, 2, 49), (1, 2, 53), (1, 2, 61), (1, 4, 9), (1, 4, 31), (1, 4, 44), (1, 4, 62), (1, 8, 40), (1, 8, 44), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 62), (2, 4, 63), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635473829281036424741439437293034279208914410835329038940012588013382086688]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 3, 1, -3, 3, 5, -1, 3, 5, 1, -5, -1, 1, 5, 3, 3, 1, 5, 3, -5, -7, -1, 1, 1, 3, -5, -3, -3, -1, 3, 1, 1, -1, 3, 1, 1, -1, 5, -1, -1, -7, 1, -5, 3, -3, 5, -5, -1, -3, -3, 3, -9, 5, -1, -7, -3, -1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3441344105122330213243101021102132251003651021100130013012013020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4936
namespace Binary73.Delta112.L128.Q4937
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 16, 18, 20, 25, 26, 32, 33, 34, 36, 37, 40, 48, 53, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (4, 16, 37), (7, 34, 50), (7, 34, 59), (8, 18, 32), (8, 32, 52), (11, 18, 48), (11, 18, 58), (11, 23, 34), (11, 23, 35), (20, 37, 60), (13, 23, 41), (2, 49, 60), (2, 28, 35), (1, 32, 34), (1, 32, 36), (1, 34, 37), (1, 32, 40), (1, 34, 41), (1, 36, 41), (1, 48, 63), (1, 32, 48), (1, 32, 50), (1, 32, 52), (1, 34, 53), (1, 34, 59), (1, 32, 58), (1, 32, 60), (1, 32, 62), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q4937
namespace Binary73.Delta112.L128.Q4938
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 21, 25, 26, 32, 33, 34, 36, 37, 40, 46, 48, 55, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (7, 11, 18), (7, 11, 37), (8, 18, 32), (8, 18, 41), (8, 36, 58), (8, 22, 51), (12, 32, 48), (12, 16, 34), (12, 18, 33), (12, 18, 40), (16, 32, 62), (1, 32, 36), (1, 32, 40), (1, 32, 44), (1, 32, 50), (1, 32, 54), (1, 32, 58), (1, 32, 62), (2, 5, 32), (2, 5, 44), (2, 5, 50), (2, 5, 62), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 23), (1, 2, 27), (1, 2, 30), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 50), (1, 2, 55), (1, 2, 59), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a2,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4938
namespace Binary73.Delta112.L128.Q4939
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 18, 19, 21, 25, 32, 33, 36, 37, 40, 46, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (10, 19, 36), (12, 32, 48), (12, 21, 40), (12, 21, 48), (2, 8, 44), (2, 16, 44), (4, 8, 33), (8, 37, 46), (1, 2, 10), (1, 2, 18), (1, 2, 36), (1, 2, 44), (1, 2, 60), (1, 32, 36), (1, 8, 17), (1, 8, 63), (1, 32, 44), (1, 36, 49), (1, 32, 60), (2, 8, 16), (2, 8, 17), (2, 8, 62), (2, 8, 63), (4, 8, 52), (4, 8, 53), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4939
namespace Binary73.Delta112.L128.Q4940
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 25, 32, 33, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(7, 11, 18), (7, 19, 55), (7, 25, 55), (10, 19, 35), (10, 19, 36), (11, 18, 40), (11, 21, 40), (11, 21, 49), (19, 35, 61), (2, 8, 33), (2, 8, 53), (2, 16, 33), (2, 16, 63), (2, 33, 53), (2, 33, 63), (8, 32, 43), (3, 8, 53), (3, 32, 45), (3, 32, 62), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 28), (1, 2, 33), (1, 2, 41), (1, 2, 47), (1, 2, 49), (1, 2, 55), (1, 2, 63), (1, 8, 15), (1, 6, 31), (1, 6, 34), (1, 6, 60), (2, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 62), (2, 4, 63), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q4940
namespace Binary73.Delta112.L128.Q4941
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 16, 18, 20, 25, 26, 32, 33, 34, 36, 37, 40, 48, 53, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 32), (4, 16, 37), (7, 34, 50), (7, 34, 59), (8, 18, 32), (8, 32, 52), (11, 18, 48), (11, 18, 58), (11, 23, 34), (11, 23, 35), (20, 37, 60), (13, 23, 41), (2, 49, 60), (2, 28, 35), (1, 32, 34), (1, 32, 36), (1, 34, 37), (1, 32, 40), (1, 34, 41), (1, 36, 41), (1, 48, 63), (1, 32, 48), (1, 32, 50), (1, 32, 52), (1, 34, 53), (1, 34, 59), (1, 32, 58), (1, 32, 60), (1, 32, 62), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q4941
namespace Binary73.Delta112.L128.Q4942
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 5]
def ys : List J := [2, 7, 8, 12, 15, 16, 18, 20, 21, 24, 32, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (1, 20, 36), (1, 2, 58), (1, 48, 56), (3, 4, 12), (3, 4, 56), (3, 8, 56), (3, 8, 57), (3, 48, 57), (4, 8, 16), (4, 8, 32), (4, 8, 56), (4, 8, 59), (7, 18, 55), (7, 18, 56), (8, 32, 50), (8, 34, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 36), (1, 4, 44), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59), (1, 6, 20), (1, 6, 28), (1, 6, 36), (1, 6, 44), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4942
namespace Binary73.Delta112.L128.Q4943
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24, 33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 32, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (4, 8, 15), (3, 4, 20), (7, 16, 48), (7, 19, 59), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 39), (8, 19, 40), (8, 19, 47), (11, 16, 48), (11, 16, 56), (11, 16, 63), (11, 16, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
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
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4943
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases308 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 32, 36, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 24, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 31, 32, 37, 41, 42, 51, 61, 62]]
def cats308 : List (List Nat) := [Q4928.cat, Q4929.cat, Q4930.cat, Q4931.cat, Q4932.cat, Q4933.cat, Q4934.cat, Q4935.cat, Q4936.cat, Q4937.cat, Q4938.cat, Q4939.cat, Q4940.cat, Q4941.cat, Q4942.cat, Q4943.cat]
theorem pick308 (xs : List J) (hx : xs ∈ cases308) (h : Reach 54 xs) : Hit 54 cats308.flatten := by
  simp only [cases308,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4928.route (finish h (by decide +kernel))
    have hm : Q4928.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4929.route (finish h (by decide +kernel))
    have hm : Q4929.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4930.route (finish h (by decide +kernel))
    have hm : Q4930.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4931.route (finish h (by decide +kernel))
    have hm : Q4931.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4932.route (finish h (by decide +kernel))
    have hm : Q4932.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4933.route (finish h (by decide +kernel))
    have hm : Q4933.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4934.route (finish h (by decide +kernel))
    have hm : Q4934.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4935.route (finish h (by decide +kernel))
    have hm : Q4935.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4936.route (finish h (by decide +kernel))
    have hm : Q4936.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4937.route (finish h (by decide +kernel))
    have hm : Q4937.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4938.route (finish h (by decide +kernel))
    have hm : Q4938.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4939.route (finish h (by decide +kernel))
    have hm : Q4939.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4940.route (finish h (by decide +kernel))
    have hm : Q4940.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4941.route (finish h (by decide +kernel))
    have hm : Q4941.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4942.route (finish h (by decide +kernel))
    have hm : Q4942.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4943.route (finish h (by decide +kernel))
    have hm : Q4943.cat ∈ cats308 := List.getElem_mem (l := cats308) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

