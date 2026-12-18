import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q181
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 20, 25, 32, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [5, 6, 9, 16, 18]
def ys : List J := [1, 2, 3, 4, 8, 11, 12, 20, 21, 24, 32, 34, 36, 40, 41, 48, 60]
def rs : List Row := [(1, 20, 40), (4, 8, 32), (1, 4, 40), (1, 2, 4), (2, 4, 32), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 40), (1, 8, 44), (1, 11, 41), (1, 11, 45), (1, 12, 20), (1, 12, 60), (2, 8, 32), (2, 8, 36), (2, 11, 34), (2, 11, 38), (1, 4, 20), (4, 8, 16), (4, 12, 21), (4, 20, 36), (4, 20, 40), (4, 20, 41), (4, 20, 37), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 20), (2, 8, 21), (2, 8, 16), (2, 8, 17), (2, 20, 32), (2, 20, 36), (2, 20, 40), (2, 20, 41), (2, 20, 44), (2, 20, 45), (2, 20, 33), (2, 20, 37)]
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
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a1 ^^^ a4,
  a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a3,
  0,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a5,
  a2 ^^^ a3 ^^^ a5,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q181
