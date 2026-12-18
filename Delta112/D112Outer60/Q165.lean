import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q165
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 15, 16, 20, 25, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 6, 16]
def ys : List J := [2, 3, 4, 8, 9, 11, 12, 19, 20, 21, 24, 32, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(2, 9, 32), (4, 8, 32), (11, 19, 35), (2, 3, 11), (2, 3, 32), (2, 3, 43), (20, 21, 60), (4, 8, 1), (4, 9, 32), (4, 9, 40), (12, 20, 41), (12, 20, 1), (19, 34, 35), (19, 35, 10), (2, 3, 6), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 33), (11, 12, 24), (11, 12, 48), (11, 12, 49), (11, 12, 25), (2, 3, 16), (2, 4, 16), (2, 8, 16), (2, 9, 16), (2, 11, 20), (2, 12, 25), (2, 12, 18), (2, 19, 34), (2, 19, 35), (2, 19, 36), (2, 19, 40), (2, 19, 41), (2, 19, 37), (2, 19, 46), (2, 19, 47)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q165
