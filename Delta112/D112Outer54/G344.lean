import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5504
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 12, 17, 18, 20, 26, 29, 32, 33, 34, 36, 37, 40, 42, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (6, 18, 42), (6, 34, 56), (7, 11, 26), (7, 26, 34), (8, 32, 54), (12, 18, 44), (12, 18, 36), (1, 32, 36), (1, 6, 28), (1, 6, 36), (1, 6, 62), (1, 32, 62), (5, 11, 33), (5, 11, 59), (1, 4, 6), (2, 4, 12), (2, 4, 22), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 50), (2, 4, 58), (2, 4, 59), (2, 5, 14), (2, 5, 20), (2, 5, 42), (2, 5, 48), (3, 4, 8), (3, 4, 10), (3, 4, 16), (3, 4, 18), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5504
namespace Binary73.Delta112.L128.Q5505
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 17, 18, 20, 21, 26, 29, 32, 34, 36, 37, 40, 42, 48, 55, 56]
def rs : List Row := [(4, 8, 15), (3, 4, 17), (3, 8, 18), (3, 8, 21), (4, 8, 32), (6, 34, 42), (6, 18, 34), (6, 18, 42), (6, 34, 56), (7, 8, 34), (7, 8, 48), (12, 18, 44), (12, 18, 36), (1, 6, 14), (1, 6, 20), (1, 6, 28), (1, 6, 36), (1, 6, 44), (1, 6, 54), (1, 6, 62), (3, 4, 32), (3, 4, 40), (3, 4, 50), (3, 4, 58), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 27), (1, 2, 28), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1,
  a0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5505
namespace Binary73.Delta112.L128.Q5506
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 5, 16]
def ys : List J := [4, 6, 8, 11, 12, 17, 18, 20, 26, 32, 34, 36, 40, 42, 47, 48, 53, 56]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (6, 18, 42), (6, 34, 56), (2, 4, 12), (2, 4, 32), (2, 4, 40), (1, 10, 46), (1, 2, 10), (1, 2, 36), (1, 2, 46), (3, 8, 18), (3, 8, 54), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (3, 5, 17), (3, 5, 25), (3, 5, 53), (3, 5, 61), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a3 ^^^ a4,
  a5,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a5,
  0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a4,
  a5,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5506
namespace Binary73.Delta112.L128.Q5507
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 46, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 8, 10, 11, 12, 17, 18, 20, 29, 32, 33, 36, 37, 40, 42, 47, 48, 56]
def rs : List Row := [(4, 8, 32), (6, 10, 42), (6, 18, 42), (8, 36, 48), (1, 32, 36), (1, 10, 32), (1, 10, 37), (1, 28, 36), (4, 40, 46), (2, 8, 40), (2, 32, 44), (4, 32, 43), (5, 17, 33), (5, 17, 47), (6, 8, 20), (6, 8, 56), (11, 33, 53), (12, 17, 42), (12, 36, 59), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 19), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 55), (1, 2, 57), (1, 4, 16), (1, 4, 30), (1, 4, 52), (1, 4, 58), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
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
end Binary73.Delta112.L128.Q5507
namespace Binary73.Delta112.L128.Q5508
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 7, 8, 12, 15, 18, 20, 21, 26, 29, 32, 33, 34, 36, 37, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (6, 18, 42), (6, 34, 56), (7, 8, 34), (7, 8, 48), (12, 33, 59), (12, 22, 40), (4, 8, 18), (4, 8, 37), (4, 8, 54), (4, 8, 63), (1, 32, 36), (1, 6, 14), (1, 6, 20), (1, 6, 28), (1, 6, 36), (1, 6, 44), (1, 6, 54), (1, 6, 62), (1, 32, 44), (1, 32, 54), (1, 32, 62), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5508
namespace Binary73.Delta112.L128.Q5509
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 9, 16]
def ys : List J := [4, 5, 6, 8, 12, 18, 20, 26, 31, 32, 33, 34, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (5, 26, 33), (6, 34, 42), (6, 8, 56), (6, 34, 56), (1, 4, 32), (2, 4, 12), (2, 4, 32), (2, 4, 40), (1, 2, 4), (1, 2, 32), (1, 2, 36), (3, 5, 31), (3, 5, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (3, 8, 26), (3, 8, 28), (3, 8, 56), (3, 8, 62), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 37), (1, 16, 38), (1, 16, 40), (1, 16, 43), (1, 16, 45), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a1 ^^^ a4,
  a5,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a5,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a1 ^^^ a4,
  a5,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5509
namespace Binary73.Delta112.L128.Q5510
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16]
def ys : List J := [2, 4, 6, 8, 10, 12, 20, 21, 29, 31, 32, 33, 36, 37, 40, 48, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 8, 29), (4, 8, 32), (8, 36, 48), (8, 21, 48), (8, 23, 44), (4, 8, 37), (1, 32, 36), (1, 20, 28), (1, 32, 44), (1, 20, 36), (1, 20, 44), (2, 21, 49), (2, 21, 57), (4, 10, 36), (4, 10, 44), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 21), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 49), (1, 2, 57), (1, 4, 20), (2, 4, 20), (2, 4, 21), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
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
  a0 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [52159211716782167781287614317094253808851507878255677924716023078598724358448, 37632208950309330140706657998772503597524331332037528869036849298160447729968]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, 3, -1, 5, 1, 5, 1, 5, -7, -3, 1, 1, 1, 1, 1, 5, 5, -3, -3, -1, -1, -1, -1, -5, 3, -5, 3, 3, 3, -1, -1, 3, 3, -1, -1, 5, -3, 1, -7, -3, -3, 1, 1, 5, 1, 1, -3, 1, -3, -11, 1, 3, -9, -1, 3, -1, -5, -5, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x7351115126222200222262403311111115151133220000002240000011111130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x5333135106402000022242401311311113153111240020220240200031113130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5510
