import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 16, 26, 32, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 17, 20]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 16, 18, 24, 32, 33, 36, 40, 42, 48, 56]
def rs : List Row := [(2, 16, 40), (4, 8, 32), (4, 5, 36), (2, 5, 1), (4, 7, 12), (4, 11, 33), (2, 4, 11), (2, 5, 9), (2, 7, 15), (2, 8, 16), (2, 8, 40), (2, 8, 56), (2, 8, 44), (2, 11, 42), (2, 11, 46), (5, 8, 32), (5, 8, 36), (5, 11, 33), (5, 11, 37), (2, 11, 26), (8, 11, 24), (8, 11, 26), (11, 16, 32), (11, 16, 40), (11, 16, 42), (11, 16, 34), (2, 4, 16), (4, 5, 20), (4, 7, 20), (4, 8, 16), (4, 8, 18), (4, 8, 17), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 40), (4, 16, 42), (4, 16, 34), (4, 16, 35), (4, 16, 41), (4, 16, 43)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0,
  a3 ^^^ a4,
  0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q135
