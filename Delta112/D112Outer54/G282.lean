import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4512
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 40, 49, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 17, 20, 21, 24, 32, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(1, 2, 6), (1, 4, 21), (2, 5, 42), (4, 8, 16), (4, 16, 48), (4, 24, 48), (5, 17, 42), (8, 16, 32), (8, 16, 36), (1, 2, 45), (1, 4, 44), (1, 4, 46), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 46), (2, 40, 56), (2, 40, 57), (2, 40, 60), (2, 40, 61), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843968322902785590194122155739519262933310315832027545029625405432641093648, 30843968322679000385141782184371483175137207713644959219750539452012195479568]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 3, -5, 1, -3, 5, -7, -1, -1, -1, 3, 1, 1, 5, 5, -5, -1, 3, -1, 1, 1, -7, 1, -5, -1, 5, 1, -1, -1, -1, -1, -3, -7, 5, 1, 3, -5, -1, -1, 1, 5, 5, -3, -1, -5, 3, -1, -7, 1, 1, -7, -1, 3, -1, -5, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x3000000000000000000000003c0000000000340000140151c0, 0xc00000000000000000000002c00000000001800002802f180)]
def targets : List Target := [(0, 0x4431114226315120021131004233130013260211130020113360403111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4431114224115340021131004413112015060031130020113140425111200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4512
namespace Binary73.Delta112.L128.Q4513
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 28, 32, 40, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 7, 8, 10, 17, 18, 19, 20, 21, 24, 32, 36, 40, 46, 48, 53, 59]
def rs : List Row := [(1, 18, 21), (2, 4, 17), (4, 17, 36), (6, 19, 40), (8, 32, 53), (10, 36, 49), (1, 20, 48), (7, 18, 24), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 4, 36), (1, 4, 49), (2, 5, 8), (2, 5, 29), (5, 8, 32), (5, 8, 53), (5, 10, 36), (5, 10, 49), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 48), (1, 8, 53), (1, 10, 33), (1, 10, 36), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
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
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9645233661143134659838837268521128958176982180465239689035878507218909270288]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, -3, 5, 3, -5, 3, -1, 1, -3, 1, 1, -1, 3, 3, 3, 5, 5, 1, -3, 3, -1, -1, -1, -3, -3, -7, -3, 5, 1, 1, 1, 3, -5, -1, -5, 5, 1, 1, -7, -1, -1, 3, -1, 5, -3, -3, -7, -1, 3, -9, -1, 1, -7, 1, 5, -1, -5, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1553024035114420111342003151002044243111420011130020315102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4513
namespace Binary73.Delta112.L128.Q4514
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 40, 49, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 33]
def ys : List J := [1, 2, 4, 8, 10, 12, 17, 18, 19, 20, 21, 24, 32, 40, 47, 48, 52, 59]
def rs : List Row := [(1, 2, 19), (1, 16, 20), (2, 8, 16), (4, 8, 16), (4, 16, 48), (4, 24, 48), (8, 16, 32), (8, 16, 36), (3, 16, 56), (3, 16, 44), (3, 40, 60), (16, 40, 63), (1, 2, 5), (1, 2, 21), (2, 4, 8), (2, 4, 24), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (3, 8, 40), (3, 8, 44), (3, 8, 56), (3, 8, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38593255967115405841680995014941547432091121640365795301580273298661399597328, 37632078223299021666267884555953777610455368255516385790355841742303752360208, 38593255970472183515731583520691678673801772386974515372302276944060932428048]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 1, 1, 1, 3, -5, 3, -1, 5, -7, 1, 1, -1, 3, 3, 3, 5, 5, -3, 1, 3, -1, -1, -1, -7, 1, -7, -3, 5, 1, 1, 1, -1, -1, -1, -5, 5, 1, 1, -7, -1, -1, -1, 3, 5, -3, -3, -7, 3, -1, -9, -1, 1, -7, 1, 5, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5553024015316440111342005131200024041131020011132040113102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5333006017116220133340205311222024041131020011132040113102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5553024035114420111342003111002044243111020011130060315102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4514
namespace Binary73.Delta112.L128.Q4515
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 29, 32, 37, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 12]
def ys : List J := [2, 4, 5, 7, 8, 11, 17, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 41, 48, 59]
def rs : List Row := [(2, 5, 17), (2, 17, 26), (2, 9, 32), (4, 17, 22), (3, 8, 18), (3, 8, 40), (7, 19, 35), (3, 4, 32), (7, 18, 48), (1, 2, 5), (1, 2, 9), (1, 2, 19), (1, 2, 20), (1, 2, 24), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 16, 32), (1, 16, 39), (1, 16, 43), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23124627249618121045546897664137266764639785258105000972248958712716719112208]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, 3, 1, 5, 5, -3, -1, 3, 1, -3, -1, -1, 1, 5, 3, 3, 5, 5, -5, -1, 3, -5, 5, -7, -5, -1, -7, 1, 5, 1, 3, -5, 5, -3, -1, -5, 3, 3, 1, -3, -1, -5, 1, 1, 3, -1, -7, 1, -1, -1, -7, -3, 1, -7, -1, 3, 1, -3, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3320134044312411223142115120310006334031130011021322112002114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4515
namespace Binary73.Delta112.L128.Q4516
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [10, 33]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 24, 29, 32, 36, 40, 42, 46, 59]
def rs : List Row := [(1, 16, 18), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 17, 42), (4, 8, 16), (4, 8, 21), (4, 17, 40), (4, 17, 42), (5, 16, 24), (5, 16, 28), (8, 17, 40), (8, 17, 44), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 44), (2, 8, 57), (2, 8, 61), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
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
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4516
namespace Binary73.Delta112.L128.Q4517
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [12]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 18, 19, 20, 21, 24, 29, 32, 36, 40, 46, 48, 59]
def rs : List Row := [(1, 18, 21), (1, 10, 18), (6, 19, 40), (8, 21, 40), (10, 19, 46), (11, 19, 59), (1, 4, 6), (1, 2, 10), (1, 4, 25), (2, 5, 53), (2, 8, 53), (2, 9, 50), (3, 4, 32), (3, 8, 32), (3, 9, 39), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 28), (4, 8, 29), (4, 8, 32), (4, 8, 35), (4, 8, 61), (4, 8, 63), (4, 9, 36), (4, 9, 39), (4, 9, 57), (4, 9, 59), (4, 10, 24), (4, 10, 25), (5, 8, 40), (5, 8, 44), (5, 8, 47), (5, 8, 43), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (6, 8, 16), (6, 8, 17), (6, 8, 20), (6, 8, 21)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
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
end Binary73.Delta112.L128.Q4517
namespace Binary73.Delta112.L128.Q4518
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 18, 19, 20, 21, 32, 36, 40, 42, 46, 47, 48, 56]
def rs : List Row := [(1, 4, 46), (1, 18, 21), (1, 6, 46), (1, 18, 42), (2, 4, 42), (2, 4, 43), (4, 40, 47), (3, 8, 40), (3, 8, 44), (3, 32, 44), (6, 18, 42), (6, 18, 43), (7, 8, 56), (8, 35, 48), (8, 35, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 19), (1, 8, 20), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 63), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 39), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4518
namespace Binary73.Delta112.L128.Q4519
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 5, 7, 8, 11, 12, 17, 18, 19, 20, 26, 32, 34, 36, 40, 42, 46, 47, 48, 56]
def rs : List Row := [(1, 4, 46), (1, 18, 42), (4, 8, 32), (4, 8, 42), (4, 32, 43), (7, 8, 40), (7, 8, 44), (7, 19, 35), (7, 19, 43), (8, 38, 55), (8, 18, 43), (8, 34, 49), (8, 35, 55), (18, 34, 57), (11, 17, 32), (11, 17, 40), (17, 35, 63), (4, 8, 15), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 19), (1, 2, 27), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 56), (1, 4, 16), (1, 4, 24), (1, 4, 51), (1, 4, 59), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4519
namespace Binary73.Delta112.L128.Q4520
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 7, 8, 11, 12, 17, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 42, 46, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 42), (4, 17, 42), (4, 40, 59), (5, 17, 33), (5, 18, 48), (7, 11, 39), (7, 11, 33), (7, 18, 39), (8, 18, 32), (8, 36, 48), (19, 33, 59), (9, 19, 43), (1, 4, 8), (1, 4, 21), (1, 4, 19), (1, 4, 32), (1, 4, 38), (1, 4, 44), (1, 4, 42), (1, 4, 49), (1, 4, 59), (1, 16, 23), (1, 6, 52), (1, 6, 62), (1, 8, 18), (1, 8, 20), (1, 16, 27), (4, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 5, 8), (2, 5, 9), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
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
  0,
  a1,
  a1,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4520
