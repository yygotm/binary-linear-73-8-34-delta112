import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q173
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 17, 22, 26, 32, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5, 9, 16, 34]
def ys : List J := [1, 4, 7, 8, 11, 12, 18, 19, 20, 24, 32, 33, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 32), (7, 11, 19), (4, 7, 12), (1, 4, 32), (1, 4, 3), (1, 7, 19), (1, 20, 36), (1, 4, 8), (1, 7, 8), (1, 7, 12), (1, 8, 32), (1, 8, 36), (1, 11, 19), (1, 11, 20), (1, 12, 48), (1, 4, 20), (4, 7, 20), (4, 7, 21), (4, 8, 16), (4, 11, 18), (4, 11, 20), (4, 11, 21), (4, 20, 36), (4, 20, 40), (4, 20, 37), (4, 20, 41), (1, 7, 37), (4, 7, 36), (4, 7, 37), (7, 8, 32), (7, 8, 33), (7, 8, 36), (7, 8, 37), (7, 18, 34), (7, 19, 34), (7, 20, 32), (7, 20, 33), (7, 20, 40), (7, 20, 44), (7, 20, 41), (7, 20, 45)]
def a0 := flood 64
def a1 := (a0 / (2^32 + 1)) <<< 32
def a2 := (a0 / (2^16 + 1)) <<< 16
def a3 := (a0 / (2^8 + 1)) <<< 8
def a4 := (a0 / (2^4 + 1)) <<< 4
def a5 := (a0 / (2^2 + 1)) <<< 2
def a6 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a5,
  a2 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4 ^^^ a5,
  a2 ^^^ a5,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a3 ^^^ a4,
  0,
  a0,
  a0,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a6,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a6,
  0,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a6,
  a1 ^^^ a2 ^^^ a6,
  a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a6,
  a1 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (8, 16, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q173
