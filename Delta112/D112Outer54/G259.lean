import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4144
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 40, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 12, 16, 17, 18, 19, 21, 29, 32, 33, 36, 40, 46, 47, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 32), (1, 18, 46), (1, 32, 61), (3, 4, 17), (4, 8, 21), (4, 8, 32), (4, 17, 32), (4, 17, 44), (4, 18, 61), (7, 17, 40), (7, 17, 44), (10, 33, 48), (10, 17, 36), (10, 19, 46), (10, 19, 63), (12, 16, 49), (16, 32, 61), (1, 2, 5), (1, 4, 12), (1, 4, 17), (1, 4, 18), (1, 4, 29), (1, 4, 32), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 61), (1, 4, 62), (1, 6, 12), (1, 6, 29), (1, 6, 32), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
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
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q4144
namespace Binary73.Delta112.L128.Q4145
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 26, 32, 33, 34, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (1, 20, 47), (1, 32, 58), (2, 16, 32), (7, 18, 34), (7, 18, 40), (12, 34, 55), (2, 25, 34), (1, 2, 16), (1, 2, 27), (1, 2, 32), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 20, 24), (2, 16, 24), (2, 8, 32), (2, 8, 33), (2, 16, 25), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4145
namespace Binary73.Delta112.L128.Q4146
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 33, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 17, 48), (2, 20, 48), (5, 18, 26), (5, 8, 38), (5, 19, 31), (5, 9, 33), (5, 9, 43), (5, 16, 34), (5, 16, 43), (5, 17, 33), (5, 18, 50), (8, 18, 32), (8, 18, 37), (8, 35, 55), (9, 34, 50), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 58), (1, 8, 63), (1, 16, 32), (1, 16, 37), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q4146
namespace Binary73.Delta112.L128.Q4147
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 26, 32, 33, 34, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (1, 20, 47), (1, 32, 58), (2, 16, 32), (7, 18, 34), (7, 18, 40), (12, 34, 55), (2, 25, 34), (1, 2, 16), (1, 2, 27), (1, 2, 32), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 20, 24), (2, 16, 24), (2, 8, 32), (2, 8, 33), (2, 16, 25), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4147
namespace Binary73.Delta112.L128.Q4148
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 33, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 17, 48), (2, 20, 48), (5, 18, 26), (5, 8, 38), (5, 19, 31), (5, 9, 33), (5, 9, 43), (5, 16, 34), (5, 16, 43), (5, 17, 33), (5, 18, 50), (8, 18, 32), (8, 18, 37), (8, 35, 55), (9, 34, 50), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 58), (1, 8, 63), (1, 16, 32), (1, 16, 37), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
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
end Binary73.Delta112.L128.Q4148
namespace Binary73.Delta112.L128.Q4149
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 34, 40, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 16), (2, 16, 32), (4, 8, 16), (6, 19, 40), (7, 8, 20), (8, 16, 32), (8, 19, 40), (12, 16, 34), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 50), (3, 4, 12), (3, 4, 24), (3, 8, 32), (3, 12, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 48), (1, 8, 51), (1, 12, 33), (1, 12, 34), (1, 12, 49), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4149
namespace Binary73.Delta112.L128.Q4150
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [10]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 34, 40, 46, 48, 59]
def rs : List Row := [(1, 16, 18), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 16, 32), (4, 8, 16), (4, 8, 21), (5, 16, 24), (5, 16, 28), (6, 19, 40), (8, 16, 32), (8, 21, 40), (9, 16, 50), (9, 21, 59), (12, 16, 34), (12, 16, 43), (13, 16, 48), (13, 16, 56), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 37), (2, 8, 48), (2, 8, 53), (2, 9, 34), (2, 9, 39), (2, 9, 50), (2, 9, 55), (3, 8, 40), (3, 8, 42), (3, 8, 47), (3, 8, 45), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4150
namespace Binary73.Delta112.L128.Q4151
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 19, 21, 31, 32, 34, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (4, 8, 42), (4, 17, 42), (4, 40, 59), (4, 32, 63), (7, 16, 60), (7, 18, 60), (8, 19, 40), (8, 19, 44), (8, 34, 55), (16, 32, 59), (11, 16, 60), (11, 34, 48), (11, 18, 60), (11, 34, 55), (11, 32, 55), (1, 16, 28), (1, 16, 39), (1, 16, 43), (1, 16, 18), (2, 17, 21), (2, 16, 23), (2, 17, 25), (2, 16, 27), (2, 16, 28), (2, 16, 29), (2, 16, 32), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 17, 34), (2, 17, 46), (3, 4, 19), (3, 4, 17), (3, 4, 31), (3, 4, 29), (3, 4, 36), (3, 4, 38), (3, 4, 40), (3, 4, 42)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q4151
namespace Binary73.Delta112.L128.Q4152
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 16, 17, 18, 20, 21, 31, 32, 36, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (4, 16, 32), (4, 17, 42), (4, 32, 63), (7, 18, 60), (8, 32, 52), (8, 23, 40), (1, 20, 40), (7, 16, 48), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 40), (1, 2, 61), (1, 4, 42), (1, 4, 63), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (3, 4, 31), (3, 4, 36), (3, 4, 52), (3, 16, 24), (4, 16, 24), (4, 16, 27), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16850442923504480003524546421239608023570894573262539116906415708527600402688]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 3, -3, -1, 5, 5, -1, 1, -1, 1, -5, 1, -1, 3, 5, 3, 1, 3, 5, -1, -3, 1, -5, -3, -5, -3, -1, -3, 3, 5, -1, 1, -1, 5, -1, -3, -5, 3, -3, 3, -7, -1, 1, 3, 1, 5, -1, 1, -1, -3, -1, -11, -5, -1, -7, -1, 5, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2541034156321210010341213230103012145232430121011030323001210100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4152
namespace Binary73.Delta112.L128.Q4153
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 9]
def ys : List J := [1, 4, 7, 8, 14, 16, 17, 18, 19, 21, 24, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (8, 34, 48), (4, 32, 56), (14, 18, 42), (1, 16, 18), (2, 16, 24), (2, 16, 32), (2, 16, 40), (2, 17, 42), (3, 4, 17), (3, 4, 56), (3, 16, 56), (3, 16, 58), (4, 10, 32), (4, 17, 56), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 41), (1, 4, 42), (1, 4, 56), (1, 4, 59), (2, 4, 10), (2, 4, 24), (2, 4, 32), (2, 4, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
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
end Binary73.Delta112.L128.Q4153
namespace Binary73.Delta112.L128.Q4154
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 31, 32, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(12, 19, 40), (12, 34, 55), (7, 19, 55), (1, 20, 35), (1, 2, 17), (1, 2, 34), (1, 18, 21), (1, 6, 34), (1, 6, 54), (2, 16, 32), (2, 16, 33), (6, 19, 31), (6, 10, 49), (8, 17, 32), (8, 17, 51), (8, 32, 51), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17188007763833384780780405429345564270331564164262845159817117819644491739408]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 3, -1, -1, -1, 5, -7, 1, 1, 5, 5, 1, 5, 3, 3, -1, -5, 1, -3, 1, -7, -5, -1, -5, 3, 5, 1, 5, -3, 3, -1, -5, -5, 5, -3, 1, -3, -1, -1, 3, -1, 3, -1, -1, -1, 1, -3, -11, -3, -1, -9, -1, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x2600115128201331313142203311400013136042331100002240111102023110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4154
namespace Binary73.Delta112.L128.Q4155
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 31, 32, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(12, 19, 40), (12, 34, 55), (7, 19, 55), (1, 20, 35), (1, 2, 17), (1, 2, 34), (1, 18, 21), (1, 6, 34), (1, 6, 54), (2, 16, 32), (2, 16, 33), (6, 19, 31), (6, 10, 49), (8, 17, 32), (8, 17, 51), (8, 32, 51), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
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
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17668582834032994178611064957898842956079458762486424801623751113177115537408]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -1, -1, 5, 5, -1, -1, 1, 3, -7, 1, -1, 3, 5, 1, 3, 5, 3, -1, -3, 1, -5, -1, -7, -5, 1, -3, 3, 5, -1, 3, -3, 3, 1, -3, -5, 3, -3, 1, -5, 1, -1, 3, 1, 5, -1, -1, 1, -1, -3, -11, -5, -1, -7, 1, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x2710104138210330213052213201411012036152231010013241011003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4155
namespace Binary73.Delta112.L128.Q4156
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 36]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 18, 19, 20, 24, 32, 34, 40, 48, 59]
def rs : List Row := [(1, 16, 18), (2, 16, 32), (3, 4, 16), (4, 8, 16), (8, 16, 32), (2, 12, 16), (3, 16, 56), (1, 2, 5), (1, 4, 16), (1, 4, 19), (2, 4, 12), (2, 4, 28), (2, 8, 32), (2, 8, 48), (2, 17, 42), (2, 17, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9982799426437682468075996562639205141342183889082530285188193280887099564288, 23605203233282609796628252879090116047439165567522138370446525727945863012608]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, 1, -1, 5, 3, -3, -1, 1, 3, -7, 3, 1, 3, 5, 3, 5, 3, 1, -1, -3, 3, -3, -1, -7, -5, 1, -5, 1, 5, -1, 5, -1, 1, -1, -3, -5, 5, -1, 1, -5, 1, -1, 1, -1, 5, -1, -3, -1, 1, -1, -11, -5, -3, -9, 1, 3, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1612107256123210103230303210303025034141432101010141032101012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3430125236103210321032105212303025034321410101010141014103212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4156
namespace Binary73.Delta112.L128.Q4157
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 16), (1, 18, 21), (2, 17, 42), (7, 19, 40), (12, 36, 48), (8, 16, 32), (1, 2, 57), (1, 6, 58), (1, 16, 56), (1, 16, 58), (1, 18, 61), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (4, 8, 16), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16283395873543522492628791792190712660599482039140175285520084353606347657488, 16283395869962959211791352249959601036354882769161393494710345566208886051088, 16283395870160416343926552924653157639007806939209853478827043165958727274768, 16283395873319736885841940756076534935005562306472912214746799858035772625168, 31662032725360592908587456416266612002794694575119454261734722443589596614928, 31662032721780029627750016874378039824799525676594661103588539033281718522128]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, 1, 1, 5, 3, -1, -1, -1, 5, -7, 1, 1, 5, 5, 5, 1, 3, 3, -5, -1, 1, -3, -3, -3, -5, -1, -1, -1, 5, 1, 1, 1, 3, -1, -1, -9, 5, -3, 5, -7, -1, -1, -1, 3, 3, -1, -1, -1, 1, -3, -11, -3, -1, -9, -1, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2400135148421131111340207111020011354442131120000240311100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2400135126423331111340205311200033352242131120002040131100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2400135128223111111340205131222031152422131120002260113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2400135146221311111340207331002013154222131120000060333100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4600135148201131113140205311020011134442351120002040311100021110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4600135126203331113140207111200033132242351120000240131100021110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4157
namespace Binary73.Delta112.L128.Q4158
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 24]
def ys : List J := [1, 6, 7, 8, 12, 15, 16, 17, 18, 19, 20, 21, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(6, 18, 34), (1, 16, 18), (2, 32, 40), (2, 16, 32), (2, 17, 42), (6, 10, 34), (6, 19, 40), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 42), (2, 4, 50), (2, 4, 57), (2, 5, 10), (3, 4, 12), (3, 4, 14), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4158
namespace Binary73.Delta112.L128.Q4159
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 15, 16, 17, 18, 20, 32, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 20, 40), (7, 17, 59), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (2, 5, 40), (2, 5, 62), (3, 4, 12), (7, 8, 40), (7, 11, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 40), (2, 8, 47), (2, 9, 57), (2, 9, 62), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a3,
  a2,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16737364704618676739649685415054146431569187053112735842865035502771687719168]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 3, 1, 3, 5, 5, -1, 1, -1, 5, -5, 1, 3, 3, 5, 3, 1, 3, 1, -5, -3, 1, -5, -3, -5, -7, -1, -3, -1, 5, -1, 1, -1, 1, -1, -3, -9, 3, -3, 3, -7, -1, -3, -1, 1, 5, -1, 1, -1, 1, -1, -11, -1, -1, -7, -1, 5, 3, 1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2501034116321210014341217230103012145232430121011030323001210100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4159
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases259 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 40, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 37, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 37, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 38, 40, 48, 51, 61, 62]]
def cats259 : List (List Nat) := [Q4144.cat, Q4145.cat, Q4146.cat, Q4147.cat, Q4148.cat, Q4149.cat, Q4150.cat, Q4151.cat, Q4152.cat, Q4153.cat, Q4154.cat, Q4155.cat, Q4156.cat, Q4157.cat, Q4158.cat, Q4159.cat]
theorem pick259 (xs : List J) (hx : xs ∈ cases259) (h : Reach 54 xs) : Hit 54 cats259.flatten := by
  simp only [cases259,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4144.route (finish h (by decide +kernel))
    have hm : Q4144.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4145.route (finish h (by decide +kernel))
    have hm : Q4145.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4146.route (finish h (by decide +kernel))
    have hm : Q4146.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4147.route (finish h (by decide +kernel))
    have hm : Q4147.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4148.route (finish h (by decide +kernel))
    have hm : Q4148.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4149.route (finish h (by decide +kernel))
    have hm : Q4149.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4150.route (finish h (by decide +kernel))
    have hm : Q4150.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4151.route (finish h (by decide +kernel))
    have hm : Q4151.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4152.route (finish h (by decide +kernel))
    have hm : Q4152.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4153.route (finish h (by decide +kernel))
    have hm : Q4153.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4154.route (finish h (by decide +kernel))
    have hm : Q4154.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4155.route (finish h (by decide +kernel))
    have hm : Q4155.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4156.route (finish h (by decide +kernel))
    have hm : Q4156.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4157.route (finish h (by decide +kernel))
    have hm : Q4157.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4158.route (finish h (by decide +kernel))
    have hm : Q4158.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4159.route (finish h (by decide +kernel))
    have hm : Q4159.cat ∈ cats259 := List.getElem_mem (l := cats259) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

