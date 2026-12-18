import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q198
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 27, 32, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 4, 7, 8, 11, 12, 17, 18, 20, 22, 24, 32, 35, 36, 40, 42, 48, 60]
def rs : List Row := [(2, 20, 40), (4, 8, 32), (4, 22, 40), (7, 11, 35), (7, 22, 40), (4, 7, 12), (4, 7, 22), (4, 7, 36), (4, 7, 40), (4, 7, 62), (20, 42, 1), (20, 60, 1), (36, 60, 3), (40, 60, 3), (12, 20, 43), (2, 7, 22), (2, 7, 40), (2, 7, 62), (2, 7, 3), (2, 7, 21), (2, 7, 43), (2, 7, 61), (4, 12, 20), (4, 12, 60), (4, 12, 63), (4, 12, 23), (2, 4, 11), (2, 7, 11), (2, 7, 15), (2, 8, 20), (2, 8, 40), (2, 8, 60), (2, 8, 44), (2, 8, 47), (2, 8, 43), (2, 8, 63), (2, 8, 23), (2, 8, 19), (2, 8, 59), (2, 8, 16), (2, 8, 56)]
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
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a3,
  a0,
  a2,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q198
