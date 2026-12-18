import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9, 10]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 16), (1, 18, 21), (2, 17, 42), (7, 19, 40), (12, 36, 48), (8, 16, 32), (1, 2, 57), (1, 6, 58), (1, 16, 56), (1, 16, 58), (1, 18, 61), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (4, 8, 16), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16313431815332654971911884537712223962273073290035453727559144895580284649488, 16313431811752091691074444995481112338028474020056671936749406108182823043088, 16313431811949548823209645670174668940681398190105131920866103707932664266768, 16313431815108869365125033501598046236679153557368190656785860400009709617168, 31692068667149725387870549161788123304468285826014732703773782985563533606928, 31692068663569162107033109619899551126473116927489939545627599575255655514128]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, 1, -1, 3, 3, -1, 1, 1, 5, -7, -1, -1, 3, 3, 5, 1, 5, 5, -5, -1, -1, -5, -3, -3, -3, 1, -1, -1, 5, 1, -1, -1, 3, -1, 1, -7, 5, -3, 3, -9, -1, -1, 1, 5, 5, 1, -1, -1, -1, -5, -11, -3, 1, -7, -1, 3, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2411134048531120001351206011130011244453130020111340201111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2411134026533320001351204211310033242253130020113140021111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2411134028333100001351204031332031042433130020113360003111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x2411134046331300001351206231112013044233130020111160223111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4611134048311120003151204211130011024453350020113140201111020010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x4611134026313320003151206011310033022253350020111340021111020010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4208
namespace Binary73.Delta112.L128.Q4209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 33, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (2, 4, 16), (2, 4, 42), (2, 9, 40), (4, 16, 32), (7, 19, 35), (1, 20, 32), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 33), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 4, 8), (1, 4, 32), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4209
namespace Binary73.Delta112.L128.Q4210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 24]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 18, 19, 20, 32, 33, 34, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 34, 48), (7, 11, 33), (7, 17, 33), (1, 32, 44), (1, 16, 18), (2, 16, 20), (2, 17, 22), (2, 32, 40), (2, 33, 42), (2, 32, 44), (2, 32, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 17, 38), (3, 4, 16), (3, 4, 18), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (13, 14, 15)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4210
namespace Binary73.Delta112.L128.Q4211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 5, 8, 12, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 46, 47, 48, 59]
def rs : List Row := [(1, 4, 32), (1, 4, 46), (1, 16, 32), (1, 16, 43), (1, 18, 48), (1, 18, 58), (4, 8, 32), (4, 8, 33), (4, 8, 42), (4, 8, 43), (4, 16, 32), (4, 16, 33), (4, 16, 42), (4, 16, 43), (4, 34, 48), (4, 34, 49), (5, 32, 40), (5, 32, 44), (1, 16, 18), (2, 16, 20), (2, 16, 21), (2, 32, 40), (2, 32, 41), (2, 32, 44), (2, 32, 45), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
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
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4211
namespace Binary73.Delta112.L128.Q4212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 21, 31, 32, 33, 34, 36, 40, 42, 46, 48, 59]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (3, 20, 48), (4, 8, 23), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 17, 48), (4, 17, 34), (4, 17, 42), (4, 19, 52), (8, 34, 51), (8, 34, 55), (1, 16, 19), (1, 16, 20), (1, 16, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (2, 17, 25), (2, 8, 51), (2, 8, 55), (2, 17, 29), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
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
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16767401564605547258319557249457490528672845592210970270567456811313606496768]
def sp (z : J) : ℤ := ([19, 1, 1, 3, 3, 1, 1, 3, 3, -3, 1, -1, 3, -3, 1, -1, 3, 5, 5, 3, 3, 5, -3, -5, -1, -3, 1, -5, -1, -3, -7, 3, 5, 3, 3, -3, 5, -5, -5, -3, 5, -1, 3, -7, -3, -1, 3, 1, 5, -1, -1, -3, -3, -1, -9, -3, 1, -9, -5, 5, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2512035225122130013241102350411014235041320110011221302112211200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4212
namespace Binary73.Delta112.L128.Q4213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 7, 8, 12, 14, 16, 17, 18, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 32, 40), (2, 12, 40), (2, 16, 32), (2, 36, 48), (7, 33, 47), (7, 34, 40), (7, 17, 33), (9, 38, 50), (10, 32, 49), (10, 37, 49), (12, 18, 55), (13, 16, 34), (1, 8, 21), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 28), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 8, 15), (1, 6, 29), (1, 6, 41), (1, 6, 49), (1, 8, 51), (1, 8, 55), (2, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 15), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16313431811725763618157305698808060078800262366787404047955800719793693130768]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 1, 1, -1, 3, 3, -5, -3, 1, 5, -3, 3, -1, 3, 3, 5, 1, 5, 5, -5, -1, -1, -1, 1, -3, -3, -3, -5, -1, 5, 5, 3, -1, 3, -5, -3, -7, 5, -3, 3, -9, -1, -1, 1, 5, 5, -3, -5, -1, -1, -1, -7, -3, 1, -7, -1, 3, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2411134026133320001351204251310033242213130020113140025111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4213
namespace Binary73.Delta112.L128.Q4214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 18, 20, 21, 26, 32, 33, 34, 36, 40, 46, 47, 48, 59]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (1, 20, 47), (1, 32, 58), (2, 16, 32), (7, 18, 34), (7, 18, 40), (12, 34, 55), (2, 25, 34), (1, 2, 16), (1, 2, 27), (1, 2, 32), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 46), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 20, 24), (2, 16, 24), (2, 8, 32), (2, 8, 33), (2, 16, 25), (6, 10, 18), (6, 10, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4214
namespace Binary73.Delta112.L128.Q4215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 33, 34, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 16, 32), (2, 17, 48), (2, 20, 48), (5, 18, 26), (5, 8, 38), (5, 19, 31), (5, 9, 33), (5, 9, 43), (5, 16, 34), (5, 16, 43), (5, 17, 33), (5, 18, 50), (8, 18, 32), (8, 18, 37), (8, 35, 55), (9, 34, 50), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 37), (1, 8, 38), (1, 8, 58), (1, 8, 63), (1, 16, 32), (1, 16, 37), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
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
end Binary73.Delta112.L128.Q4215
namespace Binary73.Delta112.L128.Q4216
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [3, 5, 6, 8, 12, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(3, 5, 16), (3, 5, 17), (3, 5, 33), (3, 17, 33), (5, 34, 42), (5, 17, 33), (5, 17, 34), (5, 17, 42), (5, 19, 51), (5, 19, 59), (6, 16, 48), (6, 16, 53), (8, 34, 51), (8, 32, 51), (8, 34, 54), (8, 32, 54), (12, 16, 35), (12, 16, 38), (5, 16, 28), (1, 16, 19), (1, 8, 13), (1, 16, 22), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 59), (1, 8, 62), (1, 16, 32), (1, 16, 37), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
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
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0]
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
end Binary73.Delta112.L128.Q4216
namespace Binary73.Delta112.L128.Q4217
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 18, 19, 21, 32, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (2, 12, 40), (2, 17, 42), (3, 4, 17), (3, 21, 37), (4, 8, 32), (4, 17, 40), (7, 17, 59), (8, 32, 51), (8, 37, 51), (12, 32, 48), (12, 38, 48), (14, 16, 61), (1, 2, 36), (1, 18, 26), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 61), (1, 6, 8), (1, 6, 26), (1, 6, 44), (1, 6, 61), (1, 8, 56), (1, 8, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45741911509302258904992972903696329029674055466588729556176552435442100805888]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, 1, -1, 5, 3, -3, -1, 1, 3, -7, 3, 1, 5, 3, 5, 3, 1, 3, -3, -1, 1, -1, -3, -5, -3, -1, -3, -1, 5, -1, 1, -5, 5, 3, -3, -5, 5, -1, 5, -1, -3, -5, 1, -1, 3, -7, -1, -3, -1, 1, -9, 1, -1, -3, -1, 5, 3, -3, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6521012325212341103230303210303012345410341210100141032101012100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4217
namespace Binary73.Delta112.L128.Q4218
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 12, 14, 16, 17, 18, 19, 21, 32, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (2, 12, 40), (2, 17, 42), (3, 4, 17), (3, 21, 37), (4, 8, 32), (4, 17, 40), (7, 17, 59), (8, 32, 51), (8, 37, 51), (12, 32, 48), (12, 38, 48), (14, 16, 61), (1, 2, 36), (1, 18, 26), (1, 2, 5), (1, 4, 8), (1, 4, 17), (1, 4, 18), (1, 4, 26), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 61), (1, 6, 8), (1, 6, 26), (1, 6, 44), (1, 6, 61), (1, 8, 56), (1, 8, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45287942674646486527038103955338906059419015133900798062251009227351631343888]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 5, 1, 1, 5, 5, -3, 1, 1, 3, -9, 3, -1, 3, 3, 3, 3, 1, 5, -3, 1, 1, 1, -3, -3, -5, -1, -5, -1, 5, 1, 1, -3, 3, 3, -5, -5, 3, -1, 3, -1, -3, -3, 1, 1, 5, -7, 1, -3, -1, -1, -9, -1, -1, -5, -1, 3, 5, -3, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6420113335312240002231313311202013354400240211111151022000003110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4218
namespace Binary73.Delta112.L128.Q4219
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 5, 7, 8, 11, 14, 16, 17, 18, 20, 21, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 5, 16), (2, 32, 40), (2, 16, 32), (4, 10, 32), (4, 17, 42), (5, 11, 23), (7, 18, 60), (8, 17, 42), (11, 23, 63), (17, 35, 63), (13, 20, 36), (1, 4, 10), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 21), (1, 2, 34), (1, 2, 40), (1, 2, 50), (1, 2, 61), (1, 4, 32), (1, 4, 42), (1, 4, 48), (1, 4, 63), (1, 8, 17), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4219
namespace Binary73.Delta112.L128.Q4220
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 16, 17, 18, 19, 21, 24, 32, 36, 37, 40, 42, 46, 48, 59, 60]
def rs : List Row := [(1, 16, 18), (2, 17, 42), (3, 4, 17), (3, 8, 16), (4, 17, 42), (4, 18, 46), (4, 32, 56), (4, 32, 59), (7, 17, 63), (7, 17, 59), (7, 24, 56), (7, 24, 60), (8, 19, 40), (8, 19, 48), (8, 37, 48), (8, 21, 59), (8, 37, 51), (1, 2, 57), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 42), (1, 4, 56), (1, 4, 59), (1, 16, 24), (1, 8, 56), (1, 8, 59), (1, 16, 27), (4, 16, 24), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059185010312597188623132001074312288820205011667839610386113920418057302288]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 5, 1, 1, 5, 3, -1, -1, 3, 1, -7, 1, 1, 3, 3, 3, 3, 1, 5, -3, 1, 3, -1, -1, -5, -3, -3, -3, -3, 5, 1, 1, -3, 3, 3, -5, -5, 5, -3, 5, -3, -1, -5, 3, -1, 5, -7, 1, -3, -1, -1, -9, -1, -3, -3, -3, 5, 3, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3531042235312240113320203311202042245111240211110040133100003110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4220
namespace Binary73.Delta112.L128.Q4221
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 46, 48, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 42), (4, 16, 32), (4, 16, 44), (4, 34, 48), (5, 16, 36), (5, 19, 49), (7, 11, 19), (7, 11, 39), (7, 11, 33), (7, 18, 38), (7, 18, 42), (8, 34, 48), (8, 34, 52), (19, 34, 56), (9, 19, 39), (11, 33, 51), (1, 4, 8), (1, 4, 20), (1, 4, 18), (1, 4, 24), (1, 4, 30), (1, 4, 32), (1, 4, 38), (1, 4, 44), (1, 4, 42), (1, 4, 48), (1, 4, 60), (1, 16, 23), (1, 6, 53), (1, 6, 57), (1, 16, 27), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61), (2, 5, 8), (2, 5, 9), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4221
namespace Binary73.Delta112.L128.Q4222
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 16, 18, 19, 21, 24, 32, 36, 40, 42, 46, 47, 48, 55, 60]
def rs : List Row := [(1, 4, 46), (1, 18, 46), (2, 5, 16), (2, 5, 42), (2, 16, 45), (4, 32, 43), (4, 19, 36), (4, 19, 46), (4, 19, 47), (4, 32, 56), (5, 16, 47), (5, 42, 57), (7, 8, 16), (7, 8, 40), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (3, 4, 11), (3, 4, 28), (3, 4, 36), (3, 4, 51), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 56, 58)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4222
namespace Binary73.Delta112.L128.Q4223
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 36, 37, 40, 42, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (1, 20, 36), (2, 4, 16), (2, 4, 42), (4, 16, 32), (6, 19, 40), (11, 37, 48), (12, 36, 49), (4, 8, 22), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 36), (1, 4, 48), (2, 17, 42), (2, 17, 44), (3, 4, 8), (3, 4, 26), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 49), (1, 8, 53), (1, 10, 32), (1, 10, 36), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4223
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases263 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 31, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 13, 16, 17, 22, 26, 32, 35, 40, 44, 51, 61, 62]]
def cats263 : List (List Nat) := [Q4208.cat, Q4209.cat, Q4210.cat, Q4211.cat, Q4212.cat, Q4213.cat, Q4214.cat, Q4215.cat, Q4216.cat, Q4217.cat, Q4218.cat, Q4219.cat, Q4220.cat, Q4221.cat, Q4222.cat, Q4223.cat]
theorem pick263 (xs : List J) (hx : xs ∈ cases263) (h : Reach 54 xs) : Hit 54 cats263.flatten := by
  simp only [cases263,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4208.route (finish h (by decide +kernel))
    have hm : Q4208.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4209.route (finish h (by decide +kernel))
    have hm : Q4209.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4210.route (finish h (by decide +kernel))
    have hm : Q4210.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4211.route (finish h (by decide +kernel))
    have hm : Q4211.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4212.route (finish h (by decide +kernel))
    have hm : Q4212.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4213.route (finish h (by decide +kernel))
    have hm : Q4213.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4214.route (finish h (by decide +kernel))
    have hm : Q4214.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4215.route (finish h (by decide +kernel))
    have hm : Q4215.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4216.route (finish h (by decide +kernel))
    have hm : Q4216.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4217.route (finish h (by decide +kernel))
    have hm : Q4217.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4218.route (finish h (by decide +kernel))
    have hm : Q4218.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4219.route (finish h (by decide +kernel))
    have hm : Q4219.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4220.route (finish h (by decide +kernel))
    have hm : Q4220.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4221.route (finish h (by decide +kernel))
    have hm : Q4221.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4222.route (finish h (by decide +kernel))
    have hm : Q4222.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4223.route (finish h (by decide +kernel))
    have hm : Q4223.cat ∈ cats263 := List.getElem_mem (l := cats263) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

