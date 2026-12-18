import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1280
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 19, 21, 32, 36, 40, 45, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (2, 16, 23), (4, 8, 32), (4, 19, 40), (5, 18, 45), (6, 10, 58), (6, 17, 60), (12, 32, 48), (12, 36, 54), (1, 4, 6), (1, 4, 17), (1, 4, 19), (1, 4, 44), (1, 4, 59), (1, 6, 45), (1, 6, 58), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 62), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1280
namespace Binary73.Delta112.L128.Q1281
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 19, 21, 32, 36, 40, 45, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (2, 16, 23), (4, 8, 32), (4, 19, 40), (5, 18, 45), (6, 10, 58), (6, 17, 60), (12, 32, 48), (12, 36, 54), (1, 4, 6), (1, 4, 17), (1, 4, 19), (1, 4, 44), (1, 4, 59), (1, 6, 45), (1, 6, 58), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63), (2, 8, 40), (2, 8, 44), (2, 8, 56), (2, 8, 62), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1281
namespace Binary73.Delta112.L128.Q1282
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 18, 20, 21, 32, 36, 38, 40, 45, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (2, 5, 16), (4, 16, 32), (5, 17, 45), (8, 32, 52), (2, 5, 57), (2, 8, 60), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 8, 20), (2, 4, 36), (2, 4, 52), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 9, 36), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18122566336275879077736565459688060388786212732390842664797192406848829980688]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -5, 1, 5, 5, 1, 3, 3, 1, -3, -5, -5, 3, 3, 5, 1, 3, 3, 1, -3, 1, -3, -1, -1, -3, 1, -9, -1, 5, -3, -1, -5, 5, -3, 3, -1, 3, -1, 1, -7, -1, 3, 1, 1, 5, -3, -1, -5, -3, -3, -5, -1, -1, -5, -3, 5, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2811025135223140001340311120332035043122421120113320112000310010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1282
namespace Binary73.Delta112.L128.Q1283
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 17, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 17), (2, 16, 23), (2, 17, 42), (8, 16, 32), (11, 19, 59), (2, 5, 57), (2, 16, 40), (4, 32, 56), (7, 35, 59), (4, 19, 24), (1, 4, 6), (1, 4, 17), (1, 4, 19), (1, 4, 56), (1, 4, 58), (1, 16, 56), (1, 16, 58), (3, 4, 11), (3, 4, 28), (3, 4, 32), (3, 8, 56), (4, 8, 32), (4, 8, 35), (4, 8, 56), (4, 8, 59), (4, 16, 57), (4, 16, 58), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1283
namespace Binary73.Delta112.L128.Q1284
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 33]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (7, 11, 19), (8, 16, 32), (1, 2, 18), (2, 12, 19), (3, 8, 16), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 56), (2, 5, 14), (2, 5, 29), (2, 8, 56), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1284
namespace Binary73.Delta112.L128.Q1285
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [24]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 32, 38, 40, 45, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 6, 10), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 5, 8), (2, 5, 14), (5, 8, 40), (5, 11, 45), (5, 16, 32), (5, 17, 45), (6, 8, 32), (6, 8, 37), (6, 16, 32), (6, 16, 37), (6, 17, 40), (6, 17, 45), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 35), (8, 16, 37), (8, 16, 38), (8, 17, 40), (8, 17, 43), (8, 17, 45), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 59), (9, 16, 51), (9, 16, 61), (9, 16, 53), (9, 16, 54), (9, 16, 62)]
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
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1285
namespace Binary73.Delta112.L128.Q1286
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 36, 38, 40, 45, 48, 59]
def rs : List Row := [(1, 6, 10), (6, 11, 38), (11, 32, 48), (8, 19, 40), (6, 19, 32), (1, 2, 10), (1, 2, 18), (1, 8, 19), (2, 8, 18), (2, 8, 19), (2, 9, 36), (2, 17, 36), (3, 8, 40), (3, 8, 51), (6, 10, 18), (6, 10, 19), (6, 11, 51), (7, 11, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1286
namespace Binary73.Delta112.L128.Q1287
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 21, 32, 36, 38, 40, 45, 48, 59]
def rs : List Row := [(1, 6, 10), (6, 11, 38), (11, 32, 48), (8, 19, 40), (6, 19, 32), (1, 2, 10), (1, 2, 18), (1, 8, 19), (2, 8, 18), (2, 8, 19), (2, 9, 36), (2, 17, 36), (3, 8, 40), (3, 8, 51), (6, 10, 18), (6, 10, 19), (6, 11, 51), (7, 11, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1287
namespace Binary73.Delta112.L128.Q1288
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 51, 57, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1288
namespace Binary73.Delta112.L128.Q1289
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 32, 38, 40, 42, 48, 59, 61]
def rs : List Row := [(2, 4, 16), (2, 17, 22), (2, 17, 42), (4, 8, 16), (6, 16, 32), (7, 11, 19), (8, 16, 32), (11, 19, 59), (12, 16, 38), (12, 19, 42), (2, 4, 57), (4, 8, 61), (4, 18, 49), (5, 48, 56), (5, 35, 63), (1, 4, 6), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 39), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 13), (1, 6, 25), (1, 6, 38), (1, 6, 48), (1, 8, 32), (1, 8, 34), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a1,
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
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38022688220865338018626456727214664260666555555186023879712495039022612152608]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -3, 3, 5, 5, -1, 1, 3, 5, -5, -7, -1, 5, 3, 5, 3, 5, -1, -3, -1, 3, -3, -1, 1, -5, 1, -9, -3, 5, -1, 1, -5, 1, -1, 5, -5, 3, 1, 3, -7, -1, 1, -1, 1, 3, -3, -1, -7, -1, -3, -5, 1, -3, -5, -3, 3, 1, 3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5410143225214321230141013012303025032121321010103430123001410120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1289
namespace Binary73.Delta112.L128.Q1290
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 17, 18, 20, 24, 32, 36, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (2, 36, 40), (2, 16, 42), (6, 8, 32), (1, 2, 16), (1, 2, 42), (1, 2, 58), (1, 6, 18), (1, 6, 40), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 56), (4, 8, 16), (4, 8, 18), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1290
namespace Binary73.Delta112.L128.Q1291
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 36, 38, 40, 42, 47, 48, 55, 59, 60]
def rs : List Row := [(2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (6, 8, 32), (6, 18, 46), (7, 11, 47), (8, 16, 32), (1, 16, 18), (1, 6, 18), (1, 6, 46), (1, 6, 58), (1, 16, 58), (3, 8, 16), (3, 8, 56), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1291
namespace Binary73.Delta112.L128.Q1292
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 32, 38, 40, 48, 55, 59, 60, 61]
def rs : List Row := [(1, 6, 10), (1, 6, 61), (1, 10, 58), (1, 10, 61), (1, 16, 48), (1, 16, 54), (2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 32, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 8, 32), (1, 8, 38), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 38), (8, 16, 39), (8, 18, 40), (8, 18, 41), (8, 18, 46), (8, 18, 47), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 57), (10, 16, 62), (10, 16, 63), (10, 16, 54), (10, 16, 55)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1292
namespace Binary73.Delta112.L128.Q1293
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 29, 32, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 17, 22), (2, 12, 17), (6, 8, 32), (6, 16, 32), (6, 18, 46), (12, 19, 60), (14, 19, 40), (1, 4, 6), (1, 4, 16), (1, 4, 18), (1, 6, 46), (1, 6, 58), (3, 5, 35), (3, 5, 53), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a2,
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
  0,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1293
