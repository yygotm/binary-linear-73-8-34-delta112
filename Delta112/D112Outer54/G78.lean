import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1248
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 38, 40, 42, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (6, 32, 40), (6, 19, 40), (6, 32, 61), (7, 19, 27), (7, 18, 28), (7, 9, 20), (7, 11, 27), (7, 11, 19), (8, 16, 32), (8, 19, 40), (8, 19, 46), (11, 16, 48), (11, 16, 56), (12, 19, 46), (12, 19, 38), (4, 8, 15), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 21), (1, 2, 26), (1, 2, 29), (1, 2, 34), (1, 2, 42), (1, 2, 49), (1, 2, 57), (1, 4, 34), (1, 4, 42), (1, 4, 49), (1, 4, 57), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  a1,
  a0,
  0,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1248
namespace Binary73.Delta112.L128.Q1249
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 17, 42), (3, 4, 8), (3, 8, 16), (4, 8, 16), (4, 8, 19), (6, 16, 32), (8, 16, 32), (8, 19, 40), (11, 16, 48), (11, 16, 56), (12, 16, 38), (12, 19, 42), (15, 16, 58), (15, 16, 54), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 56), (1, 8, 59), (1, 12, 41), (1, 12, 42), (1, 12, 57), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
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
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1249
namespace Binary73.Delta112.L128.Q1250
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 36, 38, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(1, 16, 18), (2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 8, 23), (3, 12, 17), (3, 16, 30), (4, 8, 32), (4, 11, 36), (4, 16, 32), (4, 16, 44), (4, 16, 43), (4, 19, 36), (7, 8, 40), (7, 8, 44), (13, 16, 52), (13, 16, 56), (13, 16, 43), (13, 16, 39), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 56), (1, 4, 59)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1250
namespace Binary73.Delta112.L128.Q1251
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (7, 16, 60), (12, 38, 52), (14, 16, 36), (14, 16, 40), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 42), (1, 2, 58), (1, 4, 40), (1, 4, 56), (2, 4, 12), (2, 4, 28), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1251
namespace Binary73.Delta112.L128.Q1252
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 20, 24, 29, 32, 38, 40, 42, 47, 48, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 16, 32), (7, 17, 55), (7, 40, 48), (8, 16, 32), (12, 16, 38), (12, 20, 59), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 16, 28), (1, 12, 38), (2, 4, 35), (2, 16, 29), (2, 13, 58), (2, 16, 33), (4, 8, 51), (1, 2, 6), (1, 2, 13), (1, 2, 16), (1, 2, 22), (1, 2, 29), (1, 2, 33), (1, 2, 39), (1, 2, 42), (1, 2, 49), (1, 2, 55), (1, 2, 58), (1, 4, 12), (1, 4, 28), (1, 4, 43), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1252
namespace Binary73.Delta112.L128.Q1253
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 17, 42), (3, 4, 8), (3, 8, 16), (4, 8, 16), (4, 8, 19), (6, 16, 32), (8, 16, 32), (8, 19, 40), (11, 16, 48), (11, 16, 56), (12, 16, 38), (12, 19, 42), (15, 16, 58), (15, 16, 54), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 56), (1, 8, 59), (1, 12, 41), (1, 12, 42), (1, 12, 57), (1, 12, 58), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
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
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1253
namespace Binary73.Delta112.L128.Q1254
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 38, 40, 48, 59]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 8), (3, 4, 16), (3, 8, 16), (3, 12, 17), (4, 8, 16), (4, 8, 19), (4, 16, 34), (8, 16, 32), (8, 19, 40), (11, 16, 48), (11, 16, 56), (16, 38, 59), (13, 19, 59), (13, 19, 43), (16, 37, 59), (1, 2, 34), (1, 2, 50), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 31), (1, 4, 33), (1, 4, 34), (1, 4, 49), (1, 4, 50), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q1254
namespace Binary73.Delta112.L128.Q1255
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 34, 38, 40, 47, 48, 55, 59]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (2, 16, 32), (2, 21, 34), (4, 8, 16), (4, 16, 34), (4, 17, 38), (4, 24, 55), (5, 16, 48), (5, 16, 50), (5, 16, 54), (7, 32, 40), (7, 40, 48), (8, 16, 32), (8, 16, 39), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 34), (1, 2, 39), (1, 2, 50), (1, 2, 55), (3, 4, 12), (3, 4, 28), (3, 4, 43), (3, 4, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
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
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31662031911198287026310983921726828695114135351584090227108784275259087917328, 30817465210742348287100163597386984130178265504758408818557537937455094706448]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, 1, 5, 5, 1, 1, 1, 3, -1, -5, -5, 5, 5, 5, 1, 3, 3, -1, -5, 3, -1, -1, -1, -3, 1, -11, -3, 3, -1, 3, -5, 1, -3, 5, -3, 5, -3, 1, -3, -1, -1, -1, 3, 5, -7, -3, -3, -1, -5, -5, 3, -5, -5, -1, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4600133315312260113122202022311126023331531120005311200000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4422113315332240131320202020313126221111511100005331022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1255
namespace Binary73.Delta112.L128.Q1256
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (12, 38, 52), (14, 16, 36), (14, 16, 40), (1, 20, 28), (1, 28, 58), (7, 9, 21), (1, 2, 28), (1, 2, 38), (1, 2, 58), (1, 8, 36), (1, 8, 56), (3, 4, 36), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 20), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 48), (1, 4, 56), (1, 4, 59), (1, 6, 8), (1, 6, 20), (1, 6, 44), (1, 6, 48), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1256
namespace Binary73.Delta112.L128.Q1257
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 17, 38), (2, 17, 42), (2, 36, 57), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1257
namespace Binary73.Delta112.L128.Q1258
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 36), (4, 19, 40), (7, 16, 48), (7, 16, 52), (1, 2, 38), (1, 2, 53), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (2, 4, 12), (2, 4, 31), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1258
namespace Binary73.Delta112.L128.Q1259
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 36), (4, 19, 40), (7, 16, 48), (7, 16, 52), (1, 2, 38), (1, 2, 53), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (1, 4, 52), (1, 4, 55), (2, 4, 12), (2, 4, 31), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1259
namespace Binary73.Delta112.L128.Q1260
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 29, 32, 34, 36, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 17, 38), (2, 17, 42), (2, 36, 57), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 36), (4, 17, 38), (4, 17, 40), (4, 17, 42), (5, 16, 48), (5, 16, 52), (5, 16, 50), (5, 16, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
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
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1260
namespace Binary73.Delta112.L128.Q1261
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 34, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 20, 21, 32, 34, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 17, 22), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 17, 42), (7, 11, 47), (7, 17, 35), (7, 18, 50), (7, 18, 36), (10, 32, 49), (10, 32, 53), (11, 16, 48), (16, 32, 63), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 8, 19), (1, 8, 23), (1, 8, 51), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1261
namespace Binary73.Delta112.L128.Q1262
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [50]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (7, 11, 47), (11, 36, 48), (2, 16, 36), (2, 29, 38), (7, 18, 36), (1, 20, 48), (2, 48, 52), (2, 48, 59), (2, 16, 48), (2, 32, 52), (2, 20, 59), (4, 8, 34), (4, 32, 46), (9, 35, 47), (5, 32, 42), (5, 10, 40), (5, 10, 38), (5, 10, 49), (5, 11, 37), (5, 11, 47), (5, 11, 59), (5, 16, 34), (5, 16, 38), (5, 16, 41), (5, 32, 52), (5, 32, 50), (5, 32, 54), (5, 33, 60), (5, 33, 62), (6, 8, 16), (6, 8, 23), (6, 8, 18), (6, 8, 21), (6, 8, 54), (6, 8, 49), (6, 8, 52), (6, 8, 51), (6, 16, 27), (1, 4, 6)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q1262
namespace Binary73.Delta112.L128.Q1263
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (7, 11, 47), (11, 36, 48), (2, 16, 36), (2, 29, 38), (7, 18, 36), (1, 20, 48), (1, 8, 21), (1, 8, 36), (1, 8, 49), (2, 9, 14), (2, 5, 16), (2, 5, 38), (2, 5, 52), (2, 21, 29), (2, 8, 40), (2, 8, 36), (2, 8, 45), (2, 9, 29), (2, 9, 21), (2, 9, 57), (2, 9, 49), (4, 32, 39), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 32, 37), (3, 32, 44), (3, 32, 46), (3, 32, 48), (3, 32, 50), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  0,
  a0,
  0,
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
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q1263
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases78 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 34, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 34, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 36, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 34, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 34, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 34, 40, 45, 51, 52, 61, 62]]
def cats78 : List (List Nat) := [Q1248.cat, Q1249.cat, Q1250.cat, Q1251.cat, Q1252.cat, Q1253.cat, Q1254.cat, Q1255.cat, Q1256.cat, Q1257.cat, Q1258.cat, Q1259.cat, Q1260.cat, Q1261.cat, Q1262.cat, Q1263.cat]
theorem pick78 (xs : List J) (hx : xs ∈ cases78) (h : Reach 54 xs) : Hit 54 cats78.flatten := by
  simp only [cases78,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1248.route (finish h (by decide +kernel))
    have hm : Q1248.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1249.route (finish h (by decide +kernel))
    have hm : Q1249.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1250.route (finish h (by decide +kernel))
    have hm : Q1250.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1251.route (finish h (by decide +kernel))
    have hm : Q1251.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1252.route (finish h (by decide +kernel))
    have hm : Q1252.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1253.route (finish h (by decide +kernel))
    have hm : Q1253.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1254.route (finish h (by decide +kernel))
    have hm : Q1254.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1255.route (finish h (by decide +kernel))
    have hm : Q1255.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1256.route (finish h (by decide +kernel))
    have hm : Q1256.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1257.route (finish h (by decide +kernel))
    have hm : Q1257.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1258.route (finish h (by decide +kernel))
    have hm : Q1258.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1259.route (finish h (by decide +kernel))
    have hm : Q1259.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1260.route (finish h (by decide +kernel))
    have hm : Q1260.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1261.route (finish h (by decide +kernel))
    have hm : Q1261.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1262.route (finish h (by decide +kernel))
    have hm : Q1262.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1263.route (finish h (by decide +kernel))
    have hm : Q1263.cat ∈ cats78 := List.getElem_mem (l := cats78) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

