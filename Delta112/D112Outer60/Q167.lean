import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q167
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 15, 16, 21, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9, 16]
def ys : List J := [3, 4, 7, 8, 10, 12, 17, 19, 20, 22, 24, 32, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(3, 4, 32), (4, 8, 32), (7, 19, 35), (7, 17, 19), (8, 10, 32), (20, 22, 60), (3, 4, 1), (3, 32, 2), (4, 8, 2), (4, 10, 32), (4, 10, 40), (4, 32, 1), (12, 20, 42), (12, 20, 2), (17, 19, 55), (3, 4, 10), (3, 10, 32), (3, 10, 36), (3, 10, 2), (3, 10, 34), (3, 10, 6), (3, 10, 38), (7, 12, 20), (7, 12, 22), (7, 12, 48), (7, 12, 50), (3, 4, 16), (3, 8, 16), (3, 10, 16), (3, 12, 19), (3, 12, 26), (3, 19, 35), (3, 19, 36), (3, 19, 40), (3, 19, 42), (3, 19, 2), (3, 19, 33), (3, 19, 14), (3, 19, 38), (3, 19, 45), (3, 19, 47)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  0,
  a4,
  a1 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q167
