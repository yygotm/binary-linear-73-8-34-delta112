import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q241
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 7, 8, 16, 19, 32, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 16, 24, 32, 33, 34, 36]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 11, 12, 17, 18, 21, 22, 40, 48]
def rs : List Row := [(3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 2, 16), (1, 4, 17), (1, 4, 18), (1, 8, 16), (2, 8, 17), (2, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 16), (4, 8, 19), (8, 40, 24), (1, 8, 32), (1, 17, 33), (1, 40, 16), (1, 2, 32), (2, 8, 32), (2, 8, 33), (2, 17, 40), (2, 17, 32), (2, 17, 33), (2, 17, 41), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 17, 40), (4, 17, 32), (4, 17, 33), (4, 17, 41), (4, 17, 34), (4, 17, 35), (4, 17, 42), (4, 17, 43)]
def a0 := flood 128
def a1 := (a0 / (2^64 + 1)) <<< 64
def a2 := (a0 / (2^32 + 1)) <<< 32
def a3 := (a0 / (2^16 + 1)) <<< 16
def a4 := (a0 / (2^8 + 1)) <<< 8
def a5 := (a0 / (2^4 + 1)) <<< 4
def a6 := (a0 / (2^2 + 1)) <<< 2
def a7 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a4,
  a5,
  a6,
  a0 ^^^ a4 ^^^ a5 ^^^ a6,
  a7,
  a0 ^^^ a4 ^^^ a5 ^^^ a7,
  a0 ^^^ a4 ^^^ a6 ^^^ a7,
  a0 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a6,
  a0 ^^^ a5 ^^^ a6,
  a4 ^^^ a7,
  a0 ^^^ a1 ^^^ a5 ^^^ a7,
  a1 ^^^ a6 ^^^ a7,
  a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a4 ^^^ a6,
  a5 ^^^ a6,
  a0 ^^^ a4 ^^^ a7,
  a2 ^^^ a5 ^^^ a7,
  a2 ^^^ a6 ^^^ a7,
  a4 ^^^ a5 ^^^ a6 ^^^ a7,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a6,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a2 ^^^ a3 ^^^ a7,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a7,
  a1 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a7,
  a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 4)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q241