namespace Binary73.Delta112.L128.Q1294
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 6, 10), (1, 12, 17), (7, 11, 47), (11, 36, 48), (2, 16, 29), (2, 29, 38), (6, 11, 20), (6, 25, 32), (7, 8, 40), (8, 17, 40), (8, 20, 47), (11, 18, 35), (12, 17, 40), (1, 6, 38), (2, 8, 15), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 16), (1, 2, 29), (1, 2, 33), (1, 2, 38), (1, 2, 49), (1, 2, 59), (1, 4, 16), (1, 4, 29), (1, 4, 49), (1, 4, 59), (1, 8, 32), (1, 8, 39), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16283395869739167578986835242609054413768965126078424976660798915069450653968]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, -3, 5, 5, 3, -1, 3, 3, 5, -3, -7, -3, 5, 5, 5, 1, 3, -1, -1, -1, 1, -3, 1, 1, -5, 3, -9, -5, 5, -3, 1, -3, 3, -1, 3, -5, 5, 1, 1, -7, -1, -1, -1, 3, 3, -5, -1, -5, 1, -3, -7, 1, -1, -5, -5, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2400135124223151111340205131222035152022131120002620113100201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1294
namespace Binary73.Delta112.L128.Q1295
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 32, 36, 38, 40, 48, 55, 59, 61]
def rs : List Row := [(2, 17, 38), (6, 10, 61), (6, 32, 49), (7, 16, 48), (7, 19, 55), (12, 36, 55), (2, 8, 53), (2, 16, 55), (1, 16, 18), (1, 6, 17), (1, 6, 18), (1, 6, 38), (1, 6, 37), (1, 6, 49), (1, 16, 37), (2, 16, 22), (2, 4, 52), (2, 4, 53), (2, 4, 63), (2, 16, 23), (2, 8, 23), (2, 8, 32), (2, 17, 29), (4, 8, 21), (4, 8, 23), (4, 8, 32), (4, 8, 34), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38022585097495822434490833257742203988670721013160352986656331175011311288608]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 3, 1, 3, 1, 5, -5, -7, -1, 5, 3, 5, 3, 3, 1, -1, -3, 1, -1, 1, -1, -5, 1, -9, -3, 5, -1, 1, -5, 3, -3, 3, -3, 5, -1, 1, -5, -1, 1, -1, 1, 3, -3, -1, -7, 1, -5, -7, 3, -1, -7, -5, 5, 1, 3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5410054116304321230132102121303025033012410110103430212110320120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1295
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases80 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 40, 47, 51, 61, 62]]
def cats80 : List (List Nat) := [Q1280.cat, Q1281.cat, Q1282.cat, Q1283.cat, Q1284.cat, Q1285.cat, Q1286.cat, Q1287.cat, Q1288.cat, Q1289.cat, Q1290.cat, Q1291.cat, Q1292.cat, Q1293.cat, Q1294.cat, Q1295.cat]
theorem pick80 (xs : List J) (hx : xs ∈ cases80) (h : Reach 54 xs) : Hit 54 cats80.flatten := by
  simp only [cases80,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1280.route (finish h (by decide +kernel))
    have hm : Q1280.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1281.route (finish h (by decide +kernel))
    have hm : Q1281.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1282.route (finish h (by decide +kernel))
    have hm : Q1282.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1283.route (finish h (by decide +kernel))
    have hm : Q1283.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1284.route (finish h (by decide +kernel))
    have hm : Q1284.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1285.route (finish h (by decide +kernel))
    have hm : Q1285.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1286.route (finish h (by decide +kernel))
    have hm : Q1286.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1287.route (finish h (by decide +kernel))
    have hm : Q1287.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1288.route (finish h (by decide +kernel))
    have hm : Q1288.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1289.route (finish h (by decide +kernel))
    have hm : Q1289.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1290.route (finish h (by decide +kernel))
    have hm : Q1290.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1291.route (finish h (by decide +kernel))
    have hm : Q1291.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1292.route (finish h (by decide +kernel))
    have hm : Q1292.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1293.route (finish h (by decide +kernel))
    have hm : Q1293.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1294.route (finish h (by decide +kernel))
    have hm : Q1294.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1295.route (finish h (by decide +kernel))
    have hm : Q1295.cat ∈ cats80 := List.getElem_mem (l := cats80) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