namespace Binary73.Delta112.L128.Q4521
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 19, 20, 21, 32, 36, 40, 46, 48, 56, 59]
def rs : List Row := [(4, 8, 32), (8, 36, 48), (2, 8, 44), (1, 2, 5), (1, 2, 10), (1, 4, 8), (1, 6, 21), (1, 8, 20), (2, 4, 8), (2, 4, 9), (2, 4, 36), (2, 4, 44), (3, 8, 56), (6, 8, 20), (6, 8, 21), (6, 18, 34), (6, 18, 42), (6, 19, 32), (6, 19, 40), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 38), (2, 16, 40), (2, 16, 46), (2, 17, 34), (2, 17, 36), (2, 17, 42), (2, 17, 44), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a1,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16763956273727793060665970941424821821777756250927549812898557185075809619968]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, 3, -1, 5, 5, -1, 3, 5, 3, -7, 1, -1, -1, 1, 1, 3, 5, 3, -1, -3, 1, -5, -1, -7, -5, 1, -7, -1, 5, -1, -1, -7, 3, 1, -3, -5, 3, -3, 1, -5, -3, -5, 3, 1, 5, -1, -1, 1, -1, -3, -7, -1, 3, -3, 1, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2510102134232330213232213401413016054152211010213041013003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4521
namespace Binary73.Delta112.L128.Q4522
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 19, 20, 21, 29, 32, 36, 37, 40, 46, 47, 48, 56]
def rs : List Row := [(1, 20, 36), (4, 8, 21), (4, 8, 32), (4, 17, 32), (7, 11, 47), (7, 19, 35), (8, 17, 32), (8, 17, 36), (8, 36, 48), (8, 20, 49), (20, 36, 57), (1, 8, 10), (2, 8, 17), (2, 8, 44), (2, 8, 45), (2, 8, 53), (3, 4, 8), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 29), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 57), (1, 6, 21), (1, 6, 29), (1, 6, 49), (1, 6, 57), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4522
namespace Binary73.Delta112.L128.Q4523
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 19, 20, 21, 24, 29, 32, 36, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 4, 46), (2, 5, 42), (4, 32, 43), (5, 24, 40), (7, 8, 40), (8, 21, 32), (1, 2, 5), (1, 2, 42), (1, 2, 47), (1, 6, 21), (1, 18, 47), (3, 4, 11), (3, 4, 36), (6, 18, 46), (6, 18, 47), (7, 8, 21), (7, 8, 61), (7, 11, 19), (7, 11, 59), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 18), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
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
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483428887975328182394527144799238818867537861125133320350994843578429083648, 24486755472213099223555305528416003560292760027581882240893169750702874963968]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 5, 3, -1, 5, 3, -3, 1, 3, 1, -9, -1, -3, -1, 1, 1, 3, 5, 3, -1, -3, 3, -3, 1, -5, -3, 3, -5, 1, 5, -1, -1, -7, 3, 1, -3, -5, 5, -1, 3, -3, -1, -3, 5, 3, 5, -1, -1, 1, -1, -3, -7, -1, 1, -5, -1, 1, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621213236432110102121103221431003143221211010214372102103101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3623033014410330102321303201613023143021231012034150122101103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4523
namespace Binary73.Delta112.L128.Q4524
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 48, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 14, 17, 18, 19, 20, 32, 36, 40, 42, 48, 56, 59]
def rs : List Row := [(2, 5, 14), (2, 5, 17), (2, 12, 40), (2, 17, 42), (2, 20, 36), (4, 8, 32), (4, 18, 32), (8, 36, 48), (1, 4, 8), (1, 4, 18), (1, 8, 56), (1, 18, 56), (1, 22, 48), (4, 9, 50), (5, 8, 20), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 19), (1, 2, 22), (1, 2, 38), (1, 2, 42), (1, 2, 48), (1, 2, 57), (1, 4, 36), (1, 4, 40), (1, 4, 50), (1, 4, 59), (1, 8, 17), (1, 8, 20), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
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
  0,
  a1,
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
  a1,
  0,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4524
