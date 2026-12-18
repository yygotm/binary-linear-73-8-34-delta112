import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5712
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 43, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 10, 12, 16, 19, 20, 21, 24, 25, 26, 32, 34, 40, 44, 47, 48, 53, 59]
def rs : List Row := [(1, 2, 24), (1, 20, 24), (2, 25, 34), (3, 16, 26), (3, 25, 44), (4, 9, 16), (4, 25, 44), (9, 16, 48), (1, 4, 13), (1, 4, 20), (1, 4, 25), (1, 4, 40), (1, 4, 49), (1, 8, 27), (1, 8, 40), (1, 8, 49), (1, 16, 26), (1, 10, 40), (1, 10, 49), (1, 12, 35), (1, 12, 58), (2, 8, 32), (2, 8, 33), (2, 8, 56), (2, 8, 57), (2, 32, 44), (2, 32, 45), (2, 32, 52), (2, 32, 53), (2, 40, 52), (2, 40, 53), (3, 8, 12), (3, 8, 13), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5712
namespace Binary73.Delta112.L128.Q5713
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 24, 28, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 8]
def ys : List J := [1, 2, 3, 4, 7, 10, 12, 16, 17, 21, 24, 26, 32, 34, 36, 37, 40, 47, 48]
def rs : List Row := [(7, 34, 40), (13, 21, 37), (1, 12, 36), (1, 2, 5), (1, 4, 17), (1, 4, 36), (1, 6, 12), (1, 6, 36), (1, 6, 41), (1, 10, 16), (1, 12, 20), (1, 16, 32), (1, 20, 41), (2, 4, 32), (2, 4, 33), (2, 24, 36), (2, 24, 37), (4, 16, 32), (4, 16, 33), (1, 2, 10), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 60), (2, 8, 61), (2, 12, 24), (2, 12, 25), (2, 12, 60), (2, 12, 61), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15975838548859153461275942291648618934633812699851540245397440823468203511808]
def sp (z : J) : ℤ := ([19, 5, 5, 3, 3, 1, 1, 3, 1, -5, 3, 1, 5, -5, -5, -3, 5, 3, -1, 1, 1, 3, -1, -3, 3, 1, 5, -1, -5, -3, -7, -1, 5, -1, 3, 1, 5, 3, -1, -7, 3, -3, 1, -9, -1, -3, 1, 3, 3, -7, -7, -5, -1, 1, -7, -1, 1, -1, -1, 1, 1, -5, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2352011214035461122352414310211034233001211003102330013010211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5713
namespace Binary73.Delta112.L128.Q5714
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 46, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 10, 11, 12, 16, 17, 19, 21, 24, 26, 32, 34, 36, 40, 47, 48, 53]
def rs : List Row := [(1, 10, 16), (2, 17, 26), (4, 17, 36), (11, 17, 36), (1, 16, 48), (2, 17, 32), (9, 17, 33), (12, 36, 53), (1, 2, 11), (1, 2, 17), (1, 2, 26), (1, 2, 32), (1, 2, 49), (1, 8, 32), (1, 8, 49), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (4, 8, 32), (4, 8, 43), (4, 8, 49), (4, 8, 58), (4, 32, 43), (4, 32, 50), (4, 32, 58), (8, 17, 30), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 18), (1, 4, 25), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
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
  a0 ^^^ a2,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a2,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [1471792318506124105684473701312265678164438321175711934950796337667140288768, 15949337163931034721226948899487585174405599030804496374802702928161554891008]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 3, 1, -1, 1, 1, -5, 5, 3, 5, -5, -3, -1, 5, 3, 1, 3, 1, 3, 1, -1, 3, 1, 3, -3, -5, -3, -9, -3, 3, -3, 3, 1, 3, 1, -1, -7, 5, -1, 1, -9, 1, -1, 1, 3, 5, -5, -7, -5, 1, 3, -7, -1, -1, -3, -1, 1, -1, -7, -5, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x341014334105430101252104121214145252101101212103450103003010100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2343014314125430123252104301214125232101301012103230103001210100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5714
namespace Binary73.Delta112.L128.Q5715
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 45, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 8]
def ys : List J := [1, 2, 4, 5, 10, 11, 12, 16, 18, 19, 21, 24, 25, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(1, 2, 18), (1, 4, 17), (1, 20, 24), (4, 16, 32), (12, 20, 36), (11, 19, 47), (3, 16, 52), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 5, 42), (2, 17, 45), (3, 4, 36), (3, 4, 52), (5, 17, 45), (5, 17, 47), (6, 10, 18), (6, 10, 19), (1, 2, 10), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 40), (2, 8, 47), (2, 8, 59), (2, 8, 60), (2, 9, 42), (2, 9, 45), (2, 9, 57), (2, 9, 62), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (3, 8, 51), (3, 8, 49), (3, 8, 52), (3, 8, 54)]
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
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5715
namespace Binary73.Delta112.L128.Q5716
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 36, 41, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 10, 11, 12, 16, 18, 21, 24, 25, 32, 35, 36, 40, 42, 48, 53]
def rs : List Row := [(1, 10, 24), (11, 19, 35), (1, 2, 18), (2, 17, 42), (3, 16, 32), (4, 17, 36), (17, 32, 57), (8, 17, 59), (8, 32, 51), (10, 18, 34), (10, 18, 49), (11, 16, 48), (11, 16, 58), (11, 16, 41), (11, 16, 35), (11, 32, 49), (12, 36, 53), (12, 21, 53), (12, 21, 36), (1, 2, 10), (1, 4, 8), (1, 4, 17), (1, 4, 25), (1, 4, 32), (1, 4, 40), (1, 4, 49), (1, 4, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a0,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a2,
  a2,
  a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085778296321038209478704388525002058772410667482261413344681725746469732368, 9615300839156886635916093283195098363536053470820618524204613001998060552208, 9671854557731464704385762126761341185975076095782795950627087157743812943888, 24142332014895616278052582928891534038970369519299292973855604132086597885968, 24089532846334463606489353021597414943732115236125112804836718010219677941808, 9611988000909552990953007805584131755231681954723871315749818866679109713968]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 3, -1, -3, 1, 1, 1, 3, 3, 5, -3, -1, -1, 5, 1, 3, -1, 1, 5, -1, -5, 3, 3, 1, 1, -5, -5, -7, 1, 5, 1, -1, 3, 5, 1, -1, -5, 3, -5, 5, -11, -1, -1, 1, 1, 3, -1, -7, -3, -1, 3, -3, 1, 1, -7, -1, -1, 1, -7, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3540114202114431001360515120130004350211510231001340112024110010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x1542114222134431023360515300130024330211310031001120112022310010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x1562136024132611001160313120110024350011510031201320112222112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3560136004112611023160313300110004330011310231201140112224312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (8, 0x3542314202132431021360315320132004332211510011001140110022110030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (11, 0x1540314222112431003360315100132024352211310211001320110024310030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5716
namespace Binary73.Delta112.L128.Q5717
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 8, 10, 11, 12, 16, 17, 18, 20, 24, 25, 26, 32, 36, 37, 42, 44, 47, 48, 53, 55]
def rs : List Row := [(2, 16, 53), (2, 24, 55), (3, 17, 36), (8, 16, 37), (8, 16, 39), (8, 17, 39), (10, 16, 32), (12, 32, 58), (20, 36, 62), (1, 2, 10), (1, 2, 16), (1, 2, 24), (1, 2, 37), (1, 2, 45), (1, 2, 55), (1, 2, 63), (2, 12, 44), (2, 12, 38), (2, 12, 60), (2, 12, 54), (8, 32, 44), (4, 10, 16), (4, 10, 18), (8, 16, 30), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 60), (1, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5717
namespace Binary73.Delta112.L128.Q5718
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 10, 12, 15, 16, 17, 19, 20, 21, 26, 32, 36, 38, 40, 48, 53, 55]
def rs : List Row := [(1, 2, 17), (2, 8, 18), (8, 16, 32), (12, 20, 36), (2, 24, 36), (1, 16, 20), (4, 8, 16), (4, 8, 32), (4, 8, 56), (4, 17, 36), (5, 10, 16), (5, 10, 52), (5, 16, 48), (5, 16, 52), (8, 18, 44), (8, 18, 52), (10, 16, 49), (12, 16, 59), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 10), (2, 5, 26), (2, 5, 46), (2, 5, 62), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 40), (3, 4, 42), (3, 4, 56), (3, 4, 58)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a3,
  a2,
  a0,
  a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5718
namespace Binary73.Delta112.L128.Q5719
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 44, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 10, 11, 12, 15, 16, 17, 19, 21, 24, 26, 32, 34, 36, 38, 40, 48, 53, 55]
def rs : List Row := [(1, 10, 16), (2, 32, 36), (2, 17, 26), (2, 32, 53), (4, 11, 17), (4, 11, 19), (4, 17, 36), (4, 17, 38), (6, 10, 26), (6, 10, 17), (6, 10, 34), (6, 16, 27), (6, 16, 32), (10, 16, 29), (7, 16, 48), (7, 16, 54), (9, 17, 33), (9, 17, 39), (1, 2, 6), (1, 2, 11), (1, 2, 13), (1, 2, 17), (1, 2, 23), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 49), (1, 2, 55), (1, 8, 32), (1, 8, 38), (1, 8, 49), (1, 8, 55), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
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
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5719
namespace Binary73.Delta112.L128.Q5720
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 25, 28, 32, 36, 43, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 10, 11, 12, 16, 19, 21, 24, 25, 26, 32, 34, 36, 38, 40, 47, 48, 53]
def rs : List Row := [(2, 32, 36), (6, 10, 19), (6, 10, 34), (6, 19, 38), (1, 10, 25), (1, 10, 46), (2, 16, 26), (2, 8, 32), (2, 8, 38), (2, 32, 44), (2, 16, 32), (16, 32, 53), (8, 16, 32), (8, 16, 34), (10, 16, 37), (10, 19, 32), (11, 18, 50), (11, 18, 56), (16, 32, 63), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 56), (1, 4, 17), (1, 4, 27), (1, 4, 49), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5720
namespace Binary73.Delta112.L128.Q5721
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 3, 8, 10, 11, 12, 16, 20, 21, 25, 26, 32, 33, 34, 36, 40, 42, 47, 48, 53]
def rs : List Row := [(3, 8, 34), (3, 25, 41), (10, 16, 32), (21, 32, 58), (3, 12, 25), (1, 2, 10), (1, 2, 20), (1, 2, 32), (1, 2, 40), (1, 20, 33), (2, 20, 32), (2, 20, 33), (3, 9, 25), (3, 9, 51), (3, 12, 35), (3, 12, 40), (8, 32, 44), (8, 32, 47), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 8, 17), (1, 8, 18), (1, 8, 49), (1, 8, 50), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5721
namespace Binary73.Delta112.L128.Q5722
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 10, 11, 12, 16, 19, 21, 24, 25, 26, 32, 34, 36, 38, 40, 47, 48, 53]
def rs : List Row := [(2, 32, 36), (6, 10, 19), (6, 10, 34), (6, 19, 38), (1, 10, 25), (1, 10, 46), (2, 16, 26), (2, 8, 32), (2, 8, 38), (2, 32, 44), (2, 16, 32), (16, 32, 53), (8, 16, 32), (8, 16, 34), (10, 16, 37), (10, 19, 32), (11, 18, 50), (11, 18, 56), (16, 32, 63), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 50), (1, 2, 56), (1, 4, 17), (1, 4, 27), (1, 4, 49), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a2,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5722
namespace Binary73.Delta112.L128.Q5723
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 8]
def ys : List J := [2, 3, 4, 7, 10, 12, 16, 21, 24, 25, 26, 32, 33, 34, 36, 37, 38, 40, 47, 48]
def rs : List Row := [(2, 32, 36), (6, 10, 34), (7, 34, 40), (13, 21, 37), (12, 21, 40), (1, 2, 6), (1, 2, 24), (1, 2, 32), (1, 2, 36), (1, 6, 12), (1, 6, 46), (1, 10, 26), (1, 12, 25), (1, 12, 49), (2, 24, 36), (2, 24, 37), (4, 16, 32), (4, 16, 33), (1, 2, 10), (2, 4, 8), (2, 4, 9), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 60), (2, 8, 61), (2, 12, 24), (2, 12, 25), (2, 12, 60), (2, 12, 61), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5723
namespace Binary73.Delta112.L128.Q5724
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 31, 32, 36, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33, 34]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40, 44, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 2, 16), (12, 36, 55), (3, 16, 28), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 5, 10), (2, 5, 26), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (4, 19, 36), (4, 19, 40), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5724
namespace Binary73.Delta112.L128.Q5725
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33, 34]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40, 44, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 2, 16), (12, 36, 55), (3, 16, 28), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 5, 10), (2, 5, 26), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (4, 19, 36), (4, 19, 40), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a2,
  a1,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5725
