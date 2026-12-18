import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 20, 31, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5, 16, 17]
def ys : List J := [2, 3, 7, 8, 10, 11, 12, 18, 20, 24, 32, 34, 35, 40, 42, 48, 55]
def rs : List Row := [(3, 8, 32), (10, 18, 34), (2, 3, 8), (2, 3, 32), (2, 3, 40), (3, 7, 11), (2, 3, 7), (2, 7, 8), (2, 7, 11), (7, 10, 48), (10, 12, 24), (2, 8, 16), (2, 12, 18), (2, 12, 24), (2, 18, 34), (2, 18, 40), (2, 20, 35), (2, 20, 41), (2, 3, 18), (3, 7, 17), (3, 8, 18), (3, 8, 16), (3, 8, 22), (3, 10, 30), (3, 10, 22), (3, 18, 32), (3, 18, 34), (3, 18, 40), (3, 18, 42), (3, 20, 35), (3, 20, 43), (3, 20, 33), (3, 20, 41), (7, 18, 48), (7, 18, 58), (7, 18, 50), (7, 18, 56), (7, 20, 55), (7, 20, 61), (7, 20, 53), (7, 20, 63)]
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
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a4,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a4,
  a0 ^^^ a5,
  0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q125
