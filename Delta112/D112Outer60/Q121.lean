import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16, 18]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 24, 32, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 55), (4, 7, 12), (2, 7, 3), (32, 34, 36), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 32), (2, 8, 36), (12, 20, 1), (4, 8, 16), (4, 20, 36), (4, 20, 40), (4, 20, 1), (4, 20, 13), (4, 21, 34), (4, 21, 46), (2, 4, 16), (2, 7, 18), (2, 8, 20), (2, 8, 21), (2, 8, 16), (2, 11, 18), (2, 12, 29), (2, 20, 32), (2, 20, 36), (2, 20, 40), (2, 20, 44), (2, 21, 34), (2, 21, 38), (2, 21, 42), (2, 21, 46), (7, 20, 48), (7, 20, 60), (7, 20, 52), (7, 20, 56), (7, 21, 55), (7, 21, 59), (7, 21, 51), (7, 21, 63)]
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
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a6,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a1 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a6,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a6,
  0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a6,
  a5 ^^^ a6,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a5,
  a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a6,
  a0,
  a5,
  a0 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a6,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a6,
  a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q121
