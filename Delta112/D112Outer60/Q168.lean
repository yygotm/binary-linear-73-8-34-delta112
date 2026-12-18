import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q168
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 15, 16, 21, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 19, 20, 22, 25, 32, 35, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 20, 40), (4, 7, 12), (4, 7, 20), (8, 11, 40), (16, 19, 48), (20, 40, 3), (22, 42, 1), (22, 62, 1), (25, 48, 60), (12, 25, 15), (12, 25, 51), (2, 7, 20), (2, 7, 3), (2, 7, 23), (4, 12, 22), (4, 12, 21), (8, 22, 40), (8, 22, 43), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 22), (2, 8, 40), (2, 8, 62), (2, 8, 43), (2, 8, 61), (2, 8, 21), (2, 8, 17), (2, 8, 18), (2, 12, 42), (2, 12, 60), (2, 12, 63), (2, 12, 41), (4, 8, 32), (4, 8, 35), (4, 8, 54), (4, 8, 53), (4, 12, 37), (4, 12, 48), (4, 12, 51), (4, 12, 38)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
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
  a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q168
