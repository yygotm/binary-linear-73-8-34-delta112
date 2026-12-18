import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5872
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 43, 45, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 10, 12, 14, 16, 19, 20, 21, 25, 26, 32, 33, 34, 36, 37, 40, 42, 47, 48, 56]
def rs : List Row := [(4, 10, 16), (4, 10, 32), (4, 10, 37), (4, 16, 32), (4, 33, 52), (10, 34, 46), (7, 19, 25), (10, 16, 32), (10, 16, 40), (10, 16, 36), (10, 33, 48), (10, 33, 52), (12, 34, 50), (12, 19, 50), (12, 19, 56), (12, 34, 56), (13, 17, 47), (13, 17, 37), (1, 16, 20), (1, 6, 12), (1, 6, 16), (1, 6, 21), (1, 6, 31), (1, 6, 26), (1, 6, 33), (1, 6, 36), (1, 6, 46), (1, 6, 43), (1, 6, 50), (1, 6, 56), (1, 16, 30), (1, 14, 62), (1, 14, 52), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 5, 15), (2, 5, 14), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5872
namespace Binary73.Delta112.L128.Q5873
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 43, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 8]
def ys : List J := [1, 2, 3, 4, 10, 12, 16, 19, 24, 25, 26, 32, 36, 37, 40, 42, 47, 48, 53, 55]
def rs : List Row := [(1, 2, 24), (2, 24, 40), (2, 24, 55), (3, 16, 26), (9, 19, 36), (10, 16, 32), (10, 16, 37), (12, 36, 62), (4, 32, 58), (1, 4, 26), (1, 4, 36), (1, 4, 62), (2, 40, 45), (2, 40, 55), (3, 4, 27), (3, 24, 29), (3, 9, 31), (3, 16, 28), (1, 2, 8), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 32), (1, 8, 37), (1, 8, 58), (1, 8, 63), (1, 10, 32), (1, 10, 37), (1, 10, 58), (1, 10, 63), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  0,
  a1,
  a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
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
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25023869700385369089266537918327636658789140816834585879111051958518483521808, 25076875921336870841797769288740128646847449970620740918138333102917518627088]
def sp (z : J) : ℤ := ([19, 3, 3, 3, 5, 1, -3, 1, -1, -5, 3, -1, 5, -3, 1, 1, 3, -1, -1, 3, 1, 1, -3, -3, 3, 3, 3, -5, -3, 1, -3, 1, 5, 1, 1, -3, 3, 3, -1, -9, 5, -3, 5, -3, -1, -5, -1, 3, 5, -3, -3, -3, -1, 3, -1, 3, 1, -3, -3, 1, -1, -9, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2800000000000000000000001800000000000800000c00a4c0, 0x2800000000000000000000001800000000000800000c00a4c0)]
def targets : List Target := [(0, 0x3753022211134240133340205311222022023111222013112040113102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3771024013112220113120407111402022023111422211312220313302001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5873
namespace Binary73.Delta112.L128.Q5874
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 43, 44, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 8]
def ys : List J := [2, 3, 4, 7, 10, 12, 16, 21, 24, 26, 31, 32, 36, 40, 42, 48, 53, 59]
def rs : List Row := [(2, 24, 40), (7, 24, 50), (10, 16, 32), (10, 21, 32), (4, 32, 63), (3, 4, 27), (1, 2, 26), (1, 26, 58), (1, 2, 5), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 59), (2, 5, 40), (2, 5, 48), (5, 16, 28), (5, 16, 26), (6, 9, 25), (6, 9, 28), (1, 2, 8), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 32), (1, 8, 37), (1, 8, 58), (1, 8, 63), (1, 10, 32), (1, 10, 37), (1, 10, 58), (1, 10, 63), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17811711648577296928892091024424228724683546797012004498685491756173745979648, 17815245399786938332585251536096897257498937248593646537042737073794260664608, 17868249895301956633244879687580251838032590479748849375656085610769022976288]
def sp (z : J) : ℤ := ([19, 1, 3, 5, 5, -1, -3, 3, -1, -3, 3, -3, 5, -1, 1, -1, 3, 1, -1, 1, 1, 3, -3, -5, 3, 1, 3, -3, -3, -1, -3, 3, 5, -1, 1, -1, 3, 1, -1, -7, 5, -1, 5, -5, -1, -3, -1, 1, 5, -1, -3, -5, -1, 5, -1, 1, 1, -5, -3, 3, -1, -11, -13, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2761125003013230214150304121301012324121321221013230212312100100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x2763125221033210034350106301123012124101321003211010212112300120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x2781123023015230014130304101303012124101521201011230412312300120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5874
namespace Binary73.Delta112.L128.Q5875
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 43, 45, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 8]
def ys : List J := [2, 3, 4, 7, 10, 12, 16, 21, 24, 25, 26, 32, 36, 40, 42, 47, 48, 53]
def rs : List Row := [(2, 24, 40), (7, 40, 50), (10, 16, 32), (21, 32, 58), (3, 4, 25), (3, 12, 25), (4, 26, 32), (1, 2, 24), (1, 2, 5), (1, 4, 25), (1, 4, 26), (2, 5, 42), (2, 5, 48), (3, 5, 15), (3, 5, 21), (5, 9, 45), (5, 9, 55), (5, 10, 42), (5, 10, 48), (1, 2, 8), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 27), (1, 8, 29), (1, 8, 30), (1, 8, 32), (1, 8, 37), (1, 8, 58), (1, 8, 63), (1, 10, 32), (1, 10, 37), (1, 10, 58), (1, 10, 63), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a3,
  a3,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10546547379200828762166425929223291572336431108119829993453201891414801125648]
