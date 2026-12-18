import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q183
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 20, 27, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 16]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 17, 18, 20, 24, 32, 35, 36, 40, 41, 42, 48, 60]
def rs : List Row := [(1, 2, 40), (3, 4, 8), (3, 4, 32), (4, 8, 32), (4, 8, 35), (1, 2, 5), (1, 4, 40), (1, 4, 43), (3, 17, 5), (3, 20, 36), (3, 20, 40), (3, 36, 60), (17, 20, 60), (18, 20, 60), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (12, 20, 5), (12, 20, 6), (12, 20, 45), (12, 20, 46), (1, 2, 16), (1, 4, 16), (1, 7, 16), (1, 8, 16), (1, 11, 16), (1, 12, 17), (1, 12, 18), (1, 17, 36), (1, 17, 40), (1, 17, 43), (1, 17, 39), (1, 17, 45), (1, 17, 46), (1, 17, 33), (1, 17, 34)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  0,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (4, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q183
