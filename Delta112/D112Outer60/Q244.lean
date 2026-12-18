import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q244
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 13, 16, 19, 21, 32, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 17, 18, 20, 21, 25, 30, 32, 34, 40, 48, 60]
def rs : List Row := [(4, 8, 17), (12, 18, 48), (4, 5, 17), (5, 7, 21), (32, 34, 48), (2, 5, 1), (2, 18, 3), (2, 21, 1), (4, 7, 12), (4, 7, 25), (8, 18, 32), (2, 4, 11), (2, 5, 9), (2, 7, 15), (2, 8, 17), (2, 8, 18), (2, 8, 21), (2, 8, 32), (2, 8, 50), (2, 8, 22), (2, 12, 34), (2, 12, 48), (4, 8, 40), (4, 8, 58), (4, 12, 60), (4, 12, 46), (2, 5, 36), (4, 5, 36), (4, 5, 38), (5, 8, 32), (5, 8, 34), (5, 8, 36), (5, 8, 38), (5, 17, 33), (5, 18, 32), (5, 18, 40), (5, 18, 46), (5, 18, 42), (5, 18, 44), (5, 18, 36), (5, 18, 38)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a4,
  a1,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a4,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q244