def sp (z : J) : ℤ := ([19, -1, 3, 3, 5, 1, -3, 5, -1, -1, 3, -1, 5, -3, 1, -3, 3, -1, -1, -1, 1, 5, -3, -3, 3, 3, 3, -1, -3, -3, -3, 1, 5, 1, 1, 1, 3, -1, -1, -9, 5, -3, 5, -7, -1, -1, -1, 3, 5, 1, -3, -3, -1, 3, -1, -1, 1, -7, -3, 1, -1, -9, -13, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000000a0000000000080000040186c0, 0x2000000000000000000000000a0000000000080000040186c0)]
def targets : List Target := [(1, 0x1751226013112220113160405131200022423111220231114240111302001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5875
namespace Binary73.Delta112.L128.Q5876
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 30, 32, 44, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [5, 8, 9]
def ys : List J := [1, 2, 3, 4, 7, 10, 12, 20, 21, 24, 31, 32, 36, 40, 42, 48, 53, 56, 59]
def rs : List Row := [(10, 21, 32), (12, 20, 36), (4, 32, 56), (4, 32, 63), (7, 24, 56), (7, 24, 60), (1, 2, 5), (2, 4, 8), (2, 8, 40), (2, 12, 40), (3, 5, 35), (3, 5, 39), (4, 8, 28), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 10, 31), (4, 10, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 20), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 48), (1, 8, 52), (1, 10, 17), (1, 10, 21), (1, 10, 49), (1, 10, 53), (2, 8, 24), (2, 8, 25), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5876
namespace Binary73.Delta112.L128.Q5877
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 19, 29, 32, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 33]
def ys : List J := [4, 5, 7, 8, 11, 12, 16, 17, 21, 24, 26, 31, 32, 34, 36, 40, 42, 44, 48]
def rs : List Row := [(8, 16, 32), (8, 34, 56), (1, 4, 17), (4, 8, 16), (4, 16, 32), (4, 16, 40), (5, 17, 26), (8, 18, 28), (6, 18, 34), (6, 18, 42), (7, 11, 31), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 14), (2, 5, 26), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5877
namespace Binary73.Delta112.L128.Q5878
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 30, 32, 38, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 33, 48]
def ys : List J := [1, 4, 5, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 31, 32, 34, 36, 40, 42, 44]
def rs : List Row := [(4, 8, 16), (2, 5, 17), (2, 32, 40), (1, 10, 21), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 40), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5878
namespace Binary73.Delta112.L128.Q5879
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 10, 11, 12, 16, 17, 19, 21, 22, 24, 32, 34, 36, 40, 41, 42, 48, 63]
def rs : List Row := [(1, 4, 17), (1, 10, 40), (5, 17, 22), (2, 32, 42), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 19, 44), (7, 11, 19), (7, 11, 35), (7, 19, 35), (8, 16, 32), (8, 16, 42), (8, 16, 36), (8, 16, 63), (8, 36, 55), (8, 20, 55), (8, 34, 55), (8, 34, 52), (8, 32, 63), (10, 32, 48), (10, 17, 58), (10, 32, 56), (10, 33, 50), (10, 20, 32), (10, 20, 43), (10, 20, 40), (10, 20, 35), (10, 20, 48), (10, 20, 56), (10, 21, 58), (10, 21, 50), (11, 16, 32), (11, 16, 42), (11, 16, 34), (11, 16, 40), (16, 32, 61), (16, 32, 62), (16, 32, 63), (1, 12, 14), (1, 4, 12), (1, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5879
namespace Binary73.Delta112.L128.Q5880
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 34, 39, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [4, 5, 7, 8, 10, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 42, 48, 63]
def rs : List Row := [(4, 16, 21), (4, 8, 16), (4, 16, 32), (2, 5, 17), (2, 8, 20), (2, 8, 34), (2, 20, 32), (4, 8, 32), (8, 16, 32), (8, 16, 36), (8, 20, 34), (1, 20, 62), (1, 2, 5), (1, 2, 17), (1, 2, 20), (1, 2, 42), (1, 2, 62), (1, 4, 40), (1, 4, 60), (2, 4, 8), (2, 4, 28), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 60), (2, 4, 61), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10065853715566670852204615924600299082083663463804592786381480834841897414688]
def sp (z : J) : ℤ := ([19, -3, 1, -1, 3, 5, -3, 3, 5, -1, 3, 1, 5, -1, -1, -3, 3, 5, -3, 3, 3, 5, 1, -9, 5, -1, -1, -3, -3, -1, -5, 1, 5, -1, 3, 1, 5, -1, -1, -3, -1, 1, 5, -5, -1, -7, 1, -1, 5, -1, -1, -3, -3, -1, -5, 1, -1, -7, 1, -1, -1, -7, -11, 3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x8000000000000000000000010000000000015000004037d00, 0x1500000000000000000000001000000000002000000401f700)]
def targets : List Target := [(3, 0x1641124123124130124130234130013023124130520112014130013012013020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5880
namespace Binary73.Delta112.L128.Q5881
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 39, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 10, 11, 12, 16, 17, 19, 21, 22, 24, 32, 34, 36, 40, 41, 42, 48, 63]
def rs : List Row := [(1, 4, 17), (1, 10, 40), (5, 17, 22), (2, 32, 42), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 19, 44), (7, 11, 19), (7, 11, 35), (7, 19, 35), (8, 16, 32), (8, 16, 42), (8, 16, 36), (8, 16, 63), (8, 36, 55), (8, 20, 55), (8, 34, 55), (8, 34, 52), (8, 32, 63), (10, 32, 48), (10, 17, 58), (10, 32, 56), (10, 33, 50), (10, 20, 32), (10, 20, 43), (10, 20, 40), (10, 20, 35), (10, 20, 48), (10, 20, 56), (10, 21, 58), (10, 21, 50), (11, 16, 32), (11, 16, 42), (11, 16, 34), (11, 16, 40), (16, 32, 61), (16, 32, 62), (16, 32, 63), (1, 12, 14), (1, 4, 12), (1, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q5881
namespace Binary73.Delta112.L128.Q5882
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 29, 30, 32, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 33, 36]
def ys : List J := [1, 4, 5, 7, 8, 11, 12, 16, 17, 19, 20, 21, 24, 31, 32, 34, 40, 42, 48, 56]
def rs : List Row := [(4, 8, 16), (2, 5, 17), (2, 32, 40), (1, 10, 21), (1, 2, 5), (1, 2, 10), (1, 2, 17), (1, 2, 20), (1, 2, 30), (1, 4, 8), (1, 4, 28), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 16, 32), (2, 16, 40), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 16, 40), (1, 16, 42), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a1 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5882
namespace Binary73.Delta112.L128.Q5883
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9]
def ys : List J := [1, 2, 3, 7, 8, 10, 12, 16, 19, 20, 21, 31, 32, 34, 36, 40, 42, 45, 48]
def rs : List Row := [(3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (1, 2, 21), (2, 8, 23), (2, 20, 32), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 44), (1, 6, 44), (2, 4, 8), (2, 4, 31), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5883
namespace Binary73.Delta112.L128.Q5884
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 33]
def ys : List J := [1, 2, 3, 7, 8, 10, 11, 12, 16, 19, 20, 21, 29, 32, 34, 36, 40, 42, 48]
def rs : List Row := [(1, 2, 10), (1, 8, 21), (3, 4, 8), (3, 4, 16), (3, 8, 20), (3, 9, 20), (3, 9, 28), (4, 8, 20), (4, 8, 23), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (10, 20, 32), (10, 20, 40), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5884
namespace Binary73.Delta112.L128.Q5885
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9]
def ys : List J := [1, 2, 3, 7, 8, 10, 12, 16, 19, 20, 21, 31, 32, 34, 36, 40, 42, 45, 48]
def rs : List Row := [(3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (1, 2, 21), (2, 8, 23), (2, 20, 32), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 4, 44), (1, 6, 44), (2, 4, 8), (2, 4, 31), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 52), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5885
namespace Binary73.Delta112.L128.Q5886
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 20, 31, 32, 36, 40, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 24]
def ys : List J := [2, 3, 4, 7, 8, 9, 10, 12, 16, 18, 19, 20, 23, 32, 34, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (7, 16, 48), (1, 2, 8), (1, 2, 18), (3, 4, 8), (7, 8, 32), (7, 11, 55), (2, 9, 50), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 57), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a3,
  0,
  a3,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5886
