import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3280
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q3280
namespace Binary73.Delta112.L128.Q3281
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 20, 21, 27, 32, 35, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 17, 32), (4, 17, 35), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (10, 17, 36), (17, 35, 63), (1, 2, 20), (1, 2, 38), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 26), (1, 6, 40), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3281
namespace Binary73.Delta112.L128.Q3282
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q3282
namespace Binary73.Delta112.L128.Q3283
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 20, 21, 27, 32, 35, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 17, 32), (4, 17, 35), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (10, 17, 36), (17, 35, 63), (1, 2, 20), (1, 2, 38), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 26), (1, 6, 40), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3283
namespace Binary73.Delta112.L128.Q3284
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 21, 32, 36, 38, 40, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 50), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 57), (7, 18, 50), (7, 18, 62), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (9, 21, 57), (9, 37, 59), (11, 32, 50), (1, 8, 10), (1, 8, 20), (1, 8, 22), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 22), (3, 4, 36), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q3284
namespace Binary73.Delta112.L128.Q3285
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6]
def ys : List J := [2, 4, 8, 10, 11, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 58), (8, 32, 54), (11, 21, 47), (11, 21, 39), (8, 21, 30), (1, 2, 10), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 8), (1, 4, 22), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 58), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
end Binary73.Delta112.L128.Q3285
namespace Binary73.Delta112.L128.Q3286
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 18, 20, 32, 36, 38, 40, 48, 50, 55, 56, 61]
def rs : List Row := [(2, 5, 10), (2, 5, 50), (2, 8, 48), (2, 8, 53), (2, 36, 48), (4, 8, 15), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 61), (7, 11, 53), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 48), (1, 2, 55), (1, 2, 56), (1, 2, 63), (2, 4, 22), (2, 4, 30), (2, 4, 36), (2, 4, 44), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3286
namespace Binary73.Delta112.L128.Q3287
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 20, 21, 27, 32, 35, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 17, 22), (3, 4, 32), (3, 17, 35), (4, 8, 32), (4, 17, 32), (4, 17, 35), (4, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 32, 54), (10, 17, 36), (17, 35, 63), (1, 2, 20), (1, 2, 38), (1, 2, 48), (1, 2, 5), (1, 4, 12), (1, 4, 21), (1, 4, 22), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 49), (1, 4, 50), (1, 4, 62), (1, 6, 12), (1, 6, 26), (1, 6, 40), (1, 6, 62), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3287
namespace Binary73.Delta112.L128.Q3288
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 17, 20, 27, 29, 32, 34, 35, 36, 38, 40, 41, 48, 50, 56]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 8, 34), (6, 10, 27), (7, 35, 41), (7, 17, 35), (7, 17, 41), (7, 35, 56), (8, 36, 50), (12, 17, 46), (12, 17, 36), (1, 6, 12), (1, 6, 23), (1, 6, 29), (1, 6, 34), (1, 6, 40), (1, 6, 51), (1, 6, 57), (2, 4, 20), (2, 4, 30), (2, 4, 48), (2, 4, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3288
namespace Binary73.Delta112.L128.Q3289
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 16]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 17, 20, 32, 34, 36, 38, 40, 41, 48, 50, 55, 56]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (2, 8, 48), (2, 36, 48), (4, 8, 15), (3, 8, 42), (3, 12, 42), (4, 8, 32), (4, 8, 33), (4, 8, 34), (7, 8, 48), (8, 33, 48), (8, 36, 48), (8, 33, 55), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (2, 5, 20), (2, 5, 28), (2, 5, 50), (2, 5, 58), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3289
namespace Binary73.Delta112.L128.Q3290
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 17, 20, 21, 29, 32, 34, 36, 38, 40, 41, 47, 48, 50, 56]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (2, 8, 48), (2, 36, 48), (4, 8, 21), (4, 8, 32), (4, 8, 34), (6, 34, 41), (8, 17, 56), (8, 36, 48), (8, 21, 58), (8, 36, 50), (11, 21, 47), (11, 21, 39), (12, 17, 32), (12, 17, 40), (8, 21, 30), (8, 17, 28), (1, 2, 4), (1, 2, 10), (1, 2, 12), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 21), (1, 4, 29), (1, 4, 49), (1, 4, 57), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3290
namespace Binary73.Delta112.L128.Q3291
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 15, 16, 18, 20, 24, 29, 32, 34, 36, 38, 40, 41, 50]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 11, 34), (4, 16, 34), (4, 32, 50), (4, 11, 22), (1, 10, 14), (1, 10, 24), (1, 10, 28), (1, 10, 40), (1, 10, 44), (3, 8, 16), (3, 8, 20), (3, 8, 32), (3, 8, 36), (11, 16, 34), (11, 16, 38), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 25), (1, 2, 29), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 16, 34), (1, 16, 38), (1, 16, 41), (1, 16, 45), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45685723879843395241303499411684916863552922863081633437716315892274590392608]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 5, -1, 1, 3, 3, -3, 3, 5, 5, -5, -3, 3, 3, 1, 3, 1, 5, -1, -3, -1, 3, -3, -1, 1, -3, 3, -7, -1, 5, -1, 5, -1, 3, 1, 3, -7, 5, 3, 1, -9, -5, -3, -1, 1, 1, -5, 5, -1, -1, -3, -5, 1, 1, -1, -7, -1, -1, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x6501341023211052212352104121103014122321341021011430012112102120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3291
namespace Binary73.Delta112.L128.Q3292
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 15, 18, 20, 29, 32, 34, 36, 40, 48, 50, 55, 56]
def rs : List Row := [(1, 6, 10), (4, 8, 15), (4, 8, 32), (6, 10, 34), (6, 18, 34), (7, 8, 48), (7, 10, 56), (8, 36, 48), (10, 36, 56), (10, 34, 63), (15, 18, 48), (1, 6, 54), (1, 12, 44), (3, 8, 20), (4, 11, 22), (1, 2, 6), (1, 2, 10), (1, 2, 13), (1, 2, 22), (1, 2, 29), (1, 2, 32), (1, 2, 44), (1, 2, 48), (1, 2, 55), (1, 4, 22), (1, 4, 29), (1, 4, 32), (1, 4, 44), (1, 8, 48), (1, 8, 55), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002983627911817332888571390849149807813844196662171475652692812873161847568]
def sp (z : J) : ℤ := ([19, 3, -1, -5, 3, -1, 3, 3, 3, -1, 3, 3, 3, -5, -1, 3, 1, 1, 5, 1, 5, 1, -3, -3, 1, -3, 1, 1, -3, 5, -7, -3, 5, -3, 5, 1, 5, 1, 1, -7, 5, 1, 1, -7, -3, -3, -3, 1, 3, -5, 3, -1, -1, -5, -5, 3, 3, -1, -9, -1, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3511351113333151224240204020002024040222240020001131113111313310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3292
namespace Binary73.Delta112.L128.Q3293
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 8, 10, 11, 12, 17, 18, 20, 29, 32, 34, 36, 40, 41, 47, 48, 50, 56]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 34, 41), (6, 18, 34), (8, 36, 48), (10, 36, 56), (11, 22, 36), (12, 17, 40), (1, 10, 12), (1, 10, 28), (1, 10, 40), (1, 10, 46), (1, 10, 56), (1, 12, 29), (1, 12, 57), (4, 16, 22), (2, 4, 32), (2, 4, 44), (2, 8, 20), (2, 8, 48), (2, 16, 28), (4, 8, 20), (4, 8, 22), (4, 8, 48), (4, 8, 50), (6, 10, 23), (6, 10, 51), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31267927907506536075423400287737720766802702811733294307025391778377280594688, 31211609653946731540659900191837385388960860462983678052260008500371789005568]
def sp (z : J) : ℤ := ([19, 1, -1, -3, 3, 1, 3, 1, 3, -3, 3, 5, 3, -3, -1, 1, 1, 3, 5, -1, 5, -1, -3, -1, 1, -1, 1, -1, -3, 3, -7, -1, 5, -1, 5, -1, 5, -1, 1, -5, 5, 3, 1, -9, -3, -5, -3, 3, 3, -7, 3, 1, -1, -3, -5, 1, 3, -3, -9, 1, -1, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4521052123430161123270103010301034141232341030100121012101212300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4501252103430141125250105010303014141212343010102121014101014300, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3293
namespace Binary73.Delta112.L128.Q3294
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 12, 16, 17, 18, 20, 21, 24, 29, 32, 34, 35, 36, 38, 40, 41, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 17, 50), (4, 32, 50), (4, 24, 35), (7, 17, 39), (7, 17, 35), (8, 17, 32), (8, 17, 36), (8, 20, 61), (10, 18, 53), (10, 34, 59), (10, 34, 63), (12, 16, 57), (4, 16, 23), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 24), (1, 18, 24), (1, 16, 28), (1, 18, 28), (1, 16, 33), (1, 16, 34), (1, 16, 37), (1, 16, 38), (1, 16, 41), (1, 16, 45), (1, 18, 41), (1, 18, 45), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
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
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3294
namespace Binary73.Delta112.L128.Q3295
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 27, 32, 34, 36, 38, 40, 41, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (7, 17, 27), (7, 11, 27), (11, 16, 34), (13, 22, 36), (10, 17, 40), (1, 10, 13), (1, 10, 17), (1, 10, 22), (1, 10, 40), (1, 10, 51), (1, 12, 40), (1, 12, 51), (4, 8, 14), (2, 4, 24), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (2, 16, 40), (2, 16, 46), (6, 10, 35), (6, 10, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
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
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a2,
  a1,
  0,
  a1,
  a2,
  a1,
  a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059405812052060552395666657055550105168173224753242321783030022118936949008]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 5, -3, 1, 5, 3, -1, 3, 3, 5, -3, -3, 1, 3, 3, 3, -1, 5, 1, -3, -3, 3, -5, -1, 3, -3, 1, -7, 1, 5, -3, 5, 1, 3, -1, 3, -5, 5, 5, 1, -11, -5, -1, -1, -1, 1, -3, 5, -3, -1, -1, -5, -1, 1, -3, -7, 1, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3531242033114022113362003131202024021331440011110440111102203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3295
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases205 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 42, 45, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 24, 31, 32, 42, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 42, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 42, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 34, 42, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 42, 46, 51, 61, 62]]
def cats205 : List (List Nat) := [Q3280.cat, Q3281.cat, Q3282.cat, Q3283.cat, Q3284.cat, Q3285.cat, Q3286.cat, Q3287.cat, Q3288.cat, Q3289.cat, Q3290.cat, Q3291.cat, Q3292.cat, Q3293.cat, Q3294.cat, Q3295.cat]
theorem pick205 (xs : List J) (hx : xs ∈ cases205) (h : Reach 54 xs) : Hit 54 cats205.flatten := by
  simp only [cases205,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3280.route (finish h (by decide +kernel))
    have hm : Q3280.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3281.route (finish h (by decide +kernel))
    have hm : Q3281.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3282.route (finish h (by decide +kernel))
    have hm : Q3282.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3283.route (finish h (by decide +kernel))
    have hm : Q3283.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3284.route (finish h (by decide +kernel))
    have hm : Q3284.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3285.route (finish h (by decide +kernel))
    have hm : Q3285.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3286.route (finish h (by decide +kernel))
    have hm : Q3286.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3287.route (finish h (by decide +kernel))
    have hm : Q3287.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3288.route (finish h (by decide +kernel))
    have hm : Q3288.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3289.route (finish h (by decide +kernel))
    have hm : Q3289.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3290.route (finish h (by decide +kernel))
    have hm : Q3290.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3291.route (finish h (by decide +kernel))
    have hm : Q3291.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3292.route (finish h (by decide +kernel))
    have hm : Q3292.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3293.route (finish h (by decide +kernel))
    have hm : Q3293.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3294.route (finish h (by decide +kernel))
    have hm : Q3294.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3295.route (finish h (by decide +kernel))
    have hm : Q3295.cat ∈ cats205 := List.getElem_mem (l := cats205) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

