import Delta112.L100Join
import Delta112.L95Join
namespace Binary73.Delta112.L101.Q195
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 8, 16, 21, 26, 32, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 11, 12, 17, 19, 20, 22, 24, 25, 32, 34, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 24, 36), (4, 8, 32), (7, 11, 19), (7, 24, 37), (8, 25, 36), (7, 17, 61), (8, 34, 61), (11, 12, 32), (4, 8, 23), (7, 17, 19), (8, 17, 19), (17, 20, 36), (19, 22, 23), (20, 22, 60), (1, 4, 3), (1, 7, 11), (1, 7, 19), (1, 7, 22), (1, 7, 24), (1, 7, 32), (1, 7, 37), (1, 7, 61), (1, 7, 43), (1, 11, 3), (1, 12, 36), (1, 12, 60), (1, 12, 23), (1, 17, 36), (1, 20, 42), (4, 7, 12), (4, 7, 44), (4, 7, 31), (4, 7, 58), (4, 8, 17), (4, 8, 34), (4, 8, 2), (4, 12, 48), (7, 8, 60), (7, 8, 61), (7, 11, 58), (7, 12, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 60 U) : Hit 60 cat := by
  exact (discard init (r := (1, 2, 32)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L101.Q195
