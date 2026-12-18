import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q189
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 25, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16, 33]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 19, 20, 24, 32, 34, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 19), (4, 7, 12), (2, 7, 19), (2, 7, 3), (32, 34, 36), (2, 20, 36), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 32), (2, 8, 36), (2, 11, 19), (2, 11, 20), (2, 12, 48), (2, 4, 20), (4, 7, 20), (4, 7, 22), (4, 8, 16), (4, 11, 17), (4, 11, 20), (4, 11, 22), (4, 20, 36), (4, 20, 40), (4, 20, 38), (4, 20, 42), (2, 7, 38), (4, 7, 36), (4, 7, 38), (7, 8, 32), (7, 8, 34), (7, 8, 36), (7, 8, 38), (7, 17, 33), (7, 19, 33), (7, 20, 32), (7, 20, 34), (7, 20, 40), (7, 20, 44), (7, 20, 42), (7, 20, 46)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a2 ^^^ a5,
  a0 ^^^ a5,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  0,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a6,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a3 ^^^ a6,
  a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a6,
  a5,
  a0 ^^^ a4 ^^^ a6,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q189
