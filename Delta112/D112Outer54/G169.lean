import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2704
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 16, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 47, 55, 60]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 9, 38), (11, 20, 60), (1, 2, 9), (1, 2, 18), (1, 2, 34), (1, 8, 16), (1, 8, 32), (2, 4, 29), (2, 4, 45), (2, 8, 16), (2, 8, 32), (2, 17, 38), (2, 17, 45), (4, 16, 25), (4, 16, 27), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 41), (1, 4, 43), (1, 16, 37), (1, 16, 39), (1, 16, 44), (1, 16, 46), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 42, 43)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2704
namespace Binary73.Delta112.L128.Q2705
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 34, 36, 40, 47, 52, 55]
def rs : List Row := [(11, 16, 36), (6, 27, 36), (8, 16, 63), (3, 8, 24), (3, 8, 39), (3, 8, 55), (8, 32, 44), (4, 16, 36), (4, 16, 44), (4, 32, 56), (6, 18, 34), (1, 2, 18), (1, 2, 54), (1, 16, 28), (1, 16, 52), (1, 16, 55), (1, 16, 56), (2, 4, 16), (2, 4, 52), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 6, 13), (1, 6, 29), (1, 6, 41), (1, 6, 57), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 60), (2, 4, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16340155830108467994077524278654725298123505269447648189622276130397505982768, 16343482525978141963915899699821538342660836788472943227058191589088799371568]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, -3, 5, 1, 5, 1, 1, 5, 3, -1, -5, -1, 5, 1, 5, 1, 3, -1, -1, -5, 3, -1, -1, 3, -7, 5, -7, -3, 3, -1, 3, -1, 5, 1, 1, -3, 5, 1, 1, -11, -1, -5, -1, 3, 1, -3, 1, -3, 3, -1, -9, 3, -1, -5, -5, -1, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2420335115112042113360204220111124061111331120201511022020201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x2422155317112220113160004020311124041131311100203331020000423130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2705
namespace Binary73.Delta112.L128.Q2706
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 8, 9, 11, 12, 16, 18, 19, 20, 24, 29, 32, 34, 36, 40, 52, 55]
def rs : List Row := [(1, 2, 9), (1, 2, 18), (1, 8, 16), (2, 8, 16), (2, 8, 17), (2, 8, 32), (3, 16, 52), (9, 17, 29), (6, 18, 27), (6, 10, 27), (6, 10, 18), (6, 10, 34), (9, 16, 39), (9, 19, 55), (9, 19, 39), (9, 20, 52), (9, 20, 62), (1, 2, 34), (1, 2, 40), (1, 2, 4), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 42), (1, 16, 36), (1, 16, 39), (1, 16, 45), (1, 16, 46), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23608646795380938202771013402899376658818784375762838752075759393256621875488, 23548781856143485046665246454826861383137180369321206550844976190761439592768, 38026118843972605553320869838605238108664944338084482623510505613248347373888]
def sp (z : J) : ℤ := ([19, -3, 3, 1, 1, -1, 5, -1, 5, 3, 1, 3, 3, -3, -5, 1, 5, -1, 5, 3, 3, 1, -1, -7, 3, 1, -1, 1, -7, 3, -7, -1, 3, 1, 3, -3, 5, -1, 1, -1, 5, -1, 1, -9, -1, -3, -1, 1, 1, -1, 1, -5, 3, -3, -9, 5, -1, -7, -5, 1, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3432054307413230012170101030210134140121610110302321121010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3410236105213032212350303230210114162101430110300521121030100140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5412054307415210012150303010210134142101412110300341121010120140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2706
namespace Binary73.Delta112.L128.Q2707
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 11, 16, 18, 20, 24, 27, 29, 32, 36, 40, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (6, 16, 27), (8, 16, 32), (11, 16, 36), (2, 16, 40), (8, 16, 63), (3, 8, 24), (3, 8, 39), (3, 8, 55), (4, 32, 40), (4, 18, 40), (4, 18, 56), (4, 32, 56), (6, 11, 44), (6, 11, 60), (1, 2, 18), (1, 2, 46), (1, 2, 62), (1, 2, 4), (1, 4, 12), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 32), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 60), (1, 4, 62), (1, 6, 13), (1, 6, 29), (1, 6, 33), (1, 6, 49), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2707
namespace Binary73.Delta112.L128.Q2708
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 6, 8, 9, 11, 16, 18, 19, 20, 24, 29, 32, 36, 40, 42, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 29, 42), (8, 16, 32), (2, 16, 40), (1, 2, 9), (1, 2, 18), (1, 2, 53), (1, 8, 16), (1, 16, 52), (2, 4, 29), (2, 4, 52), (2, 8, 16), (2, 8, 40), (2, 16, 52), (2, 16, 53), (4, 16, 25), (4, 16, 27), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 16), (1, 4, 18), (1, 4, 25), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 8, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2708
namespace Binary73.Delta112.L128.Q2709
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 11, 15, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 55, 60]
def rs : List Row := [(2, 4, 16), (4, 11, 22), (4, 11, 34), (11, 34, 55), (8, 21, 30), (6, 16, 24), (6, 8, 32), (6, 18, 46), (11, 18, 60), (1, 2, 20), (1, 2, 36), (1, 20, 40), (2, 16, 39), (3, 20, 46), (1, 2, 4), (1, 4, 15), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 61), (1, 6, 14), (1, 6, 24), (1, 6, 40), (1, 6, 60), (1, 8, 61), (1, 10, 61), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57), (4, 8, 60), (4, 8, 61), (4, 8, 62), (4, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2709
namespace Binary73.Delta112.L128.Q2710
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 20, 21, 24, 29, 32, 33, 34, 36, 40, 52, 55, 59]
def rs : List Row := [(1, 20, 32), (2, 32, 53), (8, 21, 32), (1, 2, 21), (1, 2, 32), (1, 2, 53), (2, 16, 22), (2, 4, 32), (3, 12, 20), (3, 12, 55), (4, 8, 16), (4, 8, 32), (4, 16, 36), (4, 16, 38), (4, 16, 40), (6, 18, 29), (8, 20, 53), (9, 18, 52), (1, 2, 4), (1, 4, 8), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 32), (1, 4, 34), (1, 4, 40), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 6, 9), (1, 6, 29), (1, 6, 41), (1, 6, 61), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 44), (2, 4, 45), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a2,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2710
namespace Binary73.Delta112.L128.Q2711
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 11, 15, 16, 18, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (4, 11, 22), (4, 11, 48), (8, 16, 32), (11, 18, 42), (11, 33, 52), (2, 16, 40), (8, 21, 30), (6, 16, 24), (1, 2, 20), (1, 2, 58), (1, 14, 58), (2, 4, 59), (3, 20, 48), (1, 2, 4), (1, 4, 15), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 32), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 6, 14), (1, 6, 24), (1, 6, 33), (1, 6, 53), (1, 8, 32), (1, 10, 32), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2711
namespace Binary73.Delta112.L128.Q2712
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 19, 20, 29, 32, 36, 38, 40, 41, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (14, 19, 36), (1, 14, 19), (1, 14, 40), (2, 12, 16), (6, 8, 20), (14, 16, 32), (1, 2, 14), (1, 2, 18), (1, 2, 28), (1, 2, 38), (1, 2, 40), (1, 16, 39), (1, 16, 41), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (16, 32, 52), (6, 32, 48), (6, 18, 38), (6, 18, 54), (6, 18, 40), (6, 18, 56), (6, 32, 62), (16, 32, 58), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 16), (1, 4, 18), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24539982601381915068294552741161722210768675881231450883686307511514990514208, 38960753738424170118942864592415861385208833304042954226609208562384490213408]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 1, -1, 3, 1, 5, -1, -1, 1, 3, 1, -3, 3, 3, 1, 5, 3, 5, -1, -1, -7, 1, -1, -5, 1, -5, 5, -3, -1, 3, 1, 1, -1, 5, -1, 3, -3, 5, 3, 3, -7, -1, -7, -3, -1, 3, -3, 1, -5, 1, -1, -9, 5, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3641235007305221144141102130302112030312411010011221033001321020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5623015205123041144361102110322132030310431010211201013001303020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2712
namespace Binary73.Delta112.L128.Q2713
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 6, 8, 9, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 9, 38), (2, 36, 40), (6, 8, 32), (9, 20, 36), (1, 8, 21), (1, 8, 46), (2, 12, 16), (6, 8, 20), (9, 39, 57), (14, 16, 32), (1, 2, 9), (1, 2, 21), (1, 2, 28), (1, 2, 38), (1, 2, 47), (1, 20, 36), (1, 20, 45), (2, 8, 14), (2, 4, 30), (2, 4, 36), (2, 16, 32), (2, 16, 40), (2, 16, 46), (2, 20, 37), (2, 20, 45), (4, 8, 56), (4, 8, 58), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 48), (1, 4, 50), (1, 4, 56), (1, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a0,
  a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483222639439022086144789651137743189764243580534844948227368456330371272768, 24486963443039012571593666352775970162672416376211627640100476722624521580608]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 1, -1, 3, 1, 5, 3, -1, 5, 3, -3, -3, -1, 3, -3, 5, -1, 5, 3, -1, -3, 1, -1, -5, 1, -5, 5, -3, -1, 3, 1, 1, -1, 5, -1, 3, -3, 5, -1, 3, -11, -1, -3, -3, 3, 3, 1, 1, -1, 1, -5, -9, 1, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x3621035007503221142161102110102132030332211010213221031021321040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x3623215225521001142361302130320112032310231030211221011001103040, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2713
