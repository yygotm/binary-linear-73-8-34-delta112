import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 20, 29, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 16, 36]
def ys : List J := [1, 2, 7, 8, 9, 11, 12, 17, 20, 22, 24, 32, 33, 34, 40, 41, 48]
def rs : List Row := [(2, 9, 32), (9, 17, 33), (1, 2, 9), (1, 2, 32), (1, 2, 41), (7, 11, 3), (1, 2, 5), (1, 7, 8), (1, 7, 11), (2, 7, 22), (2, 9, 17), (2, 17, 33), (2, 17, 40), (7, 9, 17), (7, 11, 17), (1, 2, 17), (1, 7, 17), (1, 7, 19), (1, 8, 16), (1, 9, 20), (1, 9, 22), (1, 9, 19), (1, 17, 33), (1, 17, 40), (1, 17, 35), (1, 17, 42), (1, 7, 35), (2, 7, 34), (2, 7, 35), (7, 8, 32), (7, 8, 33), (7, 8, 34), (7, 8, 35), (7, 17, 32), (7, 17, 33), (7, 17, 34), (7, 17, 40), (7, 17, 41), (7, 17, 43), (7, 17, 35), (7, 17, 42)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a3,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2 ^^^ a5,
  a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4,
  0,
  a3 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q212
