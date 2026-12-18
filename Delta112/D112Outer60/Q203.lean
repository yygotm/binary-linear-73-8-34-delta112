import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q203
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 31, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 4, 9]
def ys : List J := [7, 8, 12, 17, 20, 24, 32, 34, 35, 36, 37, 40, 42, 48, 52, 59, 60]
def rs : List Row := [(7, 35, 59), (8, 32, 52), (7, 34, 35), (8, 32, 34), (12, 36, 6), (32, 34, 35), (32, 35, 60), (7, 24, 4), (7, 34, 3), (7, 35, 28), (7, 35, 3), (7, 35, 33), (8, 12, 20), (8, 12, 40), (8, 12, 10), (17, 20, 48), (17, 20, 52), (17, 32, 36), (7, 24, 9), (7, 32, 14), (7, 34, 46), (7, 34, 14), (7, 35, 9), (7, 36, 46), (7, 36, 44), (7, 42, 31), (7, 42, 2), (7, 42, 63), (7, 42, 27), (7, 60, 44), (7, 28, 44), (7, 1, 53), (7, 1, 21), (8, 20, 34), (8, 20, 37), (8, 20, 1), (8, 20, 6), (8, 20, 2), (8, 20, 33), (8, 20, 38), (8, 20, 5)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a5,
  a0 ^^^ a2,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a4,
  a0,
  a2 ^^^ a4 ^^^ a5,
  a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0 ^^^ a2 ^^^ a5,
  a3 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a4 ^^^ a5,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a5,
  a0,
  a1 ^^^ a5,
  a0 ^^^ a4,
  a1 ^^^ a4 ^^^ a5,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a5,
  a1 ^^^ a4 ^^^ a5,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a3 ^^^ a5,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a4 ^^^ a5,
  a0,
  a0,
  a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a5,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 16)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q203
