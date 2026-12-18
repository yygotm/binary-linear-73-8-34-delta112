import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2304
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 13, 16, 20, 29, 32, 33, 34, 40, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 13), (2, 4, 8), (2, 8, 32), (11, 33, 60), (1, 10, 32), (2, 4, 20), (2, 16, 32), (2, 20, 40), (6, 11, 22), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 32), (1, 2, 42), (2, 5, 50), (2, 5, 62), (2, 9, 18), (2, 9, 20), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 41), (1, 16, 43), (1, 20, 33), (1, 20, 35), (1, 20, 40), (1, 20, 42), (4, 16, 48), (4, 16, 49), (4, 16, 50), (4, 16, 51), (4, 16, 56), (4, 16, 57), (4, 16, 58), (4, 16, 59)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2304
namespace Binary73.Delta112.L128.Q2305
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 11, 12, 13, 16, 18, 20, 29, 32, 33, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (6, 11, 48), (10, 32, 61), (11, 33, 54), (12, 16, 34), (13, 16, 48), (6, 10, 61), (1, 10, 12), (1, 10, 29), (1, 10, 32), (1, 10, 49), (1, 10, 55), (1, 12, 28), (1, 12, 33), (2, 16, 22), (2, 4, 32), (2, 4, 50), (2, 4, 62), (2, 8, 20), (2, 16, 28), (4, 8, 20), (4, 8, 22), (6, 10, 23), (6, 10, 43), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1,
  a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q2305
