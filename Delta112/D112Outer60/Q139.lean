import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q139
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 7, 8, 16, 17, 24, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 16, 17, 20]
def ys : List J := [2, 3, 4, 6, 7, 8, 11, 12, 19, 24, 32, 34, 35, 36, 38, 40, 48, 59]
def rs : List Row := [(3, 4, 8), (3, 4, 32), (3, 8, 32), (4, 8, 32), (4, 8, 35), (2, 3, 4), (2, 3, 32), (2, 3, 36), (2, 3, 11), (2, 4, 8), (2, 4, 11), (2, 8, 32), (2, 8, 35), (2, 8, 36), (2, 8, 39), (3, 8, 16), (3, 19, 35), (3, 19, 40), (2, 3, 19), (2, 8, 19), (2, 8, 16), (2, 19, 32), (2, 19, 35), (2, 19, 40), (2, 19, 43), (2, 4, 16), (3, 4, 16), (3, 4, 18), (4, 8, 19), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 19, 32), (4, 19, 34), (4, 19, 35), (4, 19, 40), (4, 19, 43), (4, 19, 33), (4, 19, 42), (4, 19, 41)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3,
  a3 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 4, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q139
