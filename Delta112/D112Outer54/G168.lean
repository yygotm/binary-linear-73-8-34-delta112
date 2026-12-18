import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2688
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 45, 51, 53, 61, 62] : List J).toFinset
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
def cat : List Nat := [38904215495082719005592612362184633085799178792050555754966364837961092051008]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 1, -1, 3, 5, 5, 3, -1, 1, 3, -3, -3, 3, 3, 1, 5, -1, 5, -1, -1, -3, 1, 3, -5, 1, -5, 1, -3, -1, 3, 1, 1, 3, 5, -1, 3, -7, 5, -1, 3, -7, -1, -3, -3, -1, 3, -3, 1, -1, 1, -1, -9, 1, 1, -9, -1, 1, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5603017205323021344341104110122112032310231030211221011001103040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2688
namespace Binary73.Delta112.L128.Q2689
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 17]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 20, 29, 32, 34, 35, 36, 40, 42, 48, 52]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (7, 9, 35), (9, 20, 36), (1, 6, 8), (1, 6, 34), (1, 6, 44), (6, 9, 20), (6, 9, 48), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (2, 9, 18), (2, 9, 20), (2, 9, 48), (2, 9, 54), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2689
namespace Binary73.Delta112.L128.Q2690
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 17]
def ys : List J := [4, 6, 8, 9, 12, 15, 16, 18, 20, 31, 32, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (15, 16, 52), (6, 9, 34), (1, 8, 14), (1, 8, 42), (1, 8, 44), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (6, 9, 22), (6, 9, 50), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (2, 9, 16), (2, 9, 22), (2, 9, 50), (2, 9, 52), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2690
namespace Binary73.Delta112.L128.Q2691
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 50, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 16, 17, 33]
def ys : List J := [2, 4, 6, 8, 9, 12, 15, 18, 20, 24, 32, 34, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 18, 34), (6, 18, 46), (1, 8, 14), (1, 2, 6), (1, 2, 8), (1, 2, 14), (2, 4, 16), (2, 8, 16), (2, 8, 22), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a3,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a5,
  0,
  a0 ^^^ a2 ^^^ a5,
  0,
  a1 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a3,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2691
