import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q242
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 16, 24, 32, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [8, 9, 10, 12, 16, 32]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 17, 18, 21, 22, 24, 33, 34, 37, 38, 40, 48]
def rs : List Row := [(3, 17, 33), (4, 17, 33), (4, 17, 34), (17, 24, 48), (1, 2, 8), (3, 17, 9), (3, 24, 33), (3, 24, 48), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 17, 9), (4, 17, 10), (4, 24, 33), (4, 24, 34), (4, 24, 48), (4, 24, 51), (1, 2, 16), (1, 4, 17), (1, 4, 18), (1, 17, 9), (1, 17, 10), (1, 17, 13), (1, 17, 14), (1, 2, 32), (1, 4, 33), (1, 4, 34), (1, 17, 33), (1, 17, 34), (1, 17, 37), (1, 17, 38), (1, 24, 33), (1, 24, 34), (1, 24, 37), (1, 24, 38), (1, 24, 48), (1, 24, 51), (1, 24, 52), (1, 24, 55)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a0,
  a0,
  a0 ^^^ a5,
  a0 ^^^ a5,
  a0,
  a0,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a6,
  a0,
  a0,
  a0 ^^^ a6,
  a0 ^^^ a6,
  a0,
  a0,
  a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4 ^^^ a6,
  a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a5 ^^^ a6,
  a5 ^^^ a6,
  0,
  0,
  a5 ^^^ a6,
  a5 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6,
  a0 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 4)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q242
