import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4496
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 37, 38, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 15, 16, 18, 20, 21, 24, 32, 33, 36, 40, 42, 46, 59, 60]
def rs : List Row := [(7, 18, 60), (1, 32, 40), (1, 20, 40), (7, 8, 41), (1, 2, 40), (2, 36, 43), (2, 16, 43), (3, 4, 42), (8, 16, 41), (1, 2, 5), (1, 4, 9), (1, 4, 20), (1, 4, 32), (1, 4, 41), (1, 4, 42), (1, 4, 61), (1, 6, 9), (1, 6, 20), (1, 6, 32), (1, 6, 61), (1, 8, 16), (1, 8, 57), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [46279026548279905714064788791530557021943362170530278531810136677111970209808]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, 1, 5, 5, -3, -1, -1, 1, -3, -1, 3, 5, 1, 3, -1, 5, 5, -1, -1, 3, -1, 1, -3, -9, -1, -7, 1, 3, 3, 1, 1, 3, -1, -3, -7, 5, -3, 3, -5, 1, -3, 3, -1, 1, -3, -5, -1, 1, 1, -9, -1, -1, -5, 1, 5, 3, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x6651003335021320312031204411001124352031110011001122334002312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4496
namespace Binary73.Delta112.L128.Q4497
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5]
def ys : List J := [1, 4, 7, 8, 14, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 47, 59, 60]
def rs : List Row := [(2, 32, 40), (4, 10, 32), (1, 32, 46), (1, 20, 47), (4, 16, 42), (7, 8, 40), (8, 16, 42), (8, 39, 50), (14, 36, 60), (1, 2, 20), (1, 2, 32), (1, 14, 22), (2, 8, 21), (3, 16, 34), (1, 2, 5), (1, 4, 14), (1, 4, 20), (1, 4, 23), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 46), (1, 4, 58), (1, 6, 14), (1, 6, 25), (1, 6, 46), (1, 6, 58), (1, 8, 58), (1, 10, 59), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4497
namespace Binary73.Delta112.L128.Q4498
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 34), (1, 6, 46), (1, 20, 47), (8, 16, 42), (12, 20, 46), (1, 16, 58), (2, 32, 52), (1, 40, 42), (1, 6, 16), (1, 2, 6), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 54), (2, 8, 16), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
end Binary73.Delta112.L128.Q4498
namespace Binary73.Delta112.L128.Q4499
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 12, 14, 16, 17, 18, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 32, 40), (2, 12, 40), (2, 16, 32), (2, 36, 48), (7, 33, 47), (7, 34, 40), (7, 17, 33), (9, 38, 50), (10, 32, 49), (10, 37, 49), (12, 18, 55), (13, 16, 34), (1, 8, 21), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 8, 15), (1, 6, 29), (1, 6, 41), (1, 6, 49), (1, 8, 51), (1, 8, 55), (2, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 15), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002632907946403493678376833746014114931815925727218356228485196150996996368]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 5, -3, -3, 1, 3, -5, 3, -1, 3, 3, 3, -1, 5, 5, -3, 1, 1, 1, 1, -3, -5, -5, -5, -1, 3, 3, 3, -1, 5, -3, -3, -7, 5, -3, 5, -7, -1, -1, -1, 3, 3, -5, -5, -1, 1, 1, -7, -3, 1, -7, 1, 5, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3511024026023331111340204240311133352202020031113151024000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4499
namespace Binary73.Delta112.L128.Q4500
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 15, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 32), (7, 19, 34), (8, 32, 51), (7, 8, 19), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 18, 21), (1, 6, 48), (3, 12, 16), (3, 12, 34), (6, 34, 46), (6, 10, 49), (6, 34, 61), (7, 8, 37), (8, 17, 32), (8, 19, 37), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (2, 5, 10), (2, 5, 25), (2, 5, 40), (2, 5, 59), (3, 4, 12), (3, 4, 14), (3, 4, 31), (3, 4, 29), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4500
namespace Binary73.Delta112.L128.Q4501
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 15, 16, 17, 19, 20, 21, 32, 36, 40, 42, 48, 53, 58, 59]
def rs : List Row := [(1, 16, 58), (2, 17, 42), (12, 36, 53), (15, 36, 53), (8, 21, 32), (7, 8, 61), (1, 2, 17), (1, 2, 42), (1, 2, 59), (1, 18, 21), (1, 6, 59), (2, 48, 56), (2, 16, 48), (3, 12, 40), (3, 12, 57), (6, 10, 20), (6, 10, 34), (6, 18, 59), (7, 8, 21), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 56), (2, 4, 57), (2, 5, 10), (2, 5, 24), (2, 5, 34), (2, 5, 48), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483207972991960290535889774851043963643388796390135955971529072137278066688]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -1, -1, 5, 5, -5, -1, -3, 3, -3, 1, 3, 3, 5, 1, 3, 5, 3, -1, -3, 1, -1, -1, -3, -5, -3, -3, -1, 3, 1, 1, -1, 5, -1, -1, -7, 5, -1, 3, -3, -1, -3, 1, -1, 3, -7, -3, -5, 1, 3, -9, 1, 1, -5, 3, 5, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621013005125461302321104310300134452132211012011021233001301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4501
namespace Binary73.Delta112.L128.Q4502
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 12, 17, 18, 19, 20, 21, 26, 32, 34, 36, 40, 42, 47, 48, 53, 56, 59]
def rs : List Row := [(2, 32, 40), (2, 17, 42), (4, 8, 32), (4, 17, 36), (4, 17, 40), (8, 32, 49), (8, 17, 42), (8, 18, 61), (8, 32, 51), (8, 36, 48), (8, 32, 53), (1, 18, 26), (1, 18, 48), (1, 18, 56), (1, 20, 48), (1, 20, 56), (2, 37, 49), (2, 37, 57), (1, 2, 8), (1, 2, 19), (1, 2, 20), (1, 2, 27), (1, 2, 28), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 57), (1, 16, 20), (1, 4, 49), (1, 4, 57), (1, 16, 28), (2, 16, 20), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 16, 21), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4502
namespace Binary73.Delta112.L128.Q4503
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 9]
def ys : List J := [1, 2, 3, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 52, 55, 59]
def rs : List Row := [(2, 17, 42), (3, 16, 52), (8, 16, 39), (12, 36, 55), (12, 20, 59), (3, 32, 52), (1, 2, 21), (2, 20, 59), (2, 21, 42), (1, 16, 20), (2, 16, 20), (2, 16, 21), (4, 8, 16), (4, 8, 23), (4, 8, 32), (4, 8, 39), (4, 8, 63), (4, 16, 36), (4, 16, 61), (4, 17, 59), (5, 16, 45), (5, 16, 41), (5, 16, 47), (5, 16, 43), (7, 16, 24), (7, 16, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4503
namespace Binary73.Delta112.L128.Q4504
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 58, 59]
def rs : List Row := [(1, 2, 32), (1, 34, 58), (2, 32, 40), (3, 4, 16), (3, 4, 32), (4, 8, 16), (4, 8, 32), (4, 19, 40), (8, 16, 42), (10, 19, 40), (12, 21, 36), (21, 39, 63), (1, 2, 21), (1, 12, 32), (2, 8, 20), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 59), (1, 6, 12), (1, 6, 24), (1, 6, 44), (1, 6, 59), (1, 8, 58), (1, 10, 59), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24062808017565876678692113062865709024874699667646428074898922951634781802768]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 3, -1, -1, 3, 5, -7, -3, 1, 5, -3, 1, 1, 5, 1, 1, 5, 5, 5, -3, -3, 3, -5, -1, -1, -5, -1, -5, -1, 3, 3, 3, -5, 3, -1, -1, -5, 5, 1, 5, -7, -3, -3, 1, 1, 1, -3, -3, -7, 1, 1, -7, 1, -1, -1, 3, 3, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3533111304024240022240205131311133133151240000202220024013111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4504
namespace Binary73.Delta112.L128.Q4505
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 32, 33, 36, 40, 42, 48, 55, 58, 59]
def rs : List Row := [(1, 16, 32), (1, 16, 58), (1, 20, 48), (2, 17, 42), (7, 19, 55), (8, 32, 49), (8, 17, 43), (12, 36, 55), (12, 21, 36), (1, 36, 59), (1, 2, 17), (1, 2, 33), (1, 2, 42), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 18, 30), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17274581946956942836213656533932766240789195768254065628307816954826695114768]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, 1, -1, 3, 5, -7, -1, -1, 3, -1, 1, 1, 3, 3, 1, 5, 5, 5, -1, -5, 1, -3, -1, -1, -5, -1, -3, -3, 3, 3, 1, -3, 5, -3, -1, -5, 5, 1, 3, -5, -1, -5, 1, 1, 3, -5, -3, -7, 1, 1, -9, 3, 1, -3, 3, 3, -1, -5, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2631112015024431203331005340201124153122310002110031336011200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4505
namespace Binary73.Delta112.L128.Q4506
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 3, 8, 12, 14, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 32), (1, 16, 32), (1, 20, 48), (2, 32, 40), (2, 12, 35), (2, 12, 40), (2, 16, 32), (2, 16, 33), (2, 17, 42), (2, 36, 48), (2, 20, 49), (2, 36, 49), (8, 32, 49), (8, 32, 51), (8, 37, 49), (8, 37, 51), (12, 16, 33), (12, 16, 35), (1, 16, 20), (2, 8, 12), (2, 16, 21), (4, 8, 20), (4, 8, 17), (4, 8, 22), (4, 8, 19), (4, 8, 32), (4, 8, 37), (4, 8, 34), (4, 8, 39), (4, 8, 57), (4, 8, 59), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (5, 16, 28), (5, 16, 26), (5, 16, 30)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4506
namespace Binary73.Delta112.L128.Q4507
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 37, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40, 46, 47, 52, 59]
def rs : List Row := [(1, 20, 47), (7, 18, 40), (8, 18, 40), (10, 16, 36), (12, 36, 62), (20, 32, 58), (1, 16, 46), (2, 16, 63), (2, 20, 47), (1, 2, 16), (1, 2, 20), (1, 2, 47), (1, 2, 59), (1, 2, 63), (1, 16, 23), (1, 6, 46), (2, 8, 14), (2, 4, 44), (2, 4, 45), (2, 16, 23), (2, 8, 40), (2, 8, 44), (2, 8, 58), (2, 8, 60), (4, 8, 16), (4, 8, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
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
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4507
namespace Binary73.Delta112.L128.Q4508
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 34), (1, 6, 46), (1, 20, 47), (8, 16, 42), (12, 20, 46), (1, 16, 58), (2, 32, 52), (1, 40, 42), (1, 6, 16), (1, 2, 6), (2, 4, 8), (2, 4, 20), (2, 4, 21), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 54), (2, 8, 16), (2, 8, 50), (2, 16, 43), (4, 8, 16), (4, 8, 18), (4, 8, 48), (4, 8, 50), (4, 16, 41), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
end Binary73.Delta112.L128.Q4508
namespace Binary73.Delta112.L128.Q4509
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 48]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 46, 47]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 42), (7, 11, 19), (7, 11, 33), (7, 11, 47), (1, 32, 44), (1, 12, 20), (1, 32, 34), (2, 32, 36), (2, 33, 38), (2, 32, 40), (2, 33, 42), (2, 32, 44), (2, 32, 45), (3, 4, 16), (3, 4, 28), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (3, 5, 16), (3, 5, 28), (4, 9, 16), (4, 9, 28), (4, 9, 31), (4, 9, 19), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16373386929963772428649015055242352232025773781978624216858172628681989619728]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 5, -7, -1, 3, 5, -3, -1, -1, 5, 1, -1, 3, 5, 5, -1, -1, 3, -5, 1, 1, -5, -1, -7, -3, 3, 3, 5, -3, 3, -1, -3, -7, 5, 1, 3, -9, -3, -3, 3, 3, 1, -3, -1, -5, 1, 1, -9, -1, -1, -1, 1, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2433023315025120114251204211201126132231310013003140134000310010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4509
namespace Binary73.Delta112.L128.Q4510
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 24]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 46, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 32), (7, 19, 34), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 18, 21), (1, 6, 46), (1, 6, 48), (1, 32, 40), (1, 34, 46), (6, 34, 46), (6, 34, 47), (2, 8, 32), (2, 8, 33), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24062704896191148004455757259695009717666944286819419865307448419036105281808]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 5, -7, 1, 1, 3, -1, -1, -1, 3, 3, -1, 3, 5, 5, 1, -3, 1, -3, 1, 1, -5, -1, -5, -5, 3, 3, 3, -1, 5, -3, -3, -7, 5, 1, 1, -7, -1, -5, 3, 3, 3, -5, -1, -5, 1, 1, -11, 1, 1, -3, 1, 1, -1, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3533022208025131115340204240311133132220200013113111024000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4510
namespace Binary73.Delta112.L128.Q4511
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 18, 20, 21, 24, 26, 32, 40, 42, 46, 47, 48, 52, 59]
def rs : List Row := [(1, 4, 46), (1, 20, 47), (2, 5, 42), (2, 24, 40), (4, 42, 48), (7, 18, 40), (20, 32, 58), (2, 12, 24), (2, 20, 47), (1, 2, 5), (1, 2, 20), (1, 2, 42), (1, 2, 47), (1, 2, 59), (1, 4, 22), (1, 4, 57), (2, 4, 12), (2, 4, 22), (2, 4, 23), (2, 4, 26), (2, 4, 48), (2, 4, 56), (2, 4, 57), (2, 8, 40), (4, 8, 40), (4, 8, 42), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4511
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases281 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 37, 38, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 38, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 37, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 35, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 39, 40, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 37, 40, 51, 56, 61, 62]]
def cats281 : List (List Nat) := [Q4496.cat, Q4497.cat, Q4498.cat, Q4499.cat, Q4500.cat, Q4501.cat, Q4502.cat, Q4503.cat, Q4504.cat, Q4505.cat, Q4506.cat, Q4507.cat, Q4508.cat, Q4509.cat, Q4510.cat, Q4511.cat]
theorem pick281 (xs : List J) (hx : xs ∈ cases281) (h : Reach 54 xs) : Hit 54 cats281.flatten := by
  simp only [cases281,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4496.route (finish h (by decide +kernel))
    have hm : Q4496.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4497.route (finish h (by decide +kernel))
    have hm : Q4497.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4498.route (finish h (by decide +kernel))
    have hm : Q4498.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4499.route (finish h (by decide +kernel))
    have hm : Q4499.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4500.route (finish h (by decide +kernel))
    have hm : Q4500.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4501.route (finish h (by decide +kernel))
    have hm : Q4501.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4502.route (finish h (by decide +kernel))
    have hm : Q4502.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4503.route (finish h (by decide +kernel))
    have hm : Q4503.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4504.route (finish h (by decide +kernel))
    have hm : Q4504.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4505.route (finish h (by decide +kernel))
    have hm : Q4505.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4506.route (finish h (by decide +kernel))
    have hm : Q4506.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4507.route (finish h (by decide +kernel))
    have hm : Q4507.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4508.route (finish h (by decide +kernel))
    have hm : Q4508.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4509.route (finish h (by decide +kernel))
    have hm : Q4509.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4510.route (finish h (by decide +kernel))
    have hm : Q4510.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4511.route (finish h (by decide +kernel))
    have hm : Q4511.cat ∈ cats281 := List.getElem_mem (l := cats281) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