namespace Binary73.Delta112.L128.Q2692
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 17]
def ys : List J := [2, 6, 7, 8, 9, 11, 12, 16, 18, 20, 29, 32, 34, 36, 37, 40, 48, 50, 59]
def rs : List Row := [(2, 9, 50), (6, 18, 34), (9, 20, 48), (1, 6, 36), (1, 8, 37), (8, 32, 44), (4, 16, 32), (4, 16, 50), (4, 32, 50), (7, 11, 35), (9, 36, 50), (1, 2, 6), (1, 2, 9), (1, 2, 34), (1, 2, 36), (1, 2, 45), (1, 4, 8), (1, 4, 44), (2, 4, 8), (2, 4, 9), (2, 4, 44), (2, 4, 45), (4, 9, 20), (4, 9, 22), (4, 9, 48), (4, 9, 50), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2692
namespace Binary73.Delta112.L128.Q2693
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 17]
def ys : List J := [2, 6, 8, 9, 12, 15, 16, 18, 20, 29, 31, 32, 34, 36, 40, 48, 50, 59]
def rs : List Row := [(2, 16, 31), (6, 9, 20), (6, 18, 34), (9, 18, 50), (1, 8, 40), (1, 12, 40), (1, 2, 13), (1, 2, 32), (1, 8, 14), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 8, 32), (2, 8, 33), (2, 9, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 9, 48), (4, 9, 50), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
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
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a2 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2693
namespace Binary73.Delta112.L128.Q2694
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 17, 18, 20, 29, 32, 34, 35, 36, 40, 48, 50]
def rs : List Row := [(6, 18, 34), (1, 6, 34), (1, 16, 34), (1, 2, 16), (1, 2, 34), (1, 2, 50), (1, 6, 18), (1, 6, 48), (3, 12, 17), (7, 8, 21), (8, 18, 32), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 4, 12), (3, 4, 30), (3, 8, 32), (3, 8, 50), (4, 8, 32), (4, 8, 35), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2694
namespace Binary73.Delta112.L128.Q2695
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 9, 12, 15, 16, 18, 20, 25, 32, 34, 36, 40, 48, 50, 55, 59]
def rs : List Row := [(6, 18, 34), (9, 16, 50), (6, 9, 34), (1, 6, 9), (1, 6, 54), (1, 2, 14), (1, 2, 48), (1, 8, 51), (2, 13, 32), (3, 12, 40), (3, 36, 48), (3, 40, 49), (6, 8, 18), (7, 9, 16), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 30), (2, 4, 32), (2, 4, 47), (2, 4, 50), (2, 4, 51), (2, 5, 18), (2, 5, 28), (2, 5, 34), (2, 5, 45), (2, 8, 50), (2, 8, 51), (3, 4, 20), (3, 4, 22), (3, 4, 24), (3, 4, 26), (3, 4, 36), (3, 4, 38), (3, 4, 43), (3, 4, 41), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2695
namespace Binary73.Delta112.L128.Q2696
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 20, 24, 29, 32, 34, 36, 40, 42, 52, 55, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (10, 20, 32), (2, 8, 16), (3, 12, 30), (3, 12, 55), (3, 17, 59), (6, 10, 62), (6, 34, 50), (6, 18, 50), (6, 18, 56), (6, 34, 56), (8, 16, 40), (8, 16, 34), (8, 16, 36), (8, 16, 46), (12, 17, 56), (16, 32, 62), (1, 2, 14), (1, 2, 16), (1, 2, 28), (1, 2, 36), (1, 2, 40), (1, 2, 54), (1, 2, 58), (2, 8, 14), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a3,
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
end Binary73.Delta112.L128.Q2696
namespace Binary73.Delta112.L128.Q2697
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 20, 21, 24, 27, 29, 32, 33, 34, 36, 40, 42, 47, 52, 55]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (8, 21, 34), (10, 20, 32), (2, 8, 16), (6, 27, 36), (8, 16, 63), (1, 10, 26), (1, 10, 20), (1, 10, 32), (1, 10, 46), (1, 10, 62), (2, 8, 29), (2, 8, 39), (2, 8, 55), (6, 10, 63), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 53), (1, 2, 63), (1, 16, 22), (1, 6, 53), (1, 6, 63), (1, 16, 28), (2, 16, 22), (2, 4, 54), (2, 4, 55), (2, 4, 60), (2, 4, 61), (2, 16, 23), (2, 16, 28), (2, 16, 29)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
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
end Binary73.Delta112.L128.Q2697
namespace Binary73.Delta112.L128.Q2698
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 55]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 9, 20), (2, 9, 38), (2, 36, 40), (2, 29, 42), (4, 8, 16), (4, 8, 32), (4, 8, 34), (6, 8, 16), (6, 8, 20), (8, 21, 32), (8, 21, 34), (8, 32, 63), (10, 16, 63), (10, 16, 61), (8, 20, 29), (8, 20, 31), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 37), (1, 16, 39), (1, 16, 45), (1, 16, 47), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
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
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2698
namespace Binary73.Delta112.L128.Q2699
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 8, 9, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 40, 42, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 34, 42), (8, 16, 34), (8, 32, 50), (8, 21, 34), (8, 20, 29), (1, 8, 58), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (4, 34, 55), (4, 34, 63), (9, 16, 28), (5, 16, 50), (5, 16, 54), (5, 16, 58), (5, 16, 62), (16, 34, 63), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  a2,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635239169917634848799277981667467618457702458326431991601036936578253000768]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 3, 1, 5, -1, 5, 3, -1, 1, 5, -1, -5, 1, 5, -1, 3, 1, 5, 3, -1, -7, 3, 1, -3, -1, -5, 5, -7, -1, 3, 1, 5, -1, 3, -3, 1, -1, 5, -1, 3, -7, -3, -5, -1, 1, 1, -1, 3, -3, 1, -5, -9, 5, -1, -7, -3, 3, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441124105304112015241301241300114031421431021102510031010211040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2699
namespace Binary73.Delta112.L128.Q2700
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 6, 8, 11, 12, 15, 16, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 41, 42, 55]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 11, 22), (4, 11, 24), (4, 11, 34), (4, 19, 36), (10, 18, 29), (5, 10, 40), (5, 10, 44), (6, 8, 16), (6, 8, 20), (10, 16, 35), (10, 16, 39), (4, 10, 15), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 16, 35), (1, 16, 39), (1, 16, 41), (1, 16, 45), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2700
namespace Binary73.Delta112.L128.Q2701
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 33, 34, 36, 38, 40, 42]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (4, 8, 16), (4, 8, 32), (4, 8, 34), (6, 8, 16), (6, 8, 20), (6, 16, 27), (6, 11, 42), (7, 10, 26), (7, 10, 28), (7, 10, 32), (7, 10, 38), (6, 10, 13), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a1,
  0,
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
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  0,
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
  a1,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2701