namespace Binary73.Delta112.L128.Q5887
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 11, 16, 17, 20, 31, 32, 36, 40, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4, 5, 9]
def ys : List J := [1, 2, 3, 7, 8, 10, 12, 16, 17, 18, 19, 20, 29, 32, 34, 35, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 2, 34), (1, 16, 32), (2, 16, 32), (2, 16, 33), (3, 4, 16), (3, 4, 32), (3, 4, 51), (4, 8, 32), (10, 23, 32), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 32), (1, 4, 35), (1, 4, 48), (1, 4, 51), (2, 4, 8), (2, 4, 40), (2, 8, 21), (2, 8, 53), (4, 8, 21), (4, 8, 23), (4, 8, 53), (4, 8, 55), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5887
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases367 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 43, 45, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 26, 28, 32, 43, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 43, 44, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 43, 45, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 27, 28, 30, 32, 44, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 19, 29, 32, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 29, 30, 32, 38, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 34, 39, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 29, 32, 39, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 6, 8, 10, 16, 17, 29, 30, 32, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 12, 16, 17, 20, 30, 32, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 20, 31, 32, 36, 40, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 11, 16, 17, 20, 31, 32, 36, 40, 46, 51, 54, 61, 62]]
def cats367 : List (List Nat) := [Q5872.cat, Q5873.cat, Q5874.cat, Q5875.cat, Q5876.cat, Q5877.cat, Q5878.cat, Q5879.cat, Q5880.cat, Q5881.cat, Q5882.cat, Q5883.cat, Q5884.cat, Q5885.cat, Q5886.cat, Q5887.cat]
theorem pick367 (xs : List J) (hx : xs ∈ cases367) (h : Reach 54 xs) : Hit 54 cats367.flatten := by
  simp only [cases367,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5872.route (finish h (by decide +kernel))
    have hm : Q5872.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5873.route (finish h (by decide +kernel))
    have hm : Q5873.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5874.route (finish h (by decide +kernel))
    have hm : Q5874.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5875.route (finish h (by decide +kernel))
    have hm : Q5875.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5876.route (finish h (by decide +kernel))
    have hm : Q5876.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5877.route (finish h (by decide +kernel))
    have hm : Q5877.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5878.route (finish h (by decide +kernel))
    have hm : Q5878.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5879.route (finish h (by decide +kernel))
    have hm : Q5879.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5880.route (finish h (by decide +kernel))
    have hm : Q5880.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5881.route (finish h (by decide +kernel))
    have hm : Q5881.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5882.route (finish h (by decide +kernel))
    have hm : Q5882.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5883.route (finish h (by decide +kernel))
    have hm : Q5883.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5884.route (finish h (by decide +kernel))
    have hm : Q5884.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5885.route (finish h (by decide +kernel))
    have hm : Q5885.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5886.route (finish h (by decide +kernel))
    have hm : Q5886.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5887.route (finish h (by decide +kernel))
    have hm : Q5887.cat ∈ cats367 := List.getElem_mem (l := cats367) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

