import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q159
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 21, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 24, 32, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(7, 19, 35), (8, 16, 32), (1, 2, 17), (1, 2, 34), (1, 16, 32), (2, 16, 32), (2, 17, 32), (7, 19, 3), (7, 35, 3), (7, 48, 3), (8, 12, 24), (8, 12, 40), (1, 2, 5), (1, 7, 16), (1, 7, 19), (1, 7, 32), (1, 7, 35), (1, 7, 48), (1, 7, 51), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 4), (1, 8, 52), (1, 2, 8), (2, 7, 10), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 33), (2, 8, 49), (2, 8, 4), (2, 8, 52), (2, 8, 21), (2, 8, 37), (2, 8, 53)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (4, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q159
