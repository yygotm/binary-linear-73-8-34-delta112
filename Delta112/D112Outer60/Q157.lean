import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q157
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 21, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 9, 10]
def ys : List J := [2, 3, 4, 7, 8, 12, 17, 18, 19, 20, 24, 32, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(3, 4, 32), (4, 8, 32), (7, 19, 35), (2, 3, 17), (2, 3, 32), (2, 18, 34), (3, 7, 19), (3, 17, 35), (3, 18, 34), (3, 19, 36), (4, 12, 20), (4, 12, 48), (2, 3, 7), (2, 4, 19), (2, 4, 32), (2, 4, 35), (2, 4, 48), (2, 4, 16), (2, 4, 51), (4, 8, 1), (8, 20, 1), (8, 20, 5), (8, 32, 1), (8, 32, 5), (8, 32, 21), (8, 36, 21), (2, 3, 10), (2, 4, 8), (2, 4, 9), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 16), (2, 8, 33), (2, 8, 49), (2, 8, 52), (2, 8, 21), (2, 8, 37), (2, 8, 53)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  a1,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q157
