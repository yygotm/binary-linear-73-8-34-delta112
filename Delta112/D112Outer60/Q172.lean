import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q172
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 17, 21, 27, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9, 16]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 19, 20, 24, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 17, 42), (4, 8, 32), (7, 19, 59), (4, 7, 40), (2, 40, 3), (2, 7, 19), (2, 7, 40), (2, 7, 59), (2, 7, 3), (2, 7, 43), (2, 8, 44), (2, 20, 36), (2, 32, 44), (2, 36, 60), (2, 7, 14), (4, 7, 12), (4, 7, 14), (7, 8, 40), (7, 8, 42), (7, 8, 44), (7, 8, 46), (7, 12, 20), (7, 12, 60), (7, 12, 22), (7, 12, 62), (2, 4, 20), (4, 7, 20), (4, 7, 22), (4, 8, 16), (4, 10, 16), (4, 12, 17), (4, 12, 19), (4, 17, 36), (4, 17, 40), (4, 17, 42), (4, 17, 47), (4, 17, 45), (4, 17, 38), (4, 17, 35), (4, 17, 33)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0 ^^^ a3,
  a2 ^^^ a5,
  a0,
  a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a5,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a1 ^^^ a4 ^^^ a5,
  a5,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a5,
  0,
  a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a1 ^^^ a3 ^^^ a5,
  a3,
  a2 ^^^ a5]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 8)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q172
