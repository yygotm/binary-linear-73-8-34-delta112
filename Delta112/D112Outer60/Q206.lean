import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q206
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 23, 27, 32, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 5, 9, 16, 33]
def ys : List J := [3, 4, 7, 8, 11, 12, 17, 18, 20, 24, 32, 35, 36, 40, 48, 60]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (3, 4, 1), (3, 17, 5), (3, 20, 36), (3, 20, 40), (3, 36, 60), (3, 8, 1), (4, 8, 1), (4, 8, 2), (12, 20, 5), (12, 20, 6), (3, 4, 20), (4, 8, 16), (4, 11, 16), (4, 20, 36), (4, 20, 40), (4, 20, 39), (4, 20, 43), (4, 20, 5), (4, 20, 6), (4, 20, 9), (4, 20, 10), (3, 17, 48), (4, 17, 48), (4, 17, 51), (8, 17, 48), (8, 17, 51), (8, 17, 52), (8, 17, 55), (17, 20, 48), (17, 20, 60), (17, 20, 51), (17, 20, 63), (17, 20, 52), (17, 20, 56), (17, 20, 55), (17, 20, 59)]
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
  a2,
  a0,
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
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a5,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a2 ^^^ a3 ^^^ a6,
  0,
  a0,
  a1 ^^^ a4 ^^^ a6,
  a2 ^^^ a4 ^^^ a6,
  0,
  0,
  a3 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  0,
  a0,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a5,
  a3 ^^^ a6,
  a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a5,
  a5,
  a4 ^^^ a6,
  a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q206