namespace Binary73.Delta112.L128.Q5726
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 38, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 20, 24, 32, 36, 37, 40, 42, 44, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 2, 16), (1, 18, 37), (2, 17, 42), (12, 36, 55), (19, 37, 57), (1, 4, 16), (1, 4, 36), (4, 17, 40), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 40), (2, 4, 57), (3, 4, 12), (3, 4, 28), (4, 8, 63), (4, 11, 61), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 51), (1, 8, 55), (1, 10, 32), (1, 10, 36), (1, 10, 51), (1, 10, 55), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 58), (2, 8, 59), (2, 8, 62), (2, 8, 63)]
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
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2 ^^^ a4,
  a2 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a4,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5726
namespace Binary73.Delta112.L128.Q5727
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 31, 32, 36, 37, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6, 17, 34]
def ys : List J := [2, 4, 8, 10, 12, 16, 18, 20, 24, 26, 32, 33, 36, 37, 40, 44, 55, 59]
def rs : List Row := [(4, 8, 16), (1, 32, 36), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 24), (4, 18, 37), (4, 26, 33), (8, 18, 51), (8, 18, 55), (1, 32, 40), (1, 32, 44), (2, 5, 8), (2, 5, 12), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 32
def a1 := (a0 / (2^16 + 1)) <<< 16
def a2 := (a0 / (2^8 + 1)) <<< 8
def a3 := (a0 / (2^4 + 1)) <<< 4
def a4 := (a0 / (2^2 + 1)) <<< 2
def a5 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0,
  a0,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0,
  a3,
  a0 ^^^ a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a2 ^^^ a3 ^^^ a4,
  a3,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a1 ^^^ a2 ^^^ a3 ^^^ a5,
  a0 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a5,
  a2 ^^^ a4,
  a0 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5727
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases357 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 43, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 24, 28, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 46, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 45, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 27, 28, 32, 36, 41, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 31, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 44, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 25, 28, 32, 36, 43, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 45, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 31, 32, 36, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 38, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 31, 32, 36, 37, 41, 51, 61, 62]]
def cats357 : List (List Nat) := [Q5712.cat, Q5713.cat, Q5714.cat, Q5715.cat, Q5716.cat, Q5717.cat, Q5718.cat, Q5719.cat, Q5720.cat, Q5721.cat, Q5722.cat, Q5723.cat, Q5724.cat, Q5725.cat, Q5726.cat, Q5727.cat]
theorem pick357 (xs : List J) (hx : xs ∈ cases357) (h : Reach 54 xs) : Hit 54 cats357.flatten := by
  simp only [cases357,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5712.route (finish h (by decide +kernel))
    have hm : Q5712.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5713.route (finish h (by decide +kernel))
    have hm : Q5713.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5714.route (finish h (by decide +kernel))
    have hm : Q5714.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5715.route (finish h (by decide +kernel))
    have hm : Q5715.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5716.route (finish h (by decide +kernel))
    have hm : Q5716.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5717.route (finish h (by decide +kernel))
    have hm : Q5717.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5718.route (finish h (by decide +kernel))
    have hm : Q5718.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5719.route (finish h (by decide +kernel))
    have hm : Q5719.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5720.route (finish h (by decide +kernel))
    have hm : Q5720.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5721.route (finish h (by decide +kernel))
    have hm : Q5721.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5722.route (finish h (by decide +kernel))
    have hm : Q5722.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5723.route (finish h (by decide +kernel))
    have hm : Q5723.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5724.route (finish h (by decide +kernel))
    have hm : Q5724.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5725.route (finish h (by decide +kernel))
    have hm : Q5725.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5726.route (finish h (by decide +kernel))
    have hm : Q5726.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5727.route (finish h (by decide +kernel))
    have hm : Q5727.cat ∈ cats357 := List.getElem_mem (l := cats357) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