namespace Binary73.Delta112.L128.Q2714
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 27, 29, 32, 33, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 33), (7, 42, 55), (14, 20, 36), (6, 8, 18), (7, 11, 27), (7, 16, 48), (14, 32, 48), (6, 26, 29), (1, 2, 28), (1, 2, 38), (1, 26, 36), (2, 16, 39), (3, 20, 36), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 55), (2, 5, 14), (2, 5, 18), (2, 5, 40), (2, 5, 53), (2, 8, 55), (2, 9, 55), (3, 4, 8), (3, 4, 10), (3, 4, 20), (3, 4, 22), (3, 4, 44), (3, 4, 46), (3, 4, 51), (3, 4, 49), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0,
  a1]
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
end Binary73.Delta112.L128.Q2714
namespace Binary73.Delta112.L128.Q2715
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4, 9]
def ys : List J := [2, 6, 8, 12, 15, 16, 18, 19, 20, 29, 32, 33, 34, 36, 40, 48, 50, 55]
def rs : List Row := [(6, 18, 34), (1, 18, 32), (1, 18, 54), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 34, 36), (1, 34, 54), (3, 12, 17), (7, 8, 21), (8, 18, 32), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (3, 4, 12), (3, 4, 30), (3, 8, 32), (3, 8, 50), (4, 8, 32), (4, 8, 35), (4, 8, 49), (4, 8, 50), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1,
  a1 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2715
