import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 25, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 17]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 20, 24, 32, 34, 36, 40, 48, 55, 56, 60]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 8, 56), (7, 11, 55), (4, 7, 12), (4, 7, 48), (4, 7, 60), (2, 48, 3), (2, 7, 48), (2, 7, 3), (2, 7, 51), (2, 16, 52), (2, 32, 52), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 55), (2, 8, 52), (2, 8, 51), (2, 7, 22), (4, 7, 20), (4, 7, 22), (7, 8, 16), (7, 8, 18), (7, 8, 20), (7, 8, 22), (7, 16, 48), (7, 16, 56), (7, 16, 60), (7, 16, 50), (7, 16, 52), (7, 16, 54), (7, 16, 58), (7, 16, 62)]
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
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a5,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a5,
  0,
  a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a1,
  0,
  a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q132
