import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q231
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 4, 5, 8, 16, 20, 27, 32, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 12, 16, 36]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 18, 21, 22, 24, 32, 34, 35, 40, 41, 42, 48]
def rs : List Row := [(10, 18, 34), (1, 2, 10), (1, 2, 34), (1, 2, 40), (4, 7, 18), (10, 18, 3), (18, 34, 3), (18, 40, 3), (1, 2, 5), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 10, 18), (4, 10, 17), (1, 2, 16), (1, 4, 18), (1, 4, 17), (1, 8, 16), (1, 10, 21), (1, 10, 22), (1, 10, 17), (1, 18, 34), (1, 18, 40), (1, 18, 33), (1, 18, 43), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 34), (4, 8, 35), (4, 8, 33), (4, 18, 32), (4, 18, 34), (4, 18, 35), (4, 18, 40), (4, 18, 41), (4, 18, 42), (4, 18, 33), (4, 18, 43)]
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
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a4,
  a0 ^^^ a1,
  a0,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a1 ^^^ a5,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a3 ^^^ a5,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a4,
  a1,
  0,
  a4,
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
end Binary73.Delta112.L101.Q231
