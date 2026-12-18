import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q197
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 32, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 19, 20, 22, 24, 25, 32, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 24, 36), (2, 20, 40), (4, 8, 32), (7, 11, 19), (1, 2, 60), (4, 7, 12), (12, 19, 44), (1, 2, 5), (1, 4, 36), (1, 7, 24), (2, 4, 40), (2, 7, 20), (8, 22, 40), (8, 25, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 32), (1, 8, 36), (1, 8, 61), (1, 8, 62), (1, 8, 30), (1, 11, 24), (1, 11, 37), (1, 11, 31), (1, 11, 33), (1, 12, 60), (1, 12, 63), (2, 8, 22), (2, 8, 40), (2, 8, 44), (2, 8, 17), (2, 11, 19), (2, 11, 20), (2, 11, 42), (2, 11, 46), (4, 8, 54), (4, 8, 53), (4, 12, 48), (4, 12, 51)]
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
  a0,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 4, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q197
