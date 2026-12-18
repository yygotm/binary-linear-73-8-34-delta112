import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q153
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 12, 16, 20, 32, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 24]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 32, 33, 34, 35, 40, 48, 60]
def rs : List Row := [(1, 16, 32), (2, 16, 32), (2, 16, 33), (3, 4, 8), (3, 4, 16), (3, 8, 32), (3, 12, 48), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 12, 48), (1, 12, 51), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 20, 40), (8, 20, 43), (8, 20, 41), (8, 20, 42), (12, 16, 48), (12, 16, 49), (12, 16, 50), (12, 16, 51), (12, 20, 60), (12, 20, 63), (12, 20, 61), (12, 20, 62)]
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  0,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q153
