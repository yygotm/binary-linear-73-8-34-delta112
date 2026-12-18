import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q178
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 20, 25, 32, 37, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 16, 18]
def ys : List J := [2, 4, 7, 8, 11, 12, 20, 21, 24, 32, 33, 34, 35, 36, 40, 41, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 35), (2, 32, 33), (4, 7, 12), (4, 7, 36), (4, 7, 40), (8, 11, 41), (8, 32, 33), (8, 32, 34), (20, 21, 60), (2, 7, 8), (2, 7, 11), (2, 7, 32), (2, 7, 35), (2, 7, 40), (2, 7, 3), (2, 7, 43), (12, 20, 41), (12, 20, 1), (4, 8, 16), (4, 20, 36), (4, 20, 40), (4, 20, 41), (4, 20, 1), (4, 20, 13), (4, 20, 37), (2, 4, 16), (2, 7, 18), (2, 8, 20), (2, 8, 21), (2, 8, 16), (2, 11, 18), (2, 12, 29), (2, 20, 32), (2, 20, 33), (2, 20, 36), (2, 20, 40), (2, 20, 41), (2, 20, 44), (2, 20, 37), (2, 20, 45)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 8, 48)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q178