namespace Binary73.Delta112.L128.Q2702
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 34, 36, 40, 41, 42, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 34, 42), (7, 11, 27), (8, 16, 34), (8, 32, 50), (11, 16, 34), (6, 26, 29), (1, 26, 40), (6, 27, 34), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 29), (6, 10, 57), (6, 16, 27), (6, 11, 34), (7, 10, 40), (7, 10, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38052931215030833003986394293130832262218034927428758640099876770678583660608]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 3, -3, 5, 3, 5, -1, -1, 5, 5, -1, -5, 1, 5, -1, 3, 1, 5, -1, -1, -3, 3, -3, -3, 3, -5, 5, -7, -1, 3, 1, 5, -1, 3, 1, 1, -5, 5, 3, 3, -11, -3, -5, -1, 1, 1, -1, 3, -3, 1, -1, -9, 1, -1, -3, -3, -1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5421322125102132213261103221102114031421431021102510031010211040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2702
namespace Binary73.Delta112.L128.Q2703
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 8, 11, 12, 15, 16, 18, 19, 20, 24, 29, 32, 33, 34, 36, 40, 42, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 11, 24), (4, 19, 36), (6, 34, 42), (8, 16, 34), (8, 32, 50), (11, 19, 33), (14, 18, 29), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 10, 23), (4, 10, 51), (4, 11, 42), (4, 11, 57), (4, 11, 51), (4, 16, 32), (4, 16, 42), (10, 18, 29), (5, 10, 32), (5, 10, 36), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45261557241065850056574116469302968347231710027302317001322576831042517270608]
def sp (z : J) : ℤ := ([19, -5, 1, 1, 3, -1, 5, 1, 5, 1, -1, 3, 5, -3, -5, 3, 5, -3, 3, 3, 5, 1, -1, -5, 3, -1, -3, 1, -5, 3, -7, 1, 3, 3, 5, -3, 3, -1, 1, -3, 5, 1, 3, -9, -3, -3, -1, -1, 1, 1, 3, -5, 1, -3, -9, 3, -1, -5, -3, 1, -1, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6411223115203122312251202231201104132411530011201520130020110050, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2703
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases168 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 50, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 41, 47, 51, 61, 62]]
def cats168 : List (List Nat) := [Q2688.cat, Q2689.cat, Q2690.cat, Q2691.cat, Q2692.cat, Q2693.cat, Q2694.cat, Q2695.cat, Q2696.cat, Q2697.cat, Q2698.cat, Q2699.cat, Q2700.cat, Q2701.cat, Q2702.cat, Q2703.cat]
theorem pick168 (xs : List J) (hx : xs ∈ cases168) (h : Reach 54 xs) : Hit 54 cats168.flatten := by
  simp only [cases168,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2688.route (finish h (by decide +kernel))
    have hm : Q2688.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2689.route (finish h (by decide +kernel))
    have hm : Q2689.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2690.route (finish h (by decide +kernel))
    have hm : Q2690.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2691.route (finish h (by decide +kernel))
    have hm : Q2691.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2692.route (finish h (by decide +kernel))
    have hm : Q2692.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2693.route (finish h (by decide +kernel))
    have hm : Q2693.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2694.route (finish h (by decide +kernel))
    have hm : Q2694.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2695.route (finish h (by decide +kernel))
    have hm : Q2695.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2696.route (finish h (by decide +kernel))
    have hm : Q2696.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2697.route (finish h (by decide +kernel))
    have hm : Q2697.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2698.route (finish h (by decide +kernel))
    have hm : Q2698.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2699.route (finish h (by decide +kernel))
    have hm : Q2699.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2700.route (finish h (by decide +kernel))
    have hm : Q2700.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2701.route (finish h (by decide +kernel))
    have hm : Q2701.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2702.route (finish h (by decide +kernel))
    have hm : Q2702.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2703.route (finish h (by decide +kernel))
    have hm : Q2703.cat ∈ cats168 := List.getElem_mem (l := cats168) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