namespace Binary73.Delta112.L128.Q5511
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 17, 19, 20, 21, 32, 33, 36, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (4, 8, 32), (4, 19, 36), (8, 36, 48), (15, 19, 55), (1, 2, 14), (1, 2, 21), (1, 12, 32), (1, 20, 44), (1, 22, 33), (2, 8, 20), (3, 12, 40), (4, 10, 51), (6, 8, 48), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 21), (1, 4, 23), (1, 4, 32), (1, 4, 44), (1, 4, 55), (1, 4, 57), (1, 6, 33), (1, 6, 45), (1, 6, 54), (1, 6, 56), (1, 8, 20), (1, 8, 22), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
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
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  0,
  0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30420037152089578247682945722004623363655622212961241674604500206513891123488, 44840834979701228113068336659891778336526610384608829820965592681639302996288, 30363497183285212764773533262280876440015259366587612659095179771759894274368]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 3, 1, 3, 1, 5, -1, 5, -1, 5, -5, -3, 3, 1, 3, 1, 3, 5, 3, -3, -5, -1, 1, -1, 1, -5, 1, -5, 1, 3, 5, -1, 1, 3, 1, -1, -3, 5, -1, 1, -5, -3, -5, 1, -1, 5, -1, 1, -5, 1, -1, -11, 3, 3, -11, -1, 1, -1, -3, -5, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4341218116325210303230102101030103050323341012101250301021012120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x6323036116305010103230302121230125252301321012121230101001012140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4321216116125230323232102301010105050123321010101230303021212140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5511
