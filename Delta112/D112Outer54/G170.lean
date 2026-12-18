import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2720
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 33]
def ys : List J := [2, 4, 6, 8, 9, 12, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (6, 9, 20), (6, 27, 32), (8, 21, 40), (12, 32, 59), (8, 20, 29), (12, 20, 27), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 6, 9), (1, 6, 29), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 8, 32), (2, 8, 36), (2, 8, 53), (2, 12, 55), (4, 8, 61), (4, 8, 63), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2720
namespace Binary73.Delta112.L128.Q2721
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 15, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 55]
def rs : List Row := [(2, 4, 11), (2, 4, 16), (4, 8, 16), (4, 8, 32), (4, 11, 24), (4, 19, 36), (1, 8, 12), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 8, 16), (1, 8, 20), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 17, 34), (2, 17, 38), (8, 17, 32), (8, 17, 34), (8, 17, 36), (8, 17, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2721
namespace Binary73.Delta112.L128.Q2722
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 33, 34, 36, 38, 40, 59]
def rs : List Row := [(2, 4, 16), (2, 16, 31), (2, 29, 38), (4, 8, 16), (4, 8, 32), (7, 8, 24), (7, 24, 33), (8, 23, 44), (4, 18, 44), (1, 6, 22), (1, 6, 32), (1, 12, 32), (2, 13, 32), (6, 17, 34), (1, 2, 6), (1, 2, 13), (1, 2, 16), (1, 2, 22), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 59), (1, 4, 12), (1, 4, 28), (1, 4, 44), (1, 4, 58), (1, 8, 59), (1, 12, 57), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59), (2, 8, 58), (2, 8, 59), (2, 8, 60), (2, 8, 61)]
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2722
namespace Binary73.Delta112.L128.Q2723
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 17]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 38, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 9, 14), (2, 9, 20), (6, 8, 32), (6, 16, 32), (6, 18, 46), (11, 20, 60), (11, 22, 48), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 6, 54), (1, 6, 58), (3, 5, 35), (3, 5, 45), (4, 9, 20), (4, 9, 22), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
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
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2723
namespace Binary73.Delta112.L128.Q2724
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 41, 43, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 17]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 16, 18, 20, 29, 32, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 9, 20), (6, 16, 32), (6, 18, 46), (6, 27, 32), (6, 8, 15), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 10, 58), (1, 10, 60), (2, 9, 18), (2, 9, 20), (11, 16, 48), (11, 16, 54), (11, 18, 58), (11, 18, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 48), (1, 16, 54), (1, 16, 59), (1, 16, 61), (1, 18, 49), (1, 18, 55), (1, 18, 58), (1, 18, 60), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 44), (2, 16, 45)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38109146343425437280516065414272583911319538851127980891569627839869559517248]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 5, -1, 3, 5, 5, 3, 3, 1, 3, 1, -3, 3, 3, -3, 5, -1, 5, -1, -5, -3, 1, -1, -1, -3, -9, 5, -7, -1, 3, 1, 1, -1, 1, -1, 3, -7, 5, -1, -1, -7, -1, -7, -3, -1, 3, 1, 1, -1, 1, -1, -5, 1, 1, -5, -5, 5, 3, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x5441033025121001344341104110122114052112433010411221011001103040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2724
namespace Binary73.Delta112.L128.Q2725
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 27, 29, 32, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 10, 27), (6, 16, 27), (6, 16, 32), (6, 17, 38), (6, 18, 46), (1, 10, 12), (1, 10, 17), (1, 10, 23), (1, 10, 48), (1, 10, 54), (1, 16, 48), (1, 16, 54), (2, 8, 18), (2, 8, 20), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 62), (10, 16, 54), (10, 16, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787663820489268225743064145343603623515831494248504792515501782379356241968]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, -3, 3, -1, 5, 1, 3, 3, 3, -5, -3, 1, 3, 3, 5, 1, 5, 1, -5, -5, 1, 1, -1, 3, -9, 3, -7, 1, 3, -1, 1, 1, 1, 1, 3, -1, 5, 1, -1, -9, -1, -1, -3, 1, 3, -5, 1, -3, 1, -3, -5, 3, 1, -7, -5, -1, 3, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4411334015224051043351001100221104151122330000112251110011404030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2725
namespace Binary73.Delta112.L128.Q2726
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 29, 31, 32, 35, 38, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 8, 29), (2, 16, 31), (6, 8, 32), (6, 16, 32), (6, 18, 46), (13, 18, 46), (15, 16, 38), (1, 12, 14), (1, 12, 48), (1, 14, 40), (3, 12, 58), (3, 13, 35), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 61), (1, 6, 38), (1, 6, 40), (1, 6, 48), (1, 6, 60), (1, 8, 21), (1, 8, 23), (2, 4, 34), (2, 4, 35), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2726
namespace Binary73.Delta112.L128.Q2727
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 10, 12, 16, 18, 19, 20, 25, 29, 32, 37, 38, 40, 47, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 16, 25), (4, 10, 25), (6, 8, 32), (6, 16, 32), (6, 18, 46), (9, 16, 38), (13, 20, 40), (1, 8, 12), (1, 8, 46), (1, 12, 48), (2, 8, 39), (2, 12, 61), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 17), (1, 8, 21), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2727
namespace Binary73.Delta112.L128.Q2728
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 41, 49, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 12, 18, 20, 21, 24, 27, 29, 32, 33, 34, 40, 47, 48, 52, 55]
def rs : List Row := [(1, 20, 32), (2, 32, 53), (8, 21, 32), (1, 2, 21), (1, 2, 32), (1, 2, 53), (2, 4, 22), (2, 4, 52), (3, 20, 24), (3, 12, 35), (4, 8, 16), (4, 8, 40), (4, 16, 50), (6, 18, 29), (6, 9, 38), (6, 9, 52), (8, 16, 32), (8, 16, 36), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 6, 9), (1, 6, 29), (1, 6, 41), (1, 6, 61), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2728
namespace Binary73.Delta112.L128.Q2729
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 18, 20, 24, 25, 29, 32, 38, 40, 42, 47, 48, 55]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 16, 25), (6, 16, 32), (8, 16, 32), (9, 16, 38), (12, 16, 38), (13, 16, 58), (1, 8, 12), (1, 8, 24), (1, 8, 28), (1, 8, 39), (1, 8, 55), (1, 12, 38), (1, 12, 54), (2, 4, 42), (2, 4, 58), (4, 8, 40), (4, 8, 46), (4, 8, 47), (4, 8, 56), (4, 8, 62), (4, 8, 63), (6, 32, 40), (6, 32, 44), (6, 32, 56), (6, 32, 60), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635149905534144682381829740682186140068230813143602117387283738939398033408, 23578611662166365495326747431442800776678454346883213339205496708412887543808]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, 3, 1, 5, 3, -1, 1, 3, -3, -7, -1, 3, 1, 5, -1, 5, -1, -5, -7, 5, 3, -1, 1, -5, 5, -7, -1, 3, -3, 1, -1, 1, -1, 3, -3, 5, -1, 3, -7, -1, -3, 1, 3, 3, -3, 1, -1, 1, -1, -5, 5, -3, -9, -5, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441055205301241124141304112304114032110431010211421031021101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3421057205101221122141104132302134030110631030213421231001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2729
namespace Binary73.Delta112.L128.Q2730
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 16, 27), (6, 16, 32), (7, 11, 27), (7, 16, 48), (8, 16, 32), (12, 16, 38), (1, 6, 13), (1, 6, 22), (1, 6, 29), (1, 6, 38), (1, 6, 54), (1, 10, 32), (1, 10, 48), (2, 4, 8), (2, 4, 24), (2, 8, 40), (2, 8, 56), (2, 12, 42), (2, 12, 58), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (6, 10, 33), (6, 10, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787677677887871365394289919370225994726284293297788763092825010996772872208]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 5, -3, 3, 3, 5, 1, -1, 3, 3, -5, -7, 1, 3, -1, 5, 1, 5, -3, -5, -5, 5, 1, -1, 3, -5, 3, -7, 1, 3, -1, 1, -3, 1, 1, 3, -5, 5, 1, 3, -9, -1, -1, 1, 1, 3, -1, 1, -3, 1, 1, -5, 3, -3, -7, -5, -1, -1, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4411354215004231023151003102401124131100532000110451132011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2730
namespace Binary73.Delta112.L128.Q2731
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 12, 15, 16, 18, 20, 24, 29, 31, 32, 38, 40, 41, 42, 48]
def rs : List Row := [(2, 4, 16), (2, 16, 31), (4, 8, 16), (6, 16, 32), (7, 8, 24), (8, 16, 32), (12, 16, 38), (15, 16, 38), (1, 6, 22), (1, 2, 6), (1, 2, 13), (1, 2, 16), (1, 2, 22), (1, 2, 29), (1, 2, 40), (1, 2, 56), (1, 4, 12), (1, 4, 28), (1, 8, 40), (1, 8, 56), (1, 12, 42), (1, 12, 58), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 8, 40), (2, 8, 41), (2, 8, 56), (2, 8, 57), (2, 12, 42), (2, 12, 43), (2, 12, 58), (2, 12, 59), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38052841947290564360049335416534906340068771248421456420057278058459837771808]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 5, -1, 3, 5, 5, -1, -1, 1, 3, -3, -7, 3, 3, -3, 5, -1, 5, -1, -5, -3, 5, -1, -1, 1, -5, 5, -7, 3, 3, 1, 1, -1, 1, -1, 3, -7, 5, 3, 3, -7, -1, -3, 1, -1, 3, 1, 1, -1, 1, -1, -5, 1, -3, -5, -5, 1, -1, -3, -7, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5421253205301201322161104112300114032110233030411421031001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2731
namespace Binary73.Delta112.L128.Q2732
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 17, 18, 20, 24, 29, 32, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 29, 42), (4, 8, 16), (9, 17, 29), (5, 24, 48), (6, 16, 32), (8, 16, 32), (12, 16, 38), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 16, 54), (1, 16, 58), (2, 4, 9), (2, 4, 29), (2, 13, 42), (5, 8, 48), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 39), (1, 2, 42), (1, 2, 55), (1, 2, 58), (1, 4, 36), (1, 4, 41), (1, 4, 52), (1, 4, 57), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2732
namespace Binary73.Delta112.L128.Q2733
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 6, 8, 9, 12, 15, 16, 18, 20, 21, 24, 29, 32, 35, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 9, 20), (6, 16, 32), (6, 27, 32), (8, 16, 32), (8, 21, 40), (9, 18, 42), (9, 21, 35), (12, 16, 38), (12, 38, 61), (15, 18, 58), (8, 20, 29), (1, 8, 48), (12, 20, 27), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 39), (1, 4, 49), (1, 4, 57), (1, 4, 59), (1, 6, 9), (1, 6, 29), (1, 6, 38), (1, 6, 48), (1, 8, 32), (1, 8, 34), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 34), (2, 4, 35), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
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
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q2733
namespace Binary73.Delta112.L128.Q2734
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 15, 16, 18, 19, 20, 24, 32, 37, 38, 40, 42, 48]
def rs : List Row := [(2, 4, 11), (2, 4, 16), (2, 13, 40), (4, 8, 16), (4, 11, 24), (6, 16, 32), (8, 16, 32), (12, 16, 38), (15, 19, 37), (15, 23, 39), (1, 8, 12), (1, 8, 56), (1, 12, 38), (2, 9, 56), (5, 8, 32), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 39), (1, 2, 42), (1, 2, 49), (1, 2, 56), (1, 4, 36), (1, 4, 41), (1, 4, 50), (1, 4, 59), (1, 8, 16), (1, 8, 20), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23522071696745208604155504433640773303709159094303914358059493197391816831008]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 5, -5, 3, 1, 5, 3, -1, 5, 3, -3, -7, 3, 3, 1, 5, 3, 5, -1, -5, -3, 5, -1, -1, 1, -5, 1, -7, -1, 3, 1, 1, -1, 1, 3, 3, -3, 5, -1, 3, -11, -1, -3, 1, -1, 3, -3, 1, -5, 1, -1, -5, 1, -3, -5, -5, 1, -1, 1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3401055225103221322161104112300134230130431010211421031001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2734
namespace Binary73.Delta112.L128.Q2735
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 20, 24, 29, 32, 33, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 15), (4, 8, 16), (4, 11, 22), (6, 16, 32), (7, 11, 33), (8, 16, 32), (11, 18, 42), (12, 16, 38), (1, 2, 6), (1, 2, 58), (1, 6, 32), (2, 5, 40), (3, 5, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 32), (1, 8, 39), (1, 8, 56), (1, 8, 59), (1, 10, 24), (1, 10, 28), (1, 10, 32), (1, 10, 39), (1, 12, 57), (1, 12, 58), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2735
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases170 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 41, 43, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 41, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 41, 43, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 41, 49, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 51, 57, 61, 62]]
def cats170 : List (List Nat) := [Q2720.cat, Q2721.cat, Q2722.cat, Q2723.cat, Q2724.cat, Q2725.cat, Q2726.cat, Q2727.cat, Q2728.cat, Q2729.cat, Q2730.cat, Q2731.cat, Q2732.cat, Q2733.cat, Q2734.cat, Q2735.cat]
theorem pick170 (xs : List J) (hx : xs ∈ cases170) (h : Reach 54 xs) : Hit 54 cats170.flatten := by
  simp only [cases170,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2720.route (finish h (by decide +kernel))
    have hm : Q2720.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2721.route (finish h (by decide +kernel))
    have hm : Q2721.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2722.route (finish h (by decide +kernel))
    have hm : Q2722.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2723.route (finish h (by decide +kernel))
    have hm : Q2723.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2724.route (finish h (by decide +kernel))
    have hm : Q2724.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2725.route (finish h (by decide +kernel))
    have hm : Q2725.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2726.route (finish h (by decide +kernel))
    have hm : Q2726.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2727.route (finish h (by decide +kernel))
    have hm : Q2727.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2728.route (finish h (by decide +kernel))
    have hm : Q2728.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2729.route (finish h (by decide +kernel))
    have hm : Q2729.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2730.route (finish h (by decide +kernel))
    have hm : Q2730.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2731.route (finish h (by decide +kernel))
    have hm : Q2731.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2732.route (finish h (by decide +kernel))
    have hm : Q2732.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2733.route (finish h (by decide +kernel))
    have hm : Q2733.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2734.route (finish h (by decide +kernel))
    have hm : Q2734.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2735.route (finish h (by decide +kernel))
    have hm : Q2735.cat ∈ cats170 := List.getElem_mem (l := cats170) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

