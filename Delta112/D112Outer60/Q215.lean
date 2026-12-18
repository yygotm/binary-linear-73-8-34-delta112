import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 6, 8, 16, 29, 32, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 10, 36]
def ys : List J := [2, 5, 7, 8, 9, 12, 16, 17, 22, 24, 26, 32, 33, 34, 40, 48, 56]
def rs : List Row := [(2, 24, 32), (9, 17, 33), (8, 9, 24), (8, 9, 40), (8, 9, 48), (2, 24, 1), (2, 32, 1), (2, 32, 25), (2, 5, 1), (5, 9, 1), (7, 17, 1), (2, 5, 8), (2, 8, 24), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (2, 8, 1), (2, 8, 25), (2, 8, 4), (2, 12, 26), (2, 12, 27), (5, 8, 16), (5, 8, 17), (5, 12, 22), (5, 12, 23), (2, 5, 33), (5, 8, 33), (5, 8, 35), (5, 9, 33), (5, 9, 41), (5, 9, 35), (5, 9, 43), (5, 16, 32), (5, 16, 33), (5, 16, 34), (5, 16, 40), (5, 16, 41), (5, 16, 35), (5, 16, 42), (5, 16, 43)]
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
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a2 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a4 ^^^ a5,
  a0,
  a1,
  a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q215