namespace Binary73.Delta112.L128.Q5512
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 48, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 5, 6, 8, 10, 11, 12, 15, 18, 20, 32, 33, 36, 40, 42, 48, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 42), (6, 18, 42), (8, 36, 48), (1, 4, 11), (1, 4, 32), (1, 10, 32), (4, 8, 14), (2, 4, 36), (2, 4, 40), (4, 10, 33), (5, 11, 59), (5, 33, 53), (6, 8, 20), (6, 8, 56), (11, 33, 53), (12, 38, 55), (12, 36, 59), (12, 19, 38), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 19), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 55), (1, 2, 57), (1, 4, 16), (1, 4, 30), (1, 4, 52), (1, 4, 58), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 52), (2, 4, 53), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a1,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q5512
namespace Binary73.Delta112.L128.Q5513
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 8, 10, 12, 17, 18, 20, 21, 31, 32, 33, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 42), (6, 18, 42), (8, 36, 48), (2, 4, 8), (2, 4, 36), (2, 4, 40), (4, 10, 21), (4, 17, 42), (6, 8, 20), (6, 8, 56), (10, 17, 42), (10, 17, 46), (17, 33, 59), (11, 17, 53), (1, 10, 27), (1, 10, 21), (1, 10, 32), (1, 10, 46), (1, 10, 49), (1, 10, 63), (1, 16, 30), (2, 4, 16), (2, 4, 30), (2, 4, 52), (2, 4, 58), (10, 16, 31), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 58), (1, 2, 62)]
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
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a2,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [52526723239249669570472323808249180898959815990597476360894346923417828143168]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 3, 1, 5, -1, 5, -1, 3, 1, 5, -5, -1, 1, 1, 3, 3, 1, 5, 3, -5, -3, -1, 1, 1, -1, -5, 1, -7, 3, 3, 5, 1, -1, 3, 1, -3, -1, 5, -1, 3, -7, -3, -5, -1, 1, 5, -1, -1, -3, 1, -1, -9, 1, 3, -11, -3, 3, -1, -3, -3, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x7421126125122130013241101401320114051023231001100330213030213040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5513
namespace Binary73.Delta112.L128.Q5514
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 16, 18, 19, 20, 26, 29, 32, 33, 34, 36, 37, 40, 48, 60]
def rs : List Row := [(1, 32, 36), (2, 5, 32), (2, 16, 32), (4, 16, 32), (7, 19, 39), (8, 18, 32), (8, 32, 52), (1, 28, 32), (1, 2, 5), (1, 2, 18), (1, 2, 32), (1, 2, 37), (1, 2, 50), (1, 4, 16), (1, 4, 48), (1, 6, 28), (1, 6, 60), (1, 18, 26), (1, 8, 32), (2, 4, 16), (2, 4, 17), (2, 4, 48), (2, 4, 49), (6, 18, 26), (6, 8, 32), (6, 8, 33), (6, 18, 27), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [8680769875273365639688313659605813323047619148444411158310320847685165265168]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, -3, 1, 5, 5, 1, 1, 1, -1, -5, -1, -1, 3, -1, 3, 3, 5, 1, -7, -7, 1, 1, 5, 1, -5, 3, -5, -1, 3, 3, 3, -1, 5, 5, 1, -3, 5, -7, 1, -7, -1, -5, -1, -1, 3, -1, -5, -5, -3, 1, -7, 1, 1, -7, -3, 1, 3, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x1331244224025331115140404000111115150000440011113153022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5514
namespace Binary73.Delta112.L128.Q5515
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 43, 51, 55, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q5515
namespace Binary73.Delta112.L128.Q5516
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 51, 54, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 18, 19, 20, 24, 26, 29, 32, 34, 36, 37, 40, 48]
def rs : List Row := [(1, 2, 5), (1, 4, 36), (1, 6, 18), (1, 6, 36), (1, 18, 34), (2, 4, 32), (2, 4, 33), (2, 5, 24), (3, 8, 32), (6, 18, 34), (6, 18, 35), (7, 18, 26), (7, 8, 32), (7, 8, 35), (7, 19, 24), (8, 18, 35), (8, 18, 36), (11, 19, 35), (11, 19, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 54), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 54), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [8286522305330196391005891019462459563768503113101445838526696133465037873408, 8226669501451955645965032311372107467167883314836623109139654486991353946368, 23661638349885377758109043135227497939153762526109078915392262186672432627968]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 5, -1, 1, 3, 5, -1, 1, 3, -1, -7, -1, 1, 1, -1, 5, 3, 3, 1, -5, -7, 3, 1, 3, 1, -3, 3, -7, -1, 3, 1, 3, 1, 5, 3, 1, -1, 5, -5, 1, -9, -1, -3, -1, -3, 5, -1, -7, -5, -1, 1, -9, 1, -1, -7, -1, 1, 1, -5, -3, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1252016307033610412370303210212134120101432110100141123010102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x1230214325035630414150501010010114140101450110102143123012302100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3450034107013410214152501210210114120121452110120143103010304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5516
namespace Binary73.Delta112.L128.Q5517
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 18, 19, 20, 24, 25, 32, 33, 36, 38, 40, 48, 53]
def rs : List Row := [(7, 19, 38), (1, 18, 32), (2, 36, 48), (4, 18, 32), (1, 2, 10), (1, 2, 50), (1, 8, 32), (1, 2, 5), (1, 4, 18), (1, 4, 32), (1, 4, 49), (1, 4, 50), (1, 6, 18), (1, 6, 32), (2, 4, 22), (2, 4, 23), (2, 4, 36), (2, 4, 37), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5517
namespace Binary73.Delta112.L128.Q5518
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 36, 41, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 19, 20, 21, 24, 26, 32, 36, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 24, 40), (7, 18, 50), (7, 19, 55), (8, 18, 32), (11, 19, 35), (1, 18, 58), (2, 48, 55), (4, 32, 39), (3, 8, 32), (1, 2, 9), (1, 8, 18), (1, 8, 40), (1, 8, 43), (1, 8, 58), (1, 10, 18), (1, 10, 58), (1, 20, 33), (1, 20, 35), (1, 20, 48), (1, 20, 51), (2, 8, 26), (2, 8, 27), (2, 8, 50), (2, 8, 51), (2, 32, 52), (2, 32, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5518
namespace Binary73.Delta112.L128.Q5519
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 36, 41, 51, 54, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 15, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 11, 19), (4, 19, 36), (2, 21, 26), (1, 2, 21), (1, 18, 22), (3, 8, 20), (3, 20, 48), (8, 23, 32), (1, 2, 4), (2, 4, 15), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 32), (2, 4, 55), (2, 5, 13), (2, 5, 26), (2, 5, 34), (2, 5, 53), (2, 8, 32), (2, 8, 55), (3, 4, 11), (3, 4, 9), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (3, 8, 32), (3, 8, 34), (3, 8, 55), (3, 8, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5519
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases344 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 31, 32, 41, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 46, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 41, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 48, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 41, 47, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 43, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 51, 54, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 32, 36, 41, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 36, 41, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 36, 41, 51, 54, 58, 61, 62]]
def cats344 : List (List Nat) := [Q5504.cat, Q5505.cat, Q5506.cat, Q5507.cat, Q5508.cat, Q5509.cat, Q5510.cat, Q5511.cat, Q5512.cat, Q5513.cat, Q5514.cat, Q5515.cat, Q5516.cat, Q5517.cat, Q5518.cat, Q5519.cat]
theorem pick344 (xs : List J) (hx : xs ∈ cases344) (h : Reach 54 xs) : Hit 54 cats344.flatten := by
  simp only [cases344,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5504.route (finish h (by decide +kernel))
    have hm : Q5504.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5505.route (finish h (by decide +kernel))
    have hm : Q5505.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5506.route (finish h (by decide +kernel))
    have hm : Q5506.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5507.route (finish h (by decide +kernel))
    have hm : Q5507.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5508.route (finish h (by decide +kernel))
    have hm : Q5508.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5509.route (finish h (by decide +kernel))
    have hm : Q5509.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5510.route (finish h (by decide +kernel))
    have hm : Q5510.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5511.route (finish h (by decide +kernel))
    have hm : Q5511.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5512.route (finish h (by decide +kernel))
    have hm : Q5512.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5513.route (finish h (by decide +kernel))
    have hm : Q5513.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5514.route (finish h (by decide +kernel))
    have hm : Q5514.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5515.route (finish h (by decide +kernel))
    have hm : Q5515.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5516.route (finish h (by decide +kernel))
    have hm : Q5516.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5517.route (finish h (by decide +kernel))
    have hm : Q5517.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5518.route (finish h (by decide +kernel))
    have hm : Q5518.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5519.route (finish h (by decide +kernel))
    have hm : Q5519.cat ∈ cats344 := List.getElem_mem (l := cats344) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

