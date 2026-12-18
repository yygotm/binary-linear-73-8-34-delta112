import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1552
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (5, 16, 24), (5, 8, 42), (6, 32, 40), (6, 8, 47), (6, 18, 41), (6, 33, 61), (6, 32, 61), (8, 16, 32), (8, 18, 41), (8, 18, 47), (13, 16, 48), (13, 16, 56), (13, 34, 48), (13, 34, 56), (4, 16, 37), (4, 16, 45), (1, 4, 12), (1, 4, 20), (1, 4, 19), (1, 4, 28), (1, 4, 27), (1, 4, 33), (1, 4, 38), (1, 4, 41), (1, 4, 46), (1, 4, 49), (1, 4, 57), (1, 16, 22), (1, 6, 53), (1, 6, 61), (1, 16, 30), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1552
namespace Binary73.Delta112.L128.Q1553
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 8, 16), (4, 16, 41), (4, 18, 41), (4, 18, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (6, 32, 45), (6, 11, 59), (6, 32, 61), (7, 11, 45), (7, 11, 61), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 33), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 29), (1, 6, 32), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794020734196142355158667178413711610637048069963353533835019135293047447808]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, 3, 5, 3, 3, 1, -1, -3, 5, -5, -7, -1, 3, 1, 3, 1, 5, 3, -3, -5, 3, 1, -1, -3, -3, 3, -7, -1, 5, -5, 1, -1, -1, -3, 3, -7, 5, 3, 5, -5, -1, -3, -1, 5, 5, -5, 1, -1, -1, -3, -5, 1, -3, -5, -3, 3, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2521143205411230032150104123303034124101321021213430230110102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1553
namespace Binary73.Delta112.L128.Q1554
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (4, 8, 16), (4, 17, 24), (6, 16, 32), (8, 16, 32), (9, 17, 57), (9, 38, 48), (12, 16, 38), (12, 19, 42), (12, 33, 54), (13, 17, 59), (6, 18, 39), (1, 16, 18), (1, 8, 12), (1, 16, 22), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 12, 33), (1, 12, 38), (1, 12, 57), (1, 12, 58), (2, 16, 24), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q1554
namespace Binary73.Delta112.L128.Q1555
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (5, 16, 24), (5, 8, 42), (6, 32, 40), (6, 8, 47), (6, 18, 41), (6, 33, 61), (6, 32, 61), (8, 16, 32), (8, 18, 41), (8, 18, 47), (13, 16, 48), (13, 16, 56), (13, 34, 48), (13, 34, 56), (4, 16, 37), (4, 16, 45), (1, 4, 12), (1, 4, 20), (1, 4, 19), (1, 4, 28), (1, 4, 27), (1, 4, 33), (1, 4, 38), (1, 4, 41), (1, 4, 46), (1, 4, 49), (1, 4, 57), (1, 16, 22), (1, 6, 53), (1, 6, 61), (1, 16, 30), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1555
namespace Binary73.Delta112.L128.Q1556
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 32, 34, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 38), (4, 16, 43), (6, 32, 40), (7, 9, 21), (7, 9, 47), (8, 16, 32), (8, 34, 48), (9, 17, 33), (16, 32, 59), (14, 20, 47), (6, 11, 26), (6, 11, 32), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 17), (1, 6, 20), (1, 6, 26), (1, 6, 32), (1, 6, 46), (1, 6, 43), (1, 6, 57), (1, 8, 16), (1, 8, 42), (1, 8, 56), (1, 10, 49), (1, 10, 63), (4, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  a0,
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
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q1556
namespace Binary73.Delta112.L128.Q1557
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 36, 38, 40, 42, 47, 48, 60]
def rs : List Row := [(1, 20, 24), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (12, 38, 52), (14, 16, 36), (14, 16, 40), (1, 12, 18), (12, 19, 60), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 16, 20), (1, 16, 24), (3, 16, 32), (3, 16, 44), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 40), (2, 4, 52), (2, 4, 56), (2, 5, 38), (2, 5, 42), (2, 5, 54), (2, 5, 58), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1557
namespace Binary73.Delta112.L128.Q1558
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 38, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (4, 8, 16), (4, 8, 32), (4, 17, 24), (4, 16, 32), (4, 16, 44), (4, 17, 40), (7, 9, 21), (7, 9, 47), (7, 18, 38), (7, 18, 47), (7, 19, 51), (9, 17, 61), (12, 16, 42), (12, 36, 54), (17, 37, 59), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 12, 18), (1, 12, 38), (1, 12, 58), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1558
namespace Binary73.Delta112.L128.Q1559
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 38, 40, 42, 47, 48]
def rs : List Row := [(1, 20, 24), (2, 4, 16), (4, 8, 16), (6, 16, 32), (8, 16, 32), (12, 16, 38), (12, 21, 58), (6, 19, 48), (7, 18, 40), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 12), (1, 4, 24), (2, 5, 42), (2, 5, 56), (3, 16, 32), (3, 16, 38), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 45), (2, 8, 56), (2, 8, 61), (2, 9, 42), (2, 9, 47), (2, 9, 58), (2, 9, 63), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 48), (3, 8, 50), (3, 8, 55), (3, 8, 53)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1559
namespace Binary73.Delta112.L128.Q1560
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (4, 8, 16), (4, 17, 24), (6, 16, 32), (8, 16, 32), (9, 17, 57), (9, 38, 48), (12, 16, 38), (12, 19, 42), (12, 33, 54), (13, 17, 59), (6, 18, 39), (1, 16, 18), (1, 8, 12), (1, 16, 22), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 12, 33), (1, 12, 38), (1, 12, 57), (1, 12, 58), (2, 16, 24), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q1560
namespace Binary73.Delta112.L128.Q1561
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 16, 32), (4, 8, 16), (4, 16, 34), (8, 16, 32), (1, 2, 18), (1, 16, 20), (1, 4, 24), (1, 16, 24), (3, 16, 56), (4, 9, 50), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17244559865963500193846548567514108581842560896955999764330890629162687533328, 16343454918783004593536187503882888530502850811519051006212696572605119861008, 1869442901413299431207441290457833196374182485594781665976431424881251332368]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, 1, 1, 5, 1, 1, 1, 3, -5, -5, -1, 5, 1, 5, 5, 3, 3, -1, -5, 3, 3, -1, -5, -3, 1, -11, -3, 3, -5, 3, -1, 1, -3, 5, -3, 5, 1, 1, -7, -1, -1, -1, 3, 5, -7, -3, -3, -1, -1, -5, -1, -5, -5, -1, 3, 1, -3, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2620133335112260113142002022113126025311531100203331200020001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2422115315134240133340204020315126023111311100203331020002001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x422113315332240131360202020313126225111511100001331022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1561
namespace Binary73.Delta112.L128.Q1562
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 38, 40, 47, 48]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 17, 24), (4, 9, 38), (4, 16, 34), (8, 16, 32), (1, 16, 18), (1, 8, 12), (1, 18, 21), (1, 8, 16), (1, 8, 20), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (3, 4, 43), (3, 16, 40), (4, 8, 48), (4, 9, 50), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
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
end Binary73.Delta112.L128.Q1562
namespace Binary73.Delta112.L128.Q1563
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 36, 38, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 36, 40), (4, 16, 23), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 19, 40), (4, 19, 60), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 40), (5, 16, 47), (12, 16, 42), (12, 36, 54), (1, 2, 5), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 28), (1, 2, 36), (1, 2, 42), (1, 2, 45), (1, 2, 52), (1, 2, 58), (1, 2, 61), (1, 4, 12), (1, 4, 28), (1, 4, 36), (1, 4, 52), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1563
namespace Binary73.Delta112.L128.Q1564
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 37, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 8, 16), (4, 16, 41), (4, 18, 41), (4, 18, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (6, 32, 45), (6, 11, 59), (6, 32, 61), (7, 11, 45), (7, 11, 61), (1, 4, 6), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 33), (1, 4, 41), (1, 4, 43), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 29), (1, 6, 32), (1, 6, 48), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820523037348278384168306954176126850296273315402424918497660436081693175808]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, 3, 3, 5, 5, -1, -1, -3, 3, -3, -7, -1, 5, -1, 3, 1, 3, 5, -3, -5, 3, 1, 1, -5, -3, 3, -9, 1, 3, -3, 1, -1, 1, -5, 3, -7, 5, 3, 3, -3, -1, -3, 1, 3, 5, -5, -1, 1, -1, -3, -3, -1, -5, -3, -3, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2530142314410330122141104132302125125001320121303421231001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1564
namespace Binary73.Delta112.L128.Q1565
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 41, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 16, 32), (4, 16, 23), (4, 8, 16), (4, 16, 34), (5, 16, 24), (8, 16, 32), (13, 16, 54), (2, 16, 43), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 2, 41), (1, 2, 57), (1, 4, 12), (1, 4, 28), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 12, 42), (1, 12, 58), (2, 4, 34), (2, 4, 35), (2, 4, 50), (2, 4, 51), (2, 32, 40), (2, 32, 41), (2, 36, 40), (2, 36, 41), (2, 32, 56), (2, 32, 57), (2, 36, 56), (2, 36, 57), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1565
namespace Binary73.Delta112.L128.Q1566
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(1, 20, 24), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 34, 42), (6, 18, 34), (6, 18, 42), (6, 34, 62), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (6, 10, 19), (6, 18, 31), (6, 11, 36), (6, 11, 48), (7, 10, 40), (7, 10, 46), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1566
namespace Binary73.Delta112.L128.Q1567
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 18]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 20, 21, 24, 25, 32, 34, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 32, 40), (4, 8, 16), (7, 10, 40), (8, 16, 32), (13, 20, 47), (13, 21, 37), (1, 6, 12), (2, 4, 8), (6, 8, 48), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 4, 20), (1, 4, 24), (2, 5, 32), (2, 5, 42), (3, 8, 56), (3, 8, 62), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 37), (2, 16, 40), (2, 16, 45), (2, 17, 34), (2, 17, 39), (2, 17, 42), (2, 17, 47), (3, 16, 48), (3, 16, 50), (3, 16, 55), (3, 16, 53), (3, 16, 56), (3, 16, 58), (3, 16, 63), (3, 16, 61)]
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
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18149171756267294634103414865562124701532946167649684997748323181242926248208]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, 5, 5, 5, 1, -3, -3, 3, -5, -5, -1, 5, 1, 1, 1, 3, 3, -1, -5, 3, 3, -1, -5, -3, 1, -7, 1, 3, -5, 3, -1, 1, -3, 1, -7, 5, 1, 5, -3, -1, -1, -1, 3, 5, -7, 1, 1, -1, -1, -5, -1, -5, -5, -1, 3, 1, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2820113315110260133140004022313124025111331120203531220000003110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1567
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases97 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 34, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 37, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 34, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 34, 38, 40, 51, 56, 61, 62]]
def cats97 : List (List Nat) := [Q1552.cat, Q1553.cat, Q1554.cat, Q1555.cat, Q1556.cat, Q1557.cat, Q1558.cat, Q1559.cat, Q1560.cat, Q1561.cat, Q1562.cat, Q1563.cat, Q1564.cat, Q1565.cat, Q1566.cat, Q1567.cat]
theorem pick97 (xs : List J) (hx : xs ∈ cases97) (h : Reach 54 xs) : Hit 54 cats97.flatten := by
  simp only [cases97,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1552.route (finish h (by decide +kernel))
    have hm : Q1552.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1553.route (finish h (by decide +kernel))
    have hm : Q1553.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1554.route (finish h (by decide +kernel))
    have hm : Q1554.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1555.route (finish h (by decide +kernel))
    have hm : Q1555.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1556.route (finish h (by decide +kernel))
    have hm : Q1556.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1557.route (finish h (by decide +kernel))
    have hm : Q1557.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1558.route (finish h (by decide +kernel))
    have hm : Q1558.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1559.route (finish h (by decide +kernel))
    have hm : Q1559.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1560.route (finish h (by decide +kernel))
    have hm : Q1560.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1561.route (finish h (by decide +kernel))
    have hm : Q1561.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1562.route (finish h (by decide +kernel))
    have hm : Q1562.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1563.route (finish h (by decide +kernel))
    have hm : Q1563.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1564.route (finish h (by decide +kernel))
    have hm : Q1564.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1565.route (finish h (by decide +kernel))
    have hm : Q1565.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1566.route (finish h (by decide +kernel))
    have hm : Q1566.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1567.route (finish h (by decide +kernel))
    have hm : Q1567.cat ∈ cats97 := List.getElem_mem (l := cats97) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