namespace Binary73.Delta112.L128.Q2306
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 27, 29, 32, 33, 34, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (7, 18, 48), (8, 21, 34), (6, 27, 36), (7, 11, 37), (8, 33, 42), (1, 2, 10), (1, 2, 32), (1, 2, 40), (1, 6, 10), (1, 6, 20), (1, 6, 40), (1, 6, 54), (1, 8, 19), (1, 8, 21), (1, 8, 49), (1, 8, 55), (1, 10, 26), (1, 10, 56), (2, 8, 18), (2, 8, 19), (2, 8, 48), (2, 8, 49), (8, 16, 28), (4, 8, 32), (4, 8, 33), (4, 8, 42), (4, 8, 43), (4, 32, 42), (4, 10, 58), (4, 10, 59), (4, 10, 50), (4, 10, 51), (4, 32, 43), (4, 32, 50), (4, 32, 51), (4, 32, 58), (4, 32, 59), (8, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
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
end Binary73.Delta112.L128.Q2306
namespace Binary73.Delta112.L128.Q2307
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 11, 12, 16, 20, 21, 22, 29, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 2, 20), (1, 2, 32), (1, 20, 35), (2, 20, 34), (2, 20, 35), (3, 8, 21), (3, 8, 32), (16, 32, 52), (6, 16, 48), (6, 16, 36), (6, 32, 52), (8, 21, 32), (8, 21, 35), (11, 32, 48), (11, 16, 54), (12, 18, 50), (12, 18, 36), (12, 32, 54), (16, 32, 61), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 52), (1, 4, 54), (1, 4, 58), (1, 6, 13), (1, 6, 27), (1, 6, 45), (1, 6, 59), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3]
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
end Binary73.Delta112.L128.Q2307
namespace Binary73.Delta112.L128.Q2308
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 8, 11, 12, 16, 18, 20, 27, 29, 32, 34, 38, 40, 42, 48, 55, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (14, 16, 32), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 16, 27), (6, 11, 60), (11, 16, 58), (11, 16, 60), (1, 10, 12), (1, 10, 26), (1, 10, 28), (1, 10, 32), (1, 10, 38), (1, 10, 48), (1, 10, 54), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2308
namespace Binary73.Delta112.L128.Q2309
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 8, 11, 12, 16, 20, 21, 27, 29, 32, 33, 34, 40, 48, 55, 60]
def rs : List Row := [(1, 2, 32), (1, 20, 35), (3, 8, 32), (6, 27, 48), (8, 21, 35), (11, 16, 32), (11, 35, 55), (12, 33, 60), (1, 16, 20), (1, 16, 32), (2, 4, 31), (2, 25, 34), (3, 5, 40), (3, 33, 45), (8, 49, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 49), (1, 8, 54), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 54), (1, 12, 33), (1, 12, 34), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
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
end Binary73.Delta112.L128.Q2309
namespace Binary73.Delta112.L128.Q2310
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 20, 27, 29, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (1, 6, 29), (1, 6, 32), (1, 26, 38), (6, 26, 38), (6, 26, 39), (7, 48, 59), (7, 32, 48), (11, 16, 48), (11, 16, 55), (12, 16, 36), (12, 32, 52), (2, 4, 24), (2, 4, 56), (1, 2, 6), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 58), (1, 2, 60), (3, 4, 8), (3, 4, 20), (3, 4, 40), (3, 4, 52), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 28), (1, 8, 31), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2310
namespace Binary73.Delta112.L128.Q2311
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 34, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (7, 11, 33), (12, 33, 60), (12, 34, 48), (13, 16, 32), (13, 19, 61), (14, 16, 32), (14, 16, 45), (17, 34, 60), (15, 18, 34), (4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 4, 46), (3, 4, 62), (3, 8, 14), (3, 5, 45), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 19), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 61), (1, 4, 62), (1, 8, 21), (1, 8, 22), (1, 8, 56), (1, 8, 59), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q2311
namespace Binary73.Delta112.L128.Q2312
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 19, 55), (7, 42, 55), (13, 16, 32), (13, 35, 48), (14, 16, 32), (14, 16, 45), (14, 19, 36), (2, 33, 38), (2, 5, 40), (2, 33, 42), (2, 12, 18), (2, 16, 35), (2, 16, 45), (5, 8, 14), (3, 5, 35), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 63), (1, 4, 16), (1, 4, 30), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2312
namespace Binary73.Delta112.L128.Q2313
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 19, 55), (7, 42, 55), (13, 16, 32), (13, 35, 48), (14, 16, 32), (14, 16, 45), (14, 19, 36), (2, 33, 38), (2, 5, 40), (2, 33, 42), (2, 12, 18), (2, 16, 35), (2, 16, 45), (5, 8, 14), (3, 5, 35), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 63), (1, 4, 16), (1, 4, 30), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2313
namespace Binary73.Delta112.L128.Q2314
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 27, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 42, 55), (14, 20, 36), (6, 8, 18), (7, 11, 27), (7, 16, 48), (14, 32, 48), (6, 26, 29), (1, 2, 28), (1, 2, 38), (1, 26, 36), (2, 16, 39), (3, 20, 36), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 55), (2, 5, 14), (2, 5, 18), (2, 5, 40), (2, 5, 53), (2, 8, 55), (2, 9, 55), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q2314
namespace Binary73.Delta112.L128.Q2315
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 27, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 42, 55), (14, 20, 36), (6, 8, 18), (7, 11, 27), (7, 16, 48), (14, 32, 48), (6, 26, 29), (1, 2, 28), (1, 2, 38), (1, 26, 36), (2, 16, 39), (3, 20, 36), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 55), (2, 5, 14), (2, 5, 18), (2, 5, 40), (2, 5, 53), (2, 8, 55), (2, 9, 55), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q2315
namespace Binary73.Delta112.L128.Q2316
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 11, 12, 16, 20, 21, 22, 29, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 2, 20), (1, 2, 32), (1, 20, 35), (2, 20, 34), (2, 20, 35), (3, 8, 21), (3, 8, 32), (16, 32, 52), (6, 16, 48), (6, 16, 36), (6, 32, 52), (8, 21, 32), (8, 21, 35), (11, 32, 48), (11, 16, 54), (12, 18, 50), (12, 18, 36), (12, 32, 54), (16, 32, 61), (1, 2, 4), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 52), (1, 4, 54), (1, 4, 58), (1, 6, 13), (1, 6, 27), (1, 6, 45), (1, 6, 59), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3]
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
end Binary73.Delta112.L128.Q2316
namespace Binary73.Delta112.L128.Q2317
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 13, 16, 18, 19, 20, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 19, 55), (7, 42, 55), (13, 16, 32), (13, 35, 48), (14, 16, 32), (14, 16, 45), (14, 19, 36), (2, 33, 38), (2, 5, 40), (2, 33, 42), (2, 12, 18), (2, 16, 35), (2, 16, 45), (5, 8, 14), (3, 5, 35), (3, 5, 45), (1, 2, 7), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 28), (1, 2, 33), (1, 2, 36), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 63), (1, 4, 16), (1, 4, 30), (1, 4, 51), (1, 4, 61), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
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
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q2317
namespace Binary73.Delta112.L128.Q2318
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 27, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 42, 55), (14, 20, 36), (6, 8, 18), (7, 11, 27), (7, 16, 48), (14, 32, 48), (6, 26, 29), (1, 2, 28), (1, 2, 38), (1, 26, 36), (2, 16, 39), (3, 20, 36), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 55), (2, 5, 14), (2, 5, 18), (2, 5, 40), (2, 5, 53), (2, 8, 55), (2, 9, 55), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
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
end Binary73.Delta112.L128.Q2318
namespace Binary73.Delta112.L128.Q2319
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 9]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 19, 20, 22, 29, 32, 33, 34, 36, 40, 48, 55]
def rs : List Row := [(7, 19, 55), (2, 20, 35), (7, 11, 35), (11, 22, 35), (1, 32, 34), (1, 6, 34), (3, 8, 32), (3, 16, 32), (1, 2, 6), (2, 4, 20), (2, 4, 32), (2, 4, 33), (2, 4, 55), (2, 5, 22), (2, 5, 53), (3, 4, 8), (3, 4, 16), (3, 4, 18), (3, 4, 43), (3, 4, 51), (3, 4, 49), (3, 8, 21), (3, 8, 54), (4, 8, 21), (4, 8, 22), (4, 8, 53), (4, 8, 54), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25417870582728616595578411793240520272369853588357201264090658311600593838368]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 1, -1, 5, 3, 5, -1, 1, 3, 3, 1, -5, 1, 5, -1, 1, 3, 3, 1, 3, -7, -1, 1, -1, 1, -3, 3, -7, -1, 3, 5, 3, -3, 5, -5, 1, -1, 5, -1, 1, -5, -1, -3, -1, -3, 5, -1, 1, -5, -1, -3, -9, 5, -1, -7, -1, 1, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3832014307413230412130101030210134140121610110302321121010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2319
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases144 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 41, 47, 51, 53, 61, 62]]
def cats144 : List (List Nat) := [Q2304.cat, Q2305.cat, Q2306.cat, Q2307.cat, Q2308.cat, Q2309.cat, Q2310.cat, Q2311.cat, Q2312.cat, Q2313.cat, Q2314.cat, Q2315.cat, Q2316.cat, Q2317.cat, Q2318.cat, Q2319.cat]
theorem pick144 (xs : List J) (hx : xs ∈ cases144) (h : Reach 54 xs) : Hit 54 cats144.flatten := by
  simp only [cases144,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2304.route (finish h (by decide +kernel))
    have hm : Q2304.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2305.route (finish h (by decide +kernel))
    have hm : Q2305.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2306.route (finish h (by decide +kernel))
    have hm : Q2306.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2307.route (finish h (by decide +kernel))
    have hm : Q2307.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2308.route (finish h (by decide +kernel))
    have hm : Q2308.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2309.route (finish h (by decide +kernel))
    have hm : Q2309.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2310.route (finish h (by decide +kernel))
    have hm : Q2310.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2311.route (finish h (by decide +kernel))
    have hm : Q2311.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2312.route (finish h (by decide +kernel))
    have hm : Q2312.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2313.route (finish h (by decide +kernel))
    have hm : Q2313.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2314.route (finish h (by decide +kernel))
    have hm : Q2314.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2315.route (finish h (by decide +kernel))
    have hm : Q2315.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2316.route (finish h (by decide +kernel))
    have hm : Q2316.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2317.route (finish h (by decide +kernel))
    have hm : Q2317.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2318.route (finish h (by decide +kernel))
    have hm : Q2318.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2319.route (finish h (by decide +kernel))
    have hm : Q2319.cat ∈ cats144 := List.getElem_mem (l := cats144) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