namespace Binary73.Delta112.L128.Q4525
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 11, 12, 14, 17, 18, 19, 20, 21, 32, 33, 36, 40, 42, 47, 48, 56]
def rs : List Row := [(2, 5, 14), (2, 5, 17), (2, 5, 42), (2, 9, 40), (2, 9, 45), (2, 17, 33), (4, 17, 22), (3, 4, 32), (3, 8, 32), (3, 8, 39), (3, 32, 44), (3, 17, 35), (4, 17, 32), (4, 17, 35), (5, 17, 35), (7, 8, 48), (8, 35, 48), (8, 35, 55), (1, 2, 5), (1, 2, 9), (1, 2, 14), (1, 2, 19), (1, 2, 20), (1, 2, 33), (1, 2, 38), (1, 2, 42), (1, 2, 45), (1, 2, 48), (1, 2, 55), (1, 8, 19), (1, 8, 20), (1, 8, 48), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 48), (2, 8, 49), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  0,
  0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4525
namespace Binary73.Delta112.L128.Q4526
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 51, 55, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 7, 8, 11, 14, 17, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(5, 17, 33), (4, 17, 36), (1, 4, 21), (1, 4, 32), (1, 4, 49), (1, 18, 21), (1, 6, 36), (6, 8, 34), (6, 18, 34), (6, 18, 35), (7, 35, 40), (7, 40, 48), (8, 16, 32), (8, 16, 36), (8, 34, 48), (8, 18, 36), (8, 32, 52), (11, 17, 33), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 14), (2, 5, 26), (2, 5, 42), (2, 5, 62), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  0,
  a1,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a1,
  a1,
  a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4526
