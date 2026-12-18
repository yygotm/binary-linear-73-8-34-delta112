import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q175
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 17, 32, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 5, 9, 18, 32]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 20, 24, 34, 35, 36, 40, 48, 60]
def rs : List Row := [(4, 8, 16), (7, 11, 35), (4, 7, 12), (1, 4, 16), (1, 4, 3), (1, 7, 35), (1, 20, 36), (1, 4, 8), (1, 7, 8), (1, 7, 12), (1, 8, 16), (1, 8, 20), (1, 11, 35), (1, 11, 36), (1, 12, 48), (1, 7, 21), (4, 7, 20), (4, 7, 21), (7, 8, 16), (7, 8, 17), (7, 8, 20), (7, 8, 21), (7, 20, 36), (7, 20, 40), (7, 20, 37), (7, 20, 41), (1, 4, 36), (4, 7, 36), (4, 7, 37), (4, 8, 32), (4, 11, 34), (4, 11, 36), (4, 11, 37), (4, 16, 32), (4, 17, 32), (4, 20, 34), (4, 20, 35), (4, 20, 40), (4, 20, 47), (4, 20, 41), (4, 20, 46)]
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
  a0,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  a0,
  a0 ^^^ a4,
  a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a5,
  0,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a6,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3 ^^^ a6,
  a2 ^^^ a6,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a4 ^^^ a6,
  a2 ^^^ a6,
  a0 ^^^ a6,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6,
  a3 ^^^ a4,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a5 ^^^ a6,
  a1 ^^^ a5 ^^^ a6,
  a0 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a6,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a2 ^^^ a5,
  a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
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
end Binary73.Delta112.L101.Q175
