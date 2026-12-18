import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2464
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 41, 43, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 20, 25, 26, 29, 31, 32, 33, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 29), (2, 16, 32), (2, 25, 34), (4, 16, 32), (4, 16, 34), (4, 25, 32), (4, 25, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (6, 26, 29), (1, 6, 32), (1, 2, 6), (1, 2, 27), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 59), (1, 2, 61), (2, 16, 24), (2, 8, 32), (2, 8, 38), (2, 16, 30), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2464
namespace Binary73.Delta112.L128.Q2465
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 6, 8, 11, 15, 16, 18, 20, 21, 26, 31, 32, 34, 36, 38, 40, 41, 48, 51, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 11, 20), (4, 11, 34), (4, 16, 32), (4, 16, 34), (8, 18, 32), (8, 18, 52), (8, 32, 52), (11, 16, 34), (11, 16, 38), (18, 32, 60), (14, 20, 61), (14, 20, 27), (1, 2, 20), (1, 2, 38), (1, 2, 50), (1, 2, 4), (1, 4, 15), (1, 4, 20), (1, 4, 22), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 48), (1, 4, 50), (1, 4, 61), (1, 6, 14), (1, 6, 26), (1, 6, 40), (1, 6, 60), (2, 4, 10), (2, 4, 11), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2465
namespace Binary73.Delta112.L128.Q2466
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5]
def ys : List J := [4, 6, 8, 11, 15, 16, 18, 20, 25, 31, 32, 34, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(4, 11, 20), (4, 16, 32), (6, 18, 25), (6, 18, 34), (8, 32, 52), (8, 20, 34), (13, 20, 62), (2, 4, 15), (2, 4, 16), (2, 4, 27), (2, 4, 32), (2, 4, 52), (2, 32, 40), (2, 13, 42), (2, 13, 62), (2, 32, 60), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 20), (1, 4, 22), (1, 4, 29), (1, 4, 31), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3]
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
end Binary73.Delta112.L128.Q2466
namespace Binary73.Delta112.L128.Q2467
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 9, 15, 16, 18, 19, 20, 25, 29, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(4, 16, 25), (4, 16, 32), (6, 9, 20), (6, 18, 34), (7, 8, 19), (7, 8, 34), (7, 19, 37), (8, 37, 60), (8, 19, 34), (8, 19, 37), (9, 16, 48), (9, 16, 36), (9, 18, 48), (9, 18, 36), (8, 17, 28), (1, 4, 9), (1, 4, 16), (1, 4, 29), (1, 4, 36), (1, 4, 41), (1, 4, 48), (1, 4, 61), (1, 6, 9), (1, 6, 29), (1, 6, 36), (1, 6, 48), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q2467
namespace Binary73.Delta112.L128.Q2468
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 15, 16, 18, 20, 22, 25, 29, 31, 32, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 4, 11), (2, 4, 29), (2, 13, 40), (2, 20, 39), (2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 8, 28), (1, 2, 9), (1, 2, 20), (1, 2, 29), (1, 2, 37), (1, 2, 49), (2, 4, 36), (2, 4, 48), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 20), (1, 4, 22), (1, 4, 29), (1, 4, 31), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2468
namespace Binary73.Delta112.L128.Q2469
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 19, 20, 22, 25, 32, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (7, 8, 20), (2, 20, 27), (1, 6, 18), (1, 2, 6), (1, 2, 18), (1, 2, 20), (2, 5, 13), (2, 5, 25), (2, 8, 40), (2, 8, 60), (2, 16, 32), (2, 16, 52), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a4,
  a1 ^^^ a2,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a4,
  0,
  a0 ^^^ a4,
  a1 ^^^ a2,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2469