namespace Binary73.Delta112.L128.Q4527
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 52]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 5, 42), (7, 11, 19), (7, 11, 47), (7, 16, 36), (7, 19, 51), (7, 16, 24), (1, 16, 18), (1, 16, 21), (1, 16, 23), (3, 8, 16), (3, 8, 23), (3, 8, 32), (3, 8, 39), (3, 16, 35), (3, 16, 36), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (1, 2, 42), (1, 2, 45), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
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
  a0 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9074769842354452436548594660125157804162436453517367920141028668319229542688, 9074769842130666829761743624010980078568516720850104849367744172748654510368]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 5, -1, 1, 3, 3, -7, -1, -3, 3, 5, 3, 5, 5, 3, -3, -5, 5, -5, 1, -1, -9, 1, -5, -3, 5, -1, 1, -5, 3, 1, -1, -3, 3, 1, 3, -7, 1, -5, 1, 3, 1, -1, -3, -5, 3, -3, -9, 1, -1, -7, -1, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x1410234127413232103241014101321023273250321001012341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x1410234125213412103241014321303025073030321001012161123010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4527
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases282 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 40, 49, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 28, 32, 40, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 31, 32, 40, 49, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 29, 32, 37, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 48, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 40, 51, 55, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 36, 39, 40, 51, 61, 62]]
def cats282 : List (List Nat) := [Q4512.cat, Q4513.cat, Q4514.cat, Q4515.cat, Q4516.cat, Q4517.cat, Q4518.cat, Q4519.cat, Q4520.cat, Q4521.cat, Q4522.cat, Q4523.cat, Q4524.cat, Q4525.cat, Q4526.cat, Q4527.cat]
theorem pick282 (xs : List J) (hx : xs ∈ cases282) (h : Reach 54 xs) : Hit 54 cats282.flatten := by
  simp only [cases282,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4512.route (finish h (by decide +kernel))
    have hm : Q4512.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4513.route (finish h (by decide +kernel))
    have hm : Q4513.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4514.route (finish h (by decide +kernel))
    have hm : Q4514.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4515.route (finish h (by decide +kernel))
    have hm : Q4515.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4516.route (finish h (by decide +kernel))
    have hm : Q4516.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4517.route (finish h (by decide +kernel))
    have hm : Q4517.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4518.route (finish h (by decide +kernel))
    have hm : Q4518.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4519.route (finish h (by decide +kernel))
    have hm : Q4519.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4520.route (finish h (by decide +kernel))
    have hm : Q4520.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4521.route (finish h (by decide +kernel))
    have hm : Q4521.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4522.route (finish h (by decide +kernel))
    have hm : Q4522.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4523.route (finish h (by decide +kernel))
    have hm : Q4523.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4524.route (finish h (by decide +kernel))
    have hm : Q4524.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4525.route (finish h (by decide +kernel))
    have hm : Q4525.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4526.route (finish h (by decide +kernel))
    have hm : Q4526.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4527.route (finish h (by decide +kernel))
    have hm : Q4527.cat ∈ cats282 := List.getElem_mem (l := cats282) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

