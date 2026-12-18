import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 22, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 19), (7, 18, 19), (18, 20, 48), (32, 34, 36), (2, 24, 36), (2, 4, 3), (2, 7, 24), (4, 7, 12), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 26), (2, 8, 32), (2, 8, 36), (2, 8, 62), (2, 8, 29), (2, 11, 24), (2, 11, 31), (2, 12, 60), (4, 8, 18), (4, 8, 21), (4, 8, 54), (4, 11, 19), (4, 11, 20), (4, 12, 48), (2, 7, 38), (4, 7, 36), (4, 7, 38), (7, 8, 32), (7, 8, 34), (7, 8, 36), (7, 8, 38), (7, 18, 32), (7, 18, 34), (7, 18, 36), (7, 18, 40), (7, 18, 44), (7, 18, 38), (7, 18, 42), (7, 18, 46)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a3,
  0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q126
