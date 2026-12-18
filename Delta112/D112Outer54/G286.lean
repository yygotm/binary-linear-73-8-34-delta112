import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4576
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [3, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 46, 59]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (4, 8, 16), (4, 8, 32), (4, 18, 24), (4, 17, 42), (1, 16, 19), (1, 16, 20), (1, 16, 23), (2, 8, 16), (2, 8, 20), (2, 8, 40), (2, 8, 44), (2, 17, 42), (2, 17, 46), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22617549064308606854078596089690206046095923289269445502574657387811584414208, 23525694705822091094387785220718030425548026218101427395458570604437783515648, 22677622780939453546135850719205505434579948214861380314332614495896688726048]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 3, 1, 1, 3, 5, -1, 3, 1, 5, -9, -5, 1, 5, 3, 3, 5, 5, 3, -5, -3, 3, -3, 1, -1, -5, -3, -7, -1, 3, 1, 1, -5, 3, 1, 1, -5, 5, -1, 3, -7, -3, -1, 3, 1, 1, -1, -1, -7, 1, -1, -9, 1, -1, -7, -3, 3, -1, 1, -3, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3000000000000000000000008000000000010000004002880, 0x3000000000000000000000008000000000010000004002880)]
def targets : List Target := [(0, 0x3201144107304312211261303201500134433021231001102350011012211200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3403124305324110013241105221302134433021231001102350011012211200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3223146305324110013241105001320136233241231001102350011010011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4576
namespace Binary73.Delta112.L128.Q4577
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 9]
def ys : List J := [1, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 52, 59]
def rs : List Row := [(6, 10, 18), (10, 20, 32), (1, 16, 18), (2, 8, 16), (2, 8, 40), (2, 17, 42), (6, 10, 34), (6, 19, 40), (7, 19, 57), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 42), (2, 4, 57), (2, 5, 40), (2, 5, 59), (2, 8, 60), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61), (4, 8, 60), (4, 8, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4577
namespace Binary73.Delta112.L128.Q4578
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [3, 5, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 52, 55, 59]
def rs : List Row := [(3, 5, 16), (3, 5, 17), (3, 16, 52), (3, 20, 52), (5, 17, 42), (5, 19, 59), (6, 10, 18), (8, 16, 39), (8, 22, 40), (8, 32, 55), (10, 18, 45), (10, 39, 52), (12, 18, 36), (16, 36, 58), (1, 16, 19), (1, 16, 21), (1, 16, 22), (1, 16, 24), (1, 18, 24), (1, 18, 30), (1, 16, 30), (1, 16, 52), (1, 16, 55), (1, 16, 58), (1, 16, 63), (1, 18, 58), (1, 18, 63), (1, 20, 52), (1, 20, 55), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 54), (2, 8, 55), (2, 12, 54), (2, 12, 55), (4, 8, 60), (4, 8, 61), (4, 8, 62), (4, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4578
namespace Binary73.Delta112.L128.Q4579
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 40, 48, 52, 55, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (3, 4, 52), (3, 16, 48), (3, 16, 52), (4, 8, 32), (4, 8, 51), (8, 32, 51), (8, 32, 55), (2, 8, 19), (2, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (3, 8, 32), (3, 8, 36), (3, 8, 51), (3, 8, 55), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4579
namespace Binary73.Delta112.L128.Q4580
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 33]
def ys : List J := [2, 4, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 40, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (4, 8, 32), (4, 19, 40), (4, 16, 63), (1, 16, 18), (1, 16, 20), (1, 16, 22), (3, 16, 43), (3, 16, 47), (8, 32, 48), (8, 32, 52), (2, 8, 16), (2, 8, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 8, 40), (3, 8, 44), (3, 8, 56), (3, 8, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4580
namespace Binary73.Delta112.L128.Q4581
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 5, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 32, 36, 40, 46, 48, 55, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (7, 16, 48), (7, 19, 55), (12, 36, 55), (2, 8, 23), (2, 17, 29), (8, 23, 32), (10, 21, 46), (7, 17, 32), (1, 16, 18), (1, 16, 21), (1, 16, 23), (1, 16, 48), (1, 16, 55), (1, 18, 49), (1, 18, 54), (2, 8, 32), (2, 8, 38), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 17, 42), (2, 17, 46), (4, 8, 21), (4, 8, 23), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15892930458590591577074725715162783377371218705608607517049323823407630909728]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 5, -1, 5, -1, 3, -7, -5, 1, 3, 5, 3, 5, 5, 3, -3, -5, 1, -1, 1, -1, -5, -3, -5, -3, 3, 1, -1, -3, 5, -1, 1, -5, 5, -1, 1, -5, -1, -3, 3, 1, 3, -3, -1, -7, 1, -1, -11, 3, 1, -9, -3, 3, -1, 1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2323147218324141012350105010230123233210321001012341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4581
namespace Binary73.Delta112.L128.Q4582
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 5, 6, 8, 10, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(3, 5, 16), (3, 5, 17), (5, 17, 42), (5, 19, 59), (6, 10, 16), (10, 16, 32), (12, 22, 40), (20, 36, 62), (5, 16, 42), (1, 16, 19), (1, 16, 21), (1, 16, 22), (1, 16, 58), (1, 16, 63), (1, 18, 58), (1, 18, 63), (2, 8, 18), (2, 8, 20), (2, 8, 40), (2, 8, 44), (2, 8, 50), (2, 12, 50), (2, 16, 43), (2, 16, 47), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4582
namespace Binary73.Delta112.L128.Q4583
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 9, 10]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 24, 32, 40, 42, 46, 47, 48]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (8, 16, 32), (2, 16, 40), (4, 16, 42), (7, 16, 40), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 46), (1, 4, 62), (1, 6, 46), (1, 6, 62), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 8, 40), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4583
namespace Binary73.Delta112.L128.Q4584
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 18, 20, 24, 32, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (8, 16, 32), (1, 6, 16), (2, 16, 40), (7, 16, 40), (1, 16, 58), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 42), (1, 2, 58), (1, 4, 43), (1, 4, 59), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 32, 40), (4, 32, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4584
namespace Binary73.Delta112.L128.Q4585
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 17, 18, 20, 21, 24, 32, 36, 40, 42, 46, 47, 48, 59]
def rs : List Row := [(1, 20, 47), (2, 8, 40), (3, 4, 17), (4, 32, 42), (4, 17, 42), (7, 18, 40), (10, 36, 48), (1, 2, 20), (2, 8, 22), (1, 2, 5), (1, 4, 21), (1, 4, 22), (1, 4, 46), (1, 4, 59), (1, 6, 46), (1, 6, 59), (2, 4, 10), (2, 4, 28), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 4, 62), (2, 4, 63), (2, 8, 56), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4585
namespace Binary73.Delta112.L128.Q4586
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 51, 53, 56, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 17, 18, 19, 20, 24, 32, 36, 40, 42, 46, 47, 48, 55]
def rs : List Row := [(1, 4, 46), (2, 5, 17), (2, 5, 42), (2, 8, 40), (4, 32, 42), (7, 19, 55), (7, 40, 48), (10, 18, 34), (10, 36, 48), (1, 4, 18), (1, 22, 30), (1, 18, 34), (2, 8, 22), (2, 17, 32), (5, 17, 43), (1, 2, 5), (1, 2, 8), (1, 2, 19), (1, 2, 22), (1, 2, 30), (1, 2, 34), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 4, 10), (1, 4, 28), (1, 4, 32), (1, 4, 51), (1, 8, 50), (1, 8, 55), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30844099858882684604538045636289311979959142254097580978036504383589534728208]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, 3, 1, 5, 5, -3, 3, -1, 1, -7, -5, -1, 1, 5, 3, 3, 5, 1, -5, -5, 3, -1, 1, 1, -5, -1, -3, -3, 3, -1, -3, -3, 3, -1, 1, -7, 5, 1, 3, -5, 1, -3, 3, 3, 5, -3, -1, -5, 1, 1, -9, 3, -1, -9, -3, 1, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4431245117003320112031004211223122132011530011023342314002110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4586
namespace Binary73.Delta112.L128.Q4587
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 37, 40, 42, 46, 48, 59]
def rs : List Row := [(2, 17, 42), (4, 8, 16), (4, 17, 42), (7, 11, 19), (8, 16, 32), (11, 19, 59), (11, 37, 48), (2, 16, 28), (2, 12, 19), (2, 16, 40), (2, 28, 57), (4, 8, 21), (4, 16, 42), (7, 18, 56), (8, 17, 40), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 16, 24), (1, 18, 25), (1, 16, 28), (1, 16, 30), (1, 16, 48), (1, 16, 56), (1, 16, 58), (1, 16, 62), (1, 18, 49), (1, 18, 63), (1, 20, 49), (1, 24, 63), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15892928732732755712759550109682145697380173868627624433802691574021042995488]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 5, -1, 1, 3, 3, -7, -5, 1, 3, 5, 3, 5, 5, 3, -7, -1, 5, -5, 1, -1, -5, -3, -5, -3, 3, 1, -1, -3, 1, 3, 1, -5, 5, -1, 5, -9, -1, -3, 3, 1, 3, -3, -1, -7, 1, -1, -7, -1, -3, -5, -3, 3, -1, 1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2323143214324141012350105010230123233250361001012341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4587
namespace Binary73.Delta112.L128.Q4588
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 48, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 17, 18, 19, 20, 21, 24, 32, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 6, 10), (1, 10, 18), (2, 4, 8), (2, 4, 17), (2, 8, 17), (2, 8, 40), (2, 17, 42), (4, 8, 17), (4, 8, 19), (6, 10, 18), (8, 17, 40), (8, 17, 42), (10, 18, 34), (10, 20, 32), (11, 18, 48), (11, 18, 58), (13, 19, 51), (13, 19, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 19), (1, 2, 21), (1, 2, 25), (1, 2, 31), (1, 2, 34), (1, 2, 40), (1, 2, 49), (1, 2, 59), (1, 4, 35), (1, 4, 41), (1, 4, 48), (1, 4, 58), (2, 4, 34), (2, 4, 35), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4588
namespace Binary73.Delta112.L128.Q4589
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 24, 32, 38, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 18), (4, 8, 16), (7, 11, 19), (8, 16, 32), (10, 18, 42), (11, 19, 59), (12, 20, 38), (1, 16, 24), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 48), (2, 9, 42), (2, 9, 50), (3, 4, 8), (3, 4, 16), (3, 4, 34), (3, 4, 58), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 8, 33), (4, 8, 34), (4, 8, 57), (4, 8, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 34), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [29939356430999076938546884396491887811746070084166012976681185327753126216208]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 5, 1, -1, 3, 5, -3, 3, 3, 3, -9, -3, 1, 3, 3, 5, 5, 5, 1, -5, -1, 5, -3, -1, -1, -5, -1, -7, -3, 3, -1, 1, -3, 1, 1, 3, -5, 5, 1, 3, -9, -1, -1, 1, 1, 3, -1, -3, -7, 1, 1, -9, -1, -3, -7, -1, 3, -1, -1, -3, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4231134237004411221151003102203124133120330000112251114013200210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4589
namespace Binary73.Delta112.L128.Q4590
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 9, 12]
def ys : List J := [1, 4, 7, 8, 10, 16, 17, 18, 19, 20, 24, 32, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (1, 16, 18), (2, 8, 16), (2, 8, 40), (2, 8, 48), (2, 17, 42), (3, 4, 16), (3, 16, 56), (3, 16, 58), (1, 2, 5), (1, 4, 16), (1, 4, 19), (2, 4, 32), (2, 4, 48), (1, 2, 8), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 20, 32), (1, 20, 34), (1, 20, 48), (1, 20, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4590
namespace Binary73.Delta112.L128.Q4591
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 6]
def ys : List J := [1, 4, 5, 8, 10, 11, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(1, 10, 18), (5, 17, 42), (8, 16, 32), (10, 18, 42), (10, 32, 52), (11, 19, 59), (11, 36, 48), (1, 16, 24), (1, 8, 10), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 48), (2, 9, 42), (2, 9, 50), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (4, 16, 26), (4, 10, 32), (4, 10, 43), (4, 16, 27), (4, 11, 48), (4, 11, 58), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4591
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases286 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 51, 53, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 40, 48, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 35, 36, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 31, 32, 36, 39, 40, 51, 58, 61, 62]]
def cats286 : List (List Nat) := [Q4576.cat, Q4577.cat, Q4578.cat, Q4579.cat, Q4580.cat, Q4581.cat, Q4582.cat, Q4583.cat, Q4584.cat, Q4585.cat, Q4586.cat, Q4587.cat, Q4588.cat, Q4589.cat, Q4590.cat, Q4591.cat]
theorem pick286 (xs : List J) (hx : xs ∈ cases286) (h : Reach 54 xs) : Hit 54 cats286.flatten := by
  simp only [cases286,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4576.route (finish h (by decide +kernel))
    have hm : Q4576.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4577.route (finish h (by decide +kernel))
    have hm : Q4577.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4578.route (finish h (by decide +kernel))
    have hm : Q4578.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4579.route (finish h (by decide +kernel))
    have hm : Q4579.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4580.route (finish h (by decide +kernel))
    have hm : Q4580.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4581.route (finish h (by decide +kernel))
    have hm : Q4581.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4582.route (finish h (by decide +kernel))
    have hm : Q4582.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4583.route (finish h (by decide +kernel))
    have hm : Q4583.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4584.route (finish h (by decide +kernel))
    have hm : Q4584.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4585.route (finish h (by decide +kernel))
    have hm : Q4585.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4586.route (finish h (by decide +kernel))
    have hm : Q4586.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4587.route (finish h (by decide +kernel))
    have hm : Q4587.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4588.route (finish h (by decide +kernel))
    have hm : Q4588.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4589.route (finish h (by decide +kernel))
    have hm : Q4589.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4590.route (finish h (by decide +kernel))
    have hm : Q4590.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4591.route (finish h (by decide +kernel))
    have hm : Q4591.cat ∈ cats286 := List.getElem_mem (l := cats286) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

