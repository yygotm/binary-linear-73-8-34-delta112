import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 20, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12, 16, 36]
def ys : List J := [1, 2, 7, 8, 9, 10, 17, 18, 21, 22, 24, 32, 33, 34, 40, 41, 42, 48]
def rs : List Row := [(9, 17, 33), (10, 18, 34), (1, 2, 8), (1, 2, 32), (1, 2, 40), (7, 17, 18), (9, 10, 24), (9, 10, 48), (1, 2, 5), (1, 7, 11), (2, 7, 10), (2, 7, 11), (7, 9, 17), (7, 9, 18), (1, 2, 16), (1, 7, 17), (1, 7, 18), (1, 8, 16), (1, 9, 18), (1, 9, 21), (1, 9, 22), (1, 17, 33), (1, 17, 34), (1, 17, 40), (1, 17, 43), (1, 7, 35), (2, 7, 34), (2, 7, 35), (7, 8, 32), (7, 8, 33), (7, 8, 34), (7, 8, 35), (7, 17, 32), (7, 17, 33), (7, 17, 34), (7, 17, 40), (7, 17, 41), (7, 17, 42), (7, 17, 35), (7, 17, 43)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a4,
  a0,
  a0,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a5,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a4,
  0,
  0,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q211
