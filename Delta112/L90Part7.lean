import Delta112.L90Count
namespace Binary73.Delta112.L90.Q7
open L14 L51 L75 L88 L89
set_option maxHeartbeats 15000000
set_option maxRecDepth 16384
def U := ([1, 2, 4, 8, 12, 16, 32, 48, 63] : List J).toFinset
def xs : List J := [20, 24, 36, 40]
def ys : List J := [1, 2, 3, 4, 5, 6, 8, 9, 10, 12, 16, 17, 18, 32, 33, 34, 48]
def rs : List Row := [(1, 2, 4), (1, 2, 8), (1, 2, 16), (1, 2, 32), (1, 4, 8), (1, 16, 32), (2, 4, 8), (2, 4, 9), (2, 16, 32), (2, 16, 33), (1, 4, 16), (2, 4, 16), (2, 4, 17), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (1, 8, 32), (2, 8, 32), (2, 8, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  0,
  0,
  0,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
theorem tally : elliptic t 16 = 0x153f := by decide +kernel
#print axioms tally

end Binary73.Delta112.L90.Q7