namespace Binary73.Delta112.L128.Q2716
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 17, 18, 20, 24, 29, 32, 34, 36, 38, 40, 47, 55]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 9, 38), (4, 8, 16), (4, 8, 32), (9, 17, 29), (5, 9, 45), (9, 17, 38), (4, 18, 44), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 4, 32), (1, 4, 44), (2, 4, 9), (2, 4, 29), (2, 4, 45), (4, 9, 62), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 41), (1, 2, 45), (1, 16, 35), (1, 16, 39), (1, 16, 42), (1, 16, 46), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2716
namespace Binary73.Delta112.L128.Q2717
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 34, 36, 37, 38, 40]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (6, 16, 27), (7, 11, 27), (1, 6, 13), (1, 6, 22), (1, 6, 29), (1, 6, 36), (1, 10, 34), (2, 4, 8), (2, 4, 24), (2, 8, 32), (2, 8, 36), (6, 10, 35), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2717
namespace Binary73.Delta112.L128.Q2718
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 15, 16, 18, 20, 24, 29, 32, 34, 36, 38, 40, 41]
def rs : List Row := [(2, 4, 16), (4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 11, 22), (4, 11, 34), (1, 2, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 40), (1, 8, 44), (1, 10, 24), (1, 10, 28), (1, 10, 40), (1, 10, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2718
namespace Binary73.Delta112.L128.Q2719
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 6, 8, 9, 12, 16, 18, 20, 24, 25, 29, 32, 34, 36, 38, 40, 55, 59]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (4, 8, 32), (4, 16, 25), (4, 25, 34), (4, 8, 63), (1, 8, 12), (1, 8, 24), (1, 8, 28), (8, 17, 51), (8, 17, 55), (2, 32, 40), (2, 32, 44), (6, 8, 16), (6, 8, 20), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2719
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases169 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 36, 41, 47, 51, 61, 62]]
def cats169 : List (List Nat) := [Q2704.cat, Q2705.cat, Q2706.cat, Q2707.cat, Q2708.cat, Q2709.cat, Q2710.cat, Q2711.cat, Q2712.cat, Q2713.cat, Q2714.cat, Q2715.cat, Q2716.cat, Q2717.cat, Q2718.cat, Q2719.cat]
theorem pick169 (xs : List J) (hx : xs ∈ cases169) (h : Reach 54 xs) : Hit 54 cats169.flatten := by
  simp only [cases169,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2704.route (finish h (by decide +kernel))
    have hm : Q2704.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2705.route (finish h (by decide +kernel))
    have hm : Q2705.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2706.route (finish h (by decide +kernel))
    have hm : Q2706.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2707.route (finish h (by decide +kernel))
    have hm : Q2707.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2708.route (finish h (by decide +kernel))
    have hm : Q2708.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2709.route (finish h (by decide +kernel))
    have hm : Q2709.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2710.route (finish h (by decide +kernel))
    have hm : Q2710.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2711.route (finish h (by decide +kernel))
    have hm : Q2711.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2712.route (finish h (by decide +kernel))
    have hm : Q2712.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2713.route (finish h (by decide +kernel))
    have hm : Q2713.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2714.route (finish h (by decide +kernel))
    have hm : Q2714.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2715.route (finish h (by decide +kernel))
    have hm : Q2715.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2716.route (finish h (by decide +kernel))
    have hm : Q2716.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2717.route (finish h (by decide +kernel))
    have hm : Q2717.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2718.route (finish h (by decide +kernel))
    have hm : Q2718.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2719.route (finish h (by decide +kernel))
    have hm : Q2719.cat ∈ cats169 := List.getElem_mem (l := cats169) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

