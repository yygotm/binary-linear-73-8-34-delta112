import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q233
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 27, 32, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 8]
def ys : List J := [2, 4, 7, 9, 10, 13, 17, 18, 21, 24, 26, 33, 34, 37, 40, 42, 48, 50]
def rs : List Row := [(4, 9, 17), (4, 9, 33), (4, 17, 33), (7, 10, 18), (7, 10, 34), (7, 18, 34), (9, 17, 33), (9, 17, 37), (10, 18, 34), (4, 7, 13), (4, 7, 21), (4, 7, 24), (4, 7, 37), (4, 7, 40), (4, 7, 48), (4, 7, 61), (26, 42, 1), (26, 50, 1), (40, 48, 1), (2, 7, 24), (2, 7, 40), (2, 7, 48), (2, 7, 3), (2, 7, 27), (2, 7, 43), (2, 7, 51), (2, 4, 10), (2, 7, 10), (2, 7, 14), (2, 9, 24), (2, 9, 40), (2, 9, 48), (2, 9, 28), (2, 9, 44), (2, 9, 52), (2, 9, 31), (2, 9, 47), (2, 9, 55), (2, 9, 27), (2, 9, 43), (2, 9, 51)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a4,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a2,
  a0 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q233
