import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q246
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 8, 15, 16, 21, 22, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 10]
def ys : List J := [2, 6, 7, 8, 9, 12, 18, 19, 20, 22, 25, 32, 33, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 20, 40), (6, 7, 20), (8, 9, 40), (20, 40, 1), (2, 20, 1), (2, 40, 1), (2, 40, 21), (2, 6, 20), (2, 6, 1), (2, 6, 21), (8, 9, 12), (8, 9, 25), (8, 12, 25), (8, 12, 41), (8, 25, 37), (8, 25, 41), (8, 40, 60), (8, 40, 21), (9, 12, 33), (9, 12, 60), (9, 12, 41), (9, 25, 33), (18, 22, 42), (18, 22, 62), (18, 22, 43), (18, 22, 63), (2, 6, 10), (2, 7, 10), (2, 8, 20), (2, 8, 40), (2, 8, 60), (2, 8, 1), (2, 8, 21), (2, 8, 41), (2, 8, 61), (2, 8, 16), (2, 8, 17), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 44)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2,
  a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (2, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q246