namespace Binary73.Delta112.L128.Q2470
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 16, 18, 20, 21, 25, 31, 32, 34, 38, 40, 42, 48, 51, 60]
def rs : List Row := [(4, 8, 15), (3, 12, 48), (4, 8, 34), (4, 11, 20), (6, 32, 40), (6, 18, 25), (6, 18, 46), (6, 25, 38), (7, 11, 18), (14, 16, 32), (14, 21, 38), (15, 16, 48), (15, 20, 60), (3, 8, 14), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 31), (1, 4, 38), (1, 4, 46), (1, 4, 61), (1, 4, 62), (1, 6, 20), (1, 6, 31), (1, 6, 38), (1, 6, 46), (1, 8, 56), (1, 8, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2470
namespace Binary73.Delta112.L128.Q2471
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 8, 9, 12, 15, 16, 18, 20, 31, 32, 34, 35, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (14, 16, 32), (1, 8, 14), (1, 8, 34), (1, 14, 30), (1, 16, 42), (1, 30, 34), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 9, 22), (6, 9, 24), (6, 9, 34), (6, 9, 42), (7, 8, 58), (7, 8, 60), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2471
namespace Binary73.Delta112.L128.Q2472
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17, 18]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 12, 15, 16, 20, 31, 32, 34, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 11), (4, 8, 15), (3, 12, 48), (4, 11, 20), (15, 16, 48), (15, 20, 60), (2, 13, 34), (1, 2, 6), (1, 2, 9), (1, 2, 13), (2, 5, 34), (2, 5, 45), (1, 4, 16), (1, 10, 17), (1, 10, 21), (5, 16, 32), (5, 16, 47), (5, 17, 34), (5, 17, 45), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 37), (2, 16, 42), (2, 16, 47), (2, 17, 34), (2, 17, 39), (2, 17, 40), (2, 17, 45), (3, 16, 48), (3, 16, 50), (3, 16, 55), (3, 16, 53), (3, 16, 56), (3, 16, 58), (3, 16, 63), (3, 16, 61)]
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
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38983722295113509603604572779529419558220592733966725945011390041336488927488, 38927182326532929325747498794594604847839038294396440687139989248678919414048]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, -1, 5, 3, 5, 3, 1, 3, 3, -3, -1, 5, 5, -1, 1, -1, 3, 1, -1, -7, -1, 1, -1, -3, -7, -1, -7, 3, 3, -3, 3, 1, 1, -1, 1, -5, 5, -1, 1, -9, -1, -3, -5, -3, 5, -5, 1, 3, -1, 1, -5, 1, -1, -3, -1, 1, 5, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5630014123231230232352305230014114142103432110100321101010102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5610012125231030252350305210012114342123412112100121121010302120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2472
namespace Binary73.Delta112.L128.Q2473
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 19, 20, 25, 31, 32, 34, 38, 40, 42, 48, 53, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (12, 19, 38), (14, 16, 32), (9, 48, 60), (6, 25, 32), (7, 9, 25), (7, 9, 57), (7, 16, 48), (7, 16, 62), (7, 19, 41), (7, 19, 57), (8, 38, 63), (8, 38, 53), (8, 23, 46), (9, 18, 48), (4, 16, 23), (1, 4, 7), (1, 4, 8), (1, 4, 16), (1, 4, 19), (1, 4, 31), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 61), (1, 4, 62), (1, 6, 8), (1, 6, 31), (1, 6, 38), (1, 6, 49), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 34), (2, 4, 35), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2473
namespace Binary73.Delta112.L128.Q2474
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [4, 6, 7, 8, 9, 12, 15, 16, 18, 20, 25, 29, 32, 34, 37, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 34), (4, 16, 25), (4, 25, 34), (6, 32, 40), (6, 9, 20), (6, 18, 46), (6, 27, 32), (7, 8, 34), (7, 42, 58), (7, 34, 59), (12, 23, 42), (14, 16, 32), (6, 8, 15), (8, 32, 45), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 25), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 4, 63), (2, 5, 18), (2, 5, 27), (2, 5, 32), (2, 5, 40), (2, 8, 56), (2, 8, 57), (3, 4, 20), (3, 4, 22), (3, 4, 31), (3, 4, 29), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2474
namespace Binary73.Delta112.L128.Q2475
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 19, 20, 25, 31, 32, 36, 38, 40, 42, 48, 53]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (12, 19, 38), (6, 25, 32), (15, 16, 48), (7, 8, 40), (1, 6, 14), (1, 6, 18), (1, 6, 38), (1, 6, 46), (1, 18, 39), (2, 16, 36), (16, 32, 52), (6, 9, 25), (6, 19, 31), (6, 10, 32), (6, 10, 46), (6, 10, 63), (6, 16, 36), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38983735237881054655673302517021874139620501775997587739689973112168082719008]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 1, -5, 5, 3, 3, 1, -1, 1, 5, -1, -3, 3, 5, -1, 5, 3, 3, 1, -1, -7, 1, 3, -3, -5, -5, 1, -5, 5, 5, -1, 1, -1, 3, 1, 3, -3, 5, -1, 5, -5, -1, -3, -5, -3, 3, -7, -1, 1, 1, 3, -7, -1, -1, -3, -1, 1, 1, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5630032136102341252130304101101003035212410110101230032110324120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2475
namespace Binary73.Delta112.L128.Q2476
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 6, 8, 9, 12, 15, 16, 18, 20, 29, 31, 32, 36, 37, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 16, 31), (2, 13, 40), (2, 29, 38), (6, 8, 32), (6, 9, 20), (6, 9, 46), (6, 27, 32), (9, 20, 48), (8, 32, 45), (1, 12, 14), (1, 8, 13), (1, 8, 14), (1, 8, 32), (1, 8, 37), (1, 8, 38), (1, 12, 38), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 57), (2, 9, 57), (4, 9, 57), (4, 9, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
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
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31778630012184511020413347474828558036087699411886761692318709640232098083088]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, -3, 5, 1, 3, 3, -1, -1, 5, -3, -3, 5, 5, 1, 5, 1, 3, -1, -1, -5, 1, 1, -3, -3, -5, 3, -5, 3, 5, -3, 1, 1, 3, 3, 3, -5, 5, 1, 5, -7, -1, -5, -5, -1, 3, -5, -1, -1, 1, 1, -7, 1, -1, -5, -1, 3, 1, -3, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4642113304223131355340005111022013132200331120200220111100403110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2476
namespace Binary73.Delta112.L128.Q2477
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 6, 8, 9, 12, 15, 16, 18, 20, 29, 31, 32, 36, 37, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 16, 31), (2, 13, 40), (2, 29, 38), (6, 8, 32), (6, 9, 20), (6, 9, 46), (6, 27, 32), (9, 20, 48), (8, 32, 45), (1, 12, 14), (1, 8, 13), (1, 8, 14), (1, 8, 32), (1, 8, 37), (1, 8, 38), (1, 12, 38), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 57), (2, 9, 57), (4, 9, 57), (4, 9, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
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
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32259205082384120418610363628291026437509037823835675580649833036473355481088]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -5, 3, 1, 5, 3, -1, 1, 3, -3, -3, 3, 5, -1, 3, 1, 3, 1, 1, -5, -1, 1, -3, -5, -3, 3, -5, 5, 3, -3, 1, -1, 5, 3, 3, -3, 5, -1, 3, -7, -1, -3, -3, -1, 5, -5, -1, 1, -1, 1, -7, -1, -1, -3, 1, 3, 1, -5, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4752102314232130344341104110122103123201320121301221011001503000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2477
namespace Binary73.Delta112.L128.Q2478
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 19, 20, 25, 31, 32, 36, 38, 40, 42, 48, 53]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (12, 19, 38), (6, 25, 32), (15, 16, 48), (7, 8, 40), (1, 6, 14), (1, 6, 18), (1, 6, 38), (1, 6, 46), (1, 18, 39), (2, 16, 36), (16, 32, 52), (6, 9, 25), (6, 19, 31), (6, 10, 32), (6, 10, 46), (6, 10, 63), (6, 16, 36), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 49), (1, 8, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39407772061356107192770777837656856690316614349445743560021780449749582889008]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 1, -3, 3, 3, 5, 1, -1, -1, 3, -1, -3, 5, 5, 1, 3, 3, 3, -1, 1, -7, -1, 3, -3, -3, -3, 1, -5, 3, 3, -1, 1, 1, 5, 1, 3, -5, 5, 1, 3, -5, -1, -5, -3, -3, 5, -7, -1, -1, -1, 3, -7, 1, -1, -5, 1, 1, 1, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5720023126113340243131205100001113024213401111000231132011224030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2478
namespace Binary73.Delta112.L128.Q2479
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 17]
def ys : List J := [2, 6, 7, 8, 9, 12, 15, 16, 18, 20, 25, 32, 35, 36, 38, 40, 42, 48]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 9, 35), (6, 8, 15), (1, 2, 14), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 36), (2, 4, 42), (2, 5, 38), (2, 5, 40), (2, 9, 16), (2, 16, 32), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (4, 9, 16), (4, 9, 18), (4, 16, 32), (4, 16, 34), (9, 16, 32), (9, 16, 34), (9, 16, 36), (9, 16, 38), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38930717798234855033866665502663327362633324357690901824898669533892361331008]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 1, -1, 5, 3, 3, 5, -1, 1, 5, -5, -3, 3, 5, -1, 5, -1, 3, 1, -1, -3, 1, 3, -3, -1, -5, 1, -5, 1, 5, -1, 1, 3, 3, 1, 3, -7, 5, -1, 5, -9, -1, -3, -5, 1, 3, -3, -1, 1, 1, -1, -7, -1, -1, -7, -1, 1, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5612016314322121254350104101123003033210230130301230010110102140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2479
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases154 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 37, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 38, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 38, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 31, 32, 38, 41, 45, 51, 61, 62]]
def cats154 : List (List Nat) := [Q2464.cat, Q2465.cat, Q2466.cat, Q2467.cat, Q2468.cat, Q2469.cat, Q2470.cat, Q2471.cat, Q2472.cat, Q2473.cat, Q2474.cat, Q2475.cat, Q2476.cat, Q2477.cat, Q2478.cat, Q2479.cat]
theorem pick154 (xs : List J) (hx : xs ∈ cases154) (h : Reach 54 xs) : Hit 54 cats154.flatten := by
  simp only [cases154,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2464.route (finish h (by decide +kernel))
    have hm : Q2464.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2465.route (finish h (by decide +kernel))
    have hm : Q2465.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2466.route (finish h (by decide +kernel))
    have hm : Q2466.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2467.route (finish h (by decide +kernel))
    have hm : Q2467.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2468.route (finish h (by decide +kernel))
    have hm : Q2468.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2469.route (finish h (by decide +kernel))
    have hm : Q2469.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2470.route (finish h (by decide +kernel))
    have hm : Q2470.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2471.route (finish h (by decide +kernel))
    have hm : Q2471.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2472.route (finish h (by decide +kernel))
    have hm : Q2472.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2473.route (finish h (by decide +kernel))
    have hm : Q2473.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2474.route (finish h (by decide +kernel))
    have hm : Q2474.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2475.route (finish h (by decide +kernel))
    have hm : Q2475.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2476.route (finish h (by decide +kernel))
    have hm : Q2476.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2477.route (finish h (by decide +kernel))
    have hm : Q2477.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2478.route (finish h (by decide +kernel))
    have hm : Q2478.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2479.route (finish h (by decide +kernel))
    have hm : Q2479.cat ∈ cats154 := List.getElem_mem (l := cats154) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

