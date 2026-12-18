import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5072
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 26, 29, 32, 33, 37, 38, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(7, 11, 26), (7, 11, 33), (8, 18, 37), (10, 16, 32), (4, 8, 18), (4, 8, 37), (4, 8, 63), (4, 16, 26), (8, 18, 40), (1, 32, 40), (1, 10, 16), (1, 10, 32), (1, 10, 58), (1, 32, 50), (4, 10, 33), (4, 10, 59), (1, 8, 10), (2, 8, 12), (2, 9, 14), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 40), (2, 8, 41), (2, 8, 45), (2, 8, 50), (2, 8, 51), (2, 8, 55), (2, 9, 20), (2, 9, 47), (2, 9, 53), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5072
namespace Binary73.Delta112.L128.Q5073
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 27, 29, 32, 33, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 40), (2, 16, 32), (2, 20, 40), (4, 18, 37), (6, 10, 27), (6, 16, 27), (10, 17, 34), (10, 23, 32), (11, 16, 50), (12, 17, 48), (8, 33, 42), (8, 32, 45), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 40), (1, 2, 50), (1, 2, 60), (1, 4, 33), (1, 4, 41), (1, 4, 51), (1, 4, 61), (1, 8, 19), (1, 8, 21), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q5073
namespace Binary73.Delta112.L128.Q5074
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 37, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (11, 22, 48), (1, 2, 10), (1, 2, 16), (1, 2, 36), (1, 8, 37), (1, 16, 39), (2, 8, 36), (2, 8, 37), (2, 9, 20), (2, 9, 50), (2, 12, 59), (2, 16, 38), (8, 32, 44), (8, 32, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5074
namespace Binary73.Delta112.L128.Q5075
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 26, 27, 29, 32, 40, 42, 48, 55]
def rs : List Row := [(1, 6, 10), (1, 6, 27), (2, 4, 8), (2, 4, 16), (2, 4, 24), (2, 8, 40), (2, 16, 32), (6, 10, 27), (7, 16, 48), (7, 26, 48), (8, 16, 32), (8, 16, 34), (10, 16, 39), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (2, 5, 34), (2, 5, 40), (2, 5, 50), (2, 5, 56), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5075
namespace Binary73.Delta112.L128.Q5076
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 20, 26, 29, 32, 33, 36, 37, 38, 40, 48, 59, 60]
def rs : List Row := [(1, 32, 36), (2, 5, 36), (4, 16, 32), (8, 32, 52), (1, 28, 32), (1, 2, 5), (1, 2, 10), (1, 2, 33), (1, 2, 36), (1, 6, 28), (1, 6, 61), (1, 8, 28), (1, 8, 32), (1, 8, 60), (1, 10, 26), (1, 10, 58), (2, 8, 32), (2, 8, 33), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 10, 16), (4, 10, 17), (4, 10, 48), (4, 10, 49), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5076
namespace Binary73.Delta112.L128.Q5077
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 18, 19, 20, 26, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 18, 37), (1, 42, 55), (4, 16, 32), (7, 19, 55), (7, 26, 48), (8, 18, 37), (10, 16, 32), (10, 32, 60), (10, 22, 33), (10, 32, 61), (10, 23, 58), (11, 32, 52), (16, 32, 61), (13, 18, 45), (1, 4, 54), (4, 16, 23), (1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 22), (1, 2, 29), (1, 2, 33), (1, 2, 37), (1, 2, 42), (1, 2, 50), (1, 2, 54), (1, 2, 61), (1, 4, 9), (1, 4, 30), (1, 4, 41), (1, 4, 62), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5077
namespace Binary73.Delta112.L128.Q5078
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 32, 36), (1, 10, 32), (1, 16, 32), (1, 18, 37), (1, 42, 55), (2, 8, 40), (2, 16, 32), (2, 17, 32), (2, 17, 48), (3, 8, 34), (3, 32, 42), (4, 8, 32), (4, 8, 33), (4, 32, 41), (4, 32, 50), (4, 32, 51), (10, 22, 33), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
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
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5078
namespace Binary73.Delta112.L128.Q5079
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 37, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (11, 22, 48), (1, 2, 10), (1, 2, 16), (1, 2, 36), (1, 8, 37), (1, 16, 39), (2, 8, 36), (2, 8, 37), (2, 9, 20), (2, 9, 50), (2, 12, 59), (2, 16, 38), (8, 32, 44), (8, 32, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5079
namespace Binary73.Delta112.L128.Q5080
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 18, 19, 20, 26, 29, 32, 36, 37, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 18, 37), (3, 8, 18), (7, 11, 26), (7, 19, 55), (7, 26, 48), (8, 18, 37), (2, 17, 22), (2, 5, 40), (2, 16, 47), (3, 8, 32), (3, 16, 32), (3, 25, 51), (5, 32, 40), (5, 42, 51), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 29), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 55), (1, 6, 13), (1, 6, 28), (1, 6, 37), (1, 6, 54), (1, 8, 55), (1, 10, 55), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5080
namespace Binary73.Delta112.L128.Q5081
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 24, 26, 32, 36, 40, 42, 48, 53, 55, 60]
def rs : List Row := [(2, 24, 40), (8, 16, 32), (2, 48, 55), (4, 32, 56), (1, 4, 6), (2, 4, 24), (1, 2, 9), (1, 8, 16), (1, 10, 16), (2, 8, 24), (2, 8, 25), (2, 8, 40), (2, 8, 48), (2, 9, 53), (2, 17, 53), (3, 4, 24), (3, 4, 26), (5, 24, 48), (5, 24, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a2,
  a0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32172762434819315053211398534330300649162202701147702185816132809866088620288, 45741913233153014382838707311285951591292526684352170812683711867290139042048]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, -3, 3, 5, 5, -1, 1, 3, 1, -5, -3, -1, 5, 3, 1, -1, 1, -1, -3, -5, 3, 1, 3, 1, -5, 1, -5, 1, 3, 1, -1, -3, 3, 1, -1, -3, 5, -5, 5, -5, 1, -1, 1, -1, 5, -1, -3, -1, 1, 3, -7, 3, -5, -11, -1, 1, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4721236314101230103230302121230123052121521232101230101001412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x6521016316123210321030302301212103250101523010103232123001412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5081
namespace Binary73.Delta112.L128.Q5082
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 16, 17, 18, 24, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 32, 36), (1, 10, 32), (1, 16, 32), (8, 16, 32), (10, 18, 42), (4, 32, 56), (5, 32, 50), (7, 16, 48), (2, 5, 18), (2, 5, 37), (2, 5, 50), (2, 8, 16), (2, 8, 48), (4, 33, 49), (4, 16, 56), (4, 17, 33), (7, 32, 43), (7, 11, 55), (7, 32, 60), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843851449724243439395300976060717452304025264291370918547720198234945175568, 30844086109112375602741109373937070636611445758731831628778949396729332572688]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 3, -5, 1, 5, 5, 1, 3, 3, 1, -3, -1, -1, 5, 5, 3, -1, 1, 1, -1, -5, 3, -1, 1, 1, -5, -1, -7, 1, 3, 3, 1, -3, 3, 3, 1, -3, 5, -7, 3, -5, 1, -3, -1, -1, 5, -3, -5, -1, 1, 1, -9, 3, -5, -9, 1, 1, 3, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4431005315021520134031402011421124150211530031001142112000314010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x4431225315201520132231402011201124152011532231001120112000312210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5082
namespace Binary73.Delta112.L128.Q5083
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 10, 11, 16, 17, 18, 21, 24, 27, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (4, 32, 56), (1, 10, 17), (1, 10, 32), (1, 16, 32), (8, 16, 26), (2, 8, 40), (2, 8, 48), (4, 17, 32), (7, 18, 50), (7, 18, 48), (7, 27, 39), (7, 27, 48), (8, 16, 44), (8, 32, 60), (11, 32, 60), (16, 32, 60), (1, 16, 20), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  0,
  a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635460079720580474368287626901859015106573193284242581078782987591863046688]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 3, -3, 1, 3, 5, -1, 3, 5, 1, -1, -1, -3, 5, 3, 3, 1, 1, 3, -1, -7, 3, -3, 1, 3, -5, 1, -7, -1, 3, 5, 1, -5, 3, 1, 1, -1, 5, -5, 3, -7, 1, -5, -1, 1, 5, -1, -5, -3, 1, -1, -9, 5, -5, -7, 1, -1, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3441324305302510033241301021300134051021631221102110013010211220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5083
