import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5120
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 41, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 18, 19, 29, 32, 33, 36, 37, 40, 42, 48, 55, 60]
def rs : List Row := [(1, 16, 18), (1, 32, 36), (1, 10, 32), (1, 16, 32), (1, 18, 37), (1, 42, 55), (2, 8, 40), (2, 16, 32), (2, 17, 32), (2, 17, 48), (3, 8, 34), (3, 32, 42), (4, 8, 32), (4, 8, 33), (4, 32, 41), (4, 32, 50), (4, 32, 51), (10, 22, 33), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5120
namespace Binary73.Delta112.L128.Q5121
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 18, 20]
def ys : List J := [1, 4, 6, 7, 8, 10, 11, 12, 16, 17, 29, 32, 33, 36, 37, 40, 42, 48, 60]
def rs : List Row := [(1, 32, 36), (1, 6, 10), (1, 10, 32), (1, 12, 17), (1, 12, 36), (1, 16, 32), (1, 28, 32), (4, 8, 32), (4, 8, 33), (4, 32, 45), (6, 10, 42), (6, 10, 43), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (1, 2, 16), (2, 12, 16), (2, 12, 17), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30844203787483914439675257315030322903297086624131456999600681545611847155728, 30843968322902682746898144086365928083956757293785154311588960271157268856848, 30843969131688741476501831021444594387033068756581083881398543775213461463568]
def sp (z : J) : ℤ := ([19, 3, 1, -7, 5, -3, 3, 3, 3, -5, 5, 5, 5, -3, -1, -1, 3, 3, 1, 1, 1, 1, -1, -1, -1, -1, 1, 1, -3, 5, -9, -1, 5, 5, -1, -1, 3, 3, -3, -3, 5, -3, 3, -5, -5, -5, 1, 1, 5, -3, -1, -1, -1, -1, -7, 1, 1, -7, -1, -1, 3, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2100000000000000000000002500000000003c000030037040, 0x2100000000000000000000002500000000003c000030037040)]
def targets : List Target := [(0, 0x4431336004131120203331402411130035042033130020113320003111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4431114226311120203331402411130035040211312220113320003111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4431116026131120023331402411310035040233310020111120003111206210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5121
namespace Binary73.Delta112.L128.Q5122
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 41, 46, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 10, 11, 12, 16, 17, 21, 27, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 21), (4, 8, 32), (6, 10, 27), (6, 10, 42), (7, 11, 16), (7, 11, 33), (1, 6, 10), (1, 6, 17), (1, 6, 29), (1, 6, 32), (1, 6, 44), (1, 16, 32), (1, 16, 44), (4, 17, 32), (4, 17, 44), (6, 16, 32), (6, 16, 33), (6, 16, 44), (6, 16, 45), (2, 4, 8), (2, 4, 21), (2, 4, 25), (2, 4, 36), (2, 4, 40), (2, 4, 53), (2, 4, 57), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 23), (1, 2, 27), (1, 2, 29), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 49), (1, 2, 55), (1, 2, 59), (1, 2, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38109368060243591196615792006065203341953060702001015173526725700191918247968, 23635356959498085928723661482679824494676017273127885377652452562013539815968]
def sp (z : J) : ℤ := ([19, 1, 1, -5, 5, -5, 3, 5, 3, -3, 5, 3, 5, -1, -1, -3, 3, 5, 1, -1, 1, 3, -1, -3, -1, -3, 1, 3, -3, 3, -9, 1, 5, 3, -1, 1, 3, 1, -3, -1, 5, -1, 3, -7, -5, -3, 1, -1, 5, -1, -1, -3, -1, 1, -7, -1, 1, -9, -1, 1, 3, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x5441235014234110102341101401231005141023231010012310104101505020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3441235214212110122341301421211025141021231230012110102101305220, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5122
namespace Binary73.Delta112.L128.Q5123
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 7, 8, 10, 11, 16, 20, 21, 26, 29, 32, 33, 36, 38, 40, 48, 49, 59, 60]
def rs : List Row := [(4, 16, 32), (16, 33, 52), (8, 32, 52), (8, 21, 52), (10, 16, 49), (11, 32, 48), (2, 5, 36), (8, 32, 43), (7, 27, 59), (1, 2, 5), (1, 2, 10), (1, 2, 33), (1, 2, 38), (1, 2, 41), (1, 4, 20), (1, 4, 48), (1, 8, 52), (1, 10, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 10, 16), (4, 10, 17), (4, 10, 48), (4, 10, 49), (6, 8, 24), (6, 8, 25), (6, 8, 28), (6, 8, 29), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5123
namespace Binary73.Delta112.L128.Q5124
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 20, 21, 26, 32, 33, 36, 40, 48, 49, 55, 59]
def rs : List Row := [(2, 4, 8), (4, 8, 32), (4, 10, 16), (4, 16, 32), (16, 33, 52), (6, 10, 49), (10, 16, 49), (11, 32, 48), (12, 36, 49), (12, 32, 59), (1, 4, 10), (1, 4, 20), (1, 4, 26), (1, 4, 32), (1, 4, 48), (1, 10, 33), (1, 10, 49), (2, 4, 21), (2, 4, 27), (2, 4, 40), (2, 4, 53), (2, 8, 40), (2, 8, 44), (2, 8, 51), (2, 8, 53), (4, 10, 33), (4, 10, 48), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38082748078707520411288201505944365020370544885354278581032099992907131461888]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, -3, 3, 1, 3, 1, 3, 5, 3, -3, -5, 1, 3, 1, -1, 1, 3, 5, -1, -3, -1, -3, 3, -3, -1, 1, -5, 1, 5, 3, 1, -5, 5, -1, 1, -1, 5, -5, 1, -5, -3, -1, 1, -1, 5, 3, -3, -1, -3, -1, -11, 3, 1, -9, 1, 3, 1, -5, -7, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5432125216123210103230303030321025034141410103210321010101412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5124
namespace Binary73.Delta112.L128.Q5125
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [38, 42]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 20, 21, 26, 29, 32, 33, 36, 40, 46, 48, 59]
def rs : List Row := [(2, 8, 38), (8, 32, 44), (4, 16, 32), (7, 26, 33), (8, 36, 52), (8, 38, 60), (8, 32, 52), (8, 20, 36), (8, 21, 52), (8, 21, 46), (10, 16, 36), (10, 16, 44), (18, 33, 60), (1, 20, 28), (1, 20, 32), (1, 20, 40), (2, 9, 52), (2, 9, 60), (4, 8, 15), (1, 2, 40), (2, 40, 44), (2, 4, 52), (2, 4, 55), (2, 4, 60), (2, 4, 63), (2, 41, 46), (2, 8, 40), (2, 8, 41), (2, 32, 44), (2, 33, 46), (2, 32, 52), (2, 32, 53), (2, 32, 60), (2, 32, 61), (3, 4, 20), (3, 4, 22), (3, 4, 28), (3, 4, 30), (3, 4, 32), (3, 4, 34), (3, 4, 40), (3, 4, 42)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q5125
namespace Binary73.Delta112.L128.Q5126
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 20, 21, 26, 29, 31, 32, 33, 36, 40, 46, 48, 49, 59]
def rs : List Row := [(2, 8, 29), (7, 16, 26), (10, 16, 49), (11, 32, 48), (11, 20, 48), (7, 11, 16), (7, 11, 47), (2, 8, 35), (8, 20, 31), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 33), (1, 2, 41), (1, 10, 13), (1, 6, 22), (1, 6, 34), (1, 10, 49), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (41, 44, 45)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5126
namespace Binary73.Delta112.L128.Q5127
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 8, 10, 11, 12, 16, 17, 18, 20, 29, 32, 36, 37, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 8, 40), (2, 36, 40), (2, 16, 32), (2, 36, 48), (11, 22, 48), (1, 2, 10), (1, 2, 16), (1, 2, 36), (1, 8, 37), (1, 16, 39), (2, 8, 36), (2, 8, 37), (2, 9, 20), (2, 9, 50), (2, 12, 59), (2, 16, 38), (8, 32, 44), (8, 32, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5127
namespace Binary73.Delta112.L128.Q5128
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [6, 8, 10, 11, 12, 16, 20, 21, 29, 32, 33, 36, 40, 42, 48, 49, 55, 59]
def rs : List Row := [(6, 10, 49), (8, 21, 40), (10, 32, 61), (12, 36, 49), (1, 10, 32), (1, 10, 49), (1, 32, 48), (1, 20, 33), (1, 20, 48), (8, 17, 29), (4, 8, 32), (4, 8, 53), (16, 32, 53), (6, 10, 23), (6, 10, 42), (10, 32, 48), (2, 4, 8), (2, 4, 21), (2, 4, 25), (2, 4, 36), (2, 4, 40), (2, 4, 53), (2, 4, 57), (4, 10, 16), (4, 10, 33), (4, 10, 48), (4, 16, 27), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0,
  a0,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38056141846560776114642743029764193420485593238062153513438399691265372336128]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 1, -1, 3, 1, 3, 1, 5, 3, 5, -5, -5, 1, 3, 1, 1, -1, 5, 3, -1, -3, -1, -3, 1, -1, -3, 3, -5, 1, 5, 3, -1, -3, 3, 1, 1, -1, 5, -5, 3, -7, -1, -3, 1, -1, 5, 3, -1, -3, -1, -3, -11, 3, 1, -9, -1, 5, -1, -3, -7, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5423035216432310102361303021231025121041411012210330100101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5128
namespace Binary73.Delta112.L128.Q5129
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 15, 16, 17, 20, 21, 26, 32, 33, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(4, 11, 17), (4, 16, 32), (4, 17, 48), (7, 33, 48), (8, 32, 52), (11, 17, 55), (2, 20, 36), (4, 16, 26), (7, 8, 22), (1, 10, 14), (1, 10, 16), (1, 10, 20), (1, 16, 32), (1, 16, 36), (2, 5, 10), (2, 5, 20), (2, 5, 36), (5, 8, 52), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 17), (1, 2, 20), (1, 2, 27), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 48), (1, 2, 53), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (26, 28, 30)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5129
namespace Binary73.Delta112.L128.Q5130
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 17, 19, 20, 21, 26, 32, 33, 36, 40, 48, 55]
def rs : List Row := [(2, 4, 8), (2, 4, 17), (4, 8, 15), (4, 8, 32), (4, 10, 16), (4, 16, 32), (4, 17, 48), (4, 19, 36), (7, 16, 48), (7, 16, 52), (2, 17, 33), (2, 17, 37), (3, 8, 32), (3, 8, 36), (6, 8, 39), (6, 8, 35), (10, 16, 35), (10, 16, 39), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 33), (1, 2, 37), (1, 2, 41), (1, 2, 45), (1, 2, 50), (1, 2, 54), (1, 8, 18), (1, 8, 22), (1, 8, 49), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5130
namespace Binary73.Delta112.L128.Q5131
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 16, 17, 20, 26, 27, 32, 33, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(1, 16, 32), (17, 33, 53), (10, 17, 36), (2, 5, 53), (2, 8, 55), (1, 2, 10), (1, 2, 48), (1, 8, 32), (2, 5, 9), (5, 9, 33), (5, 11, 17), (7, 9, 41), (7, 32, 48), (7, 41, 50), (1, 2, 5), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 27), (1, 4, 32), (1, 4, 41), (1, 4, 49), (1, 4, 51), (1, 6, 17), (1, 6, 26), (1, 6, 33), (1, 6, 40), (1, 8, 53), (1, 8, 55), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5131
namespace Binary73.Delta112.L128.Q5132
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3, 4]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 17, 20, 32, 33, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(1, 16, 32), (6, 10, 49), (10, 32, 49), (1, 6, 49), (2, 8, 40), (6, 10, 34), (6, 34, 54), (2, 16, 32), (1, 2, 16), (1, 2, 32), (1, 2, 48), (1, 6, 18), (1, 6, 34), (2, 8, 19), (2, 8, 51), (3, 12, 34), (3, 12, 49), (6, 10, 19), (7, 8, 19), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 57), (2, 5, 10), (2, 5, 25), (2, 5, 40), (2, 5, 59), (3, 4, 12), (3, 4, 14), (3, 4, 31), (3, 4, 29), (3, 4, 44), (3, 4, 46), (3, 4, 63), (3, 4, 61)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a2 ^^^ a4,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a3,
  a0 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a4,
  a0,
  a2 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31695589467685662767601765870974014739326191760371283636547853377034046677008, 30790964633236652008632582423783093217491036089042010247311546123819088494608, 45261455843344371706650743257416363882596668301074090197356363466714388767248, 45317994086685822419835735911503861882689966308093650355036003786089860047408]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 1, 1, 3, 3, 3, -1, 5, 1, 5, -3, -5, 3, 3, 3, 1, 1, 5, 1, -1, -5, -1, -1, 1, 1, -3, 1, -5, -1, 5, 5, -1, -1, 3, -1, 1, -3, 5, -3, 3, -5, -1, -5, 1, -3, 5, 1, -1, -5, -1, -1, -11, 5, 1, -11, -1, 3, -1, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4613116208333120403331202031330033220231532000111320001111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4413118208315120205131404211130013040211310020111520003111024010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x6411138008313320223151204211310033020013310002111340201111022210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (13, 0x6431136008113300423131202211110013022013510022111320203111222230, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5132
namespace Binary73.Delta112.L128.Q5133
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 41, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 16, 17, 20, 26, 27, 32, 33, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 16, 32), (4, 16, 32), (7, 33, 48), (8, 32, 52), (11, 17, 55), (17, 32, 60), (2, 8, 20), (2, 20, 36), (4, 16, 26), (1, 2, 10), (1, 2, 48), (1, 8, 32), (2, 9, 36), (3, 8, 52), (1, 2, 5), (1, 4, 9), (1, 4, 10), (1, 4, 16), (1, 4, 26), (1, 4, 32), (1, 4, 41), (1, 4, 48), (1, 4, 51), (1, 6, 16), (1, 6, 26), (1, 6, 32), (1, 6, 41), (1, 8, 52), (1, 8, 55), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5133
namespace Binary73.Delta112.L128.Q5134
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 16, 19, 20, 21, 26, 29, 32, 33, 34, 36, 40, 42, 48, 49, 55, 60]
def rs : List Row := [(4, 16, 32), (16, 33, 52), (7, 19, 55), (7, 26, 48), (8, 32, 52), (8, 21, 52), (8, 21, 34), (11, 35, 55), (11, 33, 52), (11, 33, 60), (11, 35, 63), (4, 16, 23), (3, 4, 30), (3, 4, 32), (3, 4, 41), (3, 4, 52), (3, 5, 45), (3, 5, 52), (1, 4, 7), (1, 4, 20), (1, 4, 23), (1, 4, 29), (1, 4, 30), (1, 4, 32), (1, 4, 35), (1, 4, 41), (1, 4, 42), (1, 4, 48), (1, 4, 51), (1, 16, 24), (1, 8, 52), (1, 8, 55), (1, 16, 27), (4, 16, 24), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55), (4, 16, 25), (4, 16, 26), (4, 16, 27)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5134
namespace Binary73.Delta112.L128.Q5135
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 15, 16, 17, 18, 19, 20, 21, 26, 29, 32, 36, 40, 42, 48, 55]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 4, 16), (2, 4, 17), (3, 8, 18), (3, 8, 21), (4, 8, 32), (4, 16, 32), (4, 19, 36), (4, 25, 51), (7, 16, 48), (7, 16, 52), (7, 25, 55), (7, 25, 51), (1, 2, 40), (1, 2, 44), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5135
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases320 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 41, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 26, 32, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 27, 32, 41, 46, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 29, 32, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 28, 32, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 31, 32, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 24, 32, 41, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 22, 25, 32, 41, 44, 51, 54, 61, 62]]
def cats320 : List (List Nat) := [Q5120.cat, Q5121.cat, Q5122.cat, Q5123.cat, Q5124.cat, Q5125.cat, Q5126.cat, Q5127.cat, Q5128.cat, Q5129.cat, Q5130.cat, Q5131.cat, Q5132.cat, Q5133.cat, Q5134.cat, Q5135.cat]
theorem pick320 (xs : List J) (hx : xs ∈ cases320) (h : Reach 54 xs) : Hit 54 cats320.flatten := by
  simp only [cases320,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5120.route (finish h (by decide +kernel))
    have hm : Q5120.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5121.route (finish h (by decide +kernel))
    have hm : Q5121.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5122.route (finish h (by decide +kernel))
    have hm : Q5122.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5123.route (finish h (by decide +kernel))
    have hm : Q5123.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5124.route (finish h (by decide +kernel))
    have hm : Q5124.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5125.route (finish h (by decide +kernel))
    have hm : Q5125.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5126.route (finish h (by decide +kernel))
    have hm : Q5126.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5127.route (finish h (by decide +kernel))
    have hm : Q5127.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5128.route (finish h (by decide +kernel))
    have hm : Q5128.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5129.route (finish h (by decide +kernel))
    have hm : Q5129.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5130.route (finish h (by decide +kernel))
    have hm : Q5130.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5131.route (finish h (by decide +kernel))
    have hm : Q5131.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5132.route (finish h (by decide +kernel))
    have hm : Q5132.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5133.route (finish h (by decide +kernel))
    have hm : Q5133.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5134.route (finish h (by decide +kernel))
    have hm : Q5134.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5135.route (finish h (by decide +kernel))
    have hm : Q5135.cat ∈ cats320 := List.getElem_mem (l := cats320) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