namespace Binary73.Delta112.L128.Q5084
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 18, 20]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 16, 17, 29, 32, 33, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 6, 10), (1, 10, 32), (1, 12, 17), (1, 12, 36), (1, 16, 32), (1, 28, 32), (4, 8, 32), (4, 8, 33), (4, 32, 45), (6, 10, 42), (6, 10, 43), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (1, 2, 16), (2, 12, 16), (2, 12, 17), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31268136682147829266005178234674704185292185297489452469212284167903407849728, 31267901217566597573228065006010309365951855967143149781200562893448829550848, 31267902026352656302831751941088975669028167429939079351010146397505022157568, 31268135873361770534930295580364789804929016594244024880557781342116106035968]
def sp (z : J) : ℤ := ([19, 5, -1, -7, 3, -3, 3, 5, 3, -3, 3, 5, 3, -3, -1, 1, 5, 3, 1, -1, 1, -1, 1, -1, 1, -1, 1, -1, -3, 3, -7, -1, 5, 3, 1, -1, 5, 3, -3, -5, 5, -5, 5, -5, -3, -5, 1, -1, 3, -3, -1, 1, -1, 1, -9, 1, -1, -7, -1, 1, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4521236105030121303230503410121034143032121030102321012101214100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4521014327210121303230503410121034141210303230102321012101214100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4521016127030121123230503410301034141232301030100121012101216300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4521234305210121123230503410301034143010123230100121012101216300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5084
namespace Binary73.Delta112.L128.Q5085
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17, 18]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 15, 16, 32, 33, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 10), (1, 10, 32), (4, 8, 15), (3, 8, 40), (3, 12, 40), (4, 8, 32), (4, 8, 35), (6, 10, 42), (6, 10, 33), (7, 32, 48), (11, 32, 48), (11, 32, 55), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 33), (1, 2, 38), (1, 2, 42), (1, 2, 45), (1, 6, 17), (1, 10, 17), (1, 10, 22), (1, 16, 32), (1, 16, 39), (1, 16, 43), (1, 16, 44), (1, 2, 16), (2, 4, 18), (2, 4, 19), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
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
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5085
namespace Binary73.Delta112.L128.Q5086
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 18, 20]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 16, 17, 29, 32, 33, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 6, 10), (1, 10, 32), (1, 12, 17), (1, 12, 36), (1, 16, 32), (1, 28, 32), (4, 8, 32), (4, 8, 33), (4, 32, 45), (6, 10, 42), (6, 10, 43), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (1, 2, 16), (2, 12, 16), (2, 12, 17), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38503368941929408410810546274234226372385065071333316560590954357534467571728, 38503133477348176718033433045569831553044735740987013872579233083079889272848, 38503134286134235447637119980648497856121047203782943442388816587136081879568]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, -3, 3, 3, 5, -3, 3, 3, 3, -5, 1, 1, 3, 3, 1, 1, 1, 1, -1, -1, 1, 1, -1, -1, -5, 3, -7, 1, 5, 5, -1, -1, 3, 3, -3, -3, 3, -5, 5, -3, -3, -3, -1, -1, 5, -3, -1, -1, -1, -1, -7, 1, -1, -9, 1, 1, 5, -3, -9, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2100000000000000000000002500000000003c000030037040, 0x2100000000000000000000002500000000003c000030037040)]
def targets : List Target := [(0, 0x5520227104131120312220512411130024153122130020112231112011204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5520005326311120312220512411130024151300312220112231112011204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x5520007126131120132220512411310024151322310020110031112011206210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5086
namespace Binary73.Delta112.L128.Q5087
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 11, 15, 16, 18, 24, 29, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 10, 32), (4, 11, 32), (7, 8, 40), (8, 16, 32), (10, 18, 42), (11, 32, 48), (15, 18, 32), (1, 32, 61), (2, 8, 16), (2, 8, 40), (2, 8, 48), (26, 33, 61), (6, 26, 34), (6, 27, 59), (7, 8, 26), (7, 8, 58), (10, 16, 43), (10, 32, 59), (11, 32, 53), (1, 2, 6), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 58), (1, 2, 60), (1, 4, 11), (1, 4, 17), (1, 4, 43), (1, 4, 49), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31268005144568070864480302364807528019252742369833956129448082115447764304128]
def sp (z : J) : ℤ := ([19, 5, -1, -7, 5, -1, 1, 3, 3, -3, 3, 5, 1, -5, 1, 3, 3, 1, 3, 1, 1, -1, 1, -1, 3, 1, -1, -3, -3, 3, -7, -1, 5, 3, 1, -1, 3, 1, -1, -3, 5, -5, 5, -5, -1, -3, -1, -3, 5, -1, -3, -1, -1, 1, -9, 1, -3, -9, 1, 3, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4521105205031430434130502101121034144301121021011052012110304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5087
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases317 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 41, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 32, 36, 39, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 38, 41, 51, 58, 61, 62]]
def cats317 : List (List Nat) := [Q5072.cat, Q5073.cat, Q5074.cat, Q5075.cat, Q5076.cat, Q5077.cat, Q5078.cat, Q5079.cat, Q5080.cat, Q5081.cat, Q5082.cat, Q5083.cat, Q5084.cat, Q5085.cat, Q5086.cat, Q5087.cat]
theorem pick317 (xs : List J) (hx : xs ∈ cases317) (h : Reach 54 xs) : Hit 54 cats317.flatten := by
  simp only [cases317,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5072.route (finish h (by decide +kernel))
    have hm : Q5072.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5073.route (finish h (by decide +kernel))
    have hm : Q5073.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5074.route (finish h (by decide +kernel))
    have hm : Q5074.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5075.route (finish h (by decide +kernel))
    have hm : Q5075.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5076.route (finish h (by decide +kernel))
    have hm : Q5076.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5077.route (finish h (by decide +kernel))
    have hm : Q5077.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5078.route (finish h (by decide +kernel))
    have hm : Q5078.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5079.route (finish h (by decide +kernel))
    have hm : Q5079.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5080.route (finish h (by decide +kernel))
    have hm : Q5080.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5081.route (finish h (by decide +kernel))
    have hm : Q5081.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5082.route (finish h (by decide +kernel))
    have hm : Q5082.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5083.route (finish h (by decide +kernel))
    have hm : Q5083.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5084.route (finish h (by decide +kernel))
    have hm : Q5084.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5085.route (finish h (by decide +kernel))
    have hm : Q5085.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5086.route (finish h (by decide +kernel))
    have hm : Q5086.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5087.route (finish h (by decide +kernel))
    have hm : Q5087.cat ∈ cats317 := List.getElem_mem (l := cats317) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

