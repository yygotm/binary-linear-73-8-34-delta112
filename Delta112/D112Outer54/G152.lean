import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2432
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 41, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5, 17]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 36, 37, 38, 40, 47, 48]
def rs : List Row := [(2, 9, 38), (9, 20, 36), (2, 8, 45), (1, 8, 10), (1, 8, 37), (1, 8, 39), (8, 32, 44), (4, 16, 32), (6, 32, 40), (6, 10, 38), (6, 10, 46), (6, 18, 38), (6, 18, 34), (9, 20, 38), (11, 36, 48), (11, 36, 57), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (4, 9, 20), (4, 9, 22), (4, 9, 48), (4, 9, 50), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820523849700968242501318566150805998051319323594266254662221075203409195008]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -5, 3, 1, 5, 3, 3, 5, 3, -3, -7, -1, 5, -1, 3, 1, 3, 1, 1, -5, -1, 1, 1, -1, -3, 3, -9, 1, 3, -3, 1, -1, 5, 3, 3, -3, 5, -1, -1, -11, -1, -3, 1, 3, 5, -5, -1, 1, -1, 1, -7, -1, -1, -3, -3, -1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := [(1, 0x2530144136010330122163104110302125121023500121303421011001323000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2432
namespace Binary73.Delta112.L128.Q2433
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 19, 20, 25, 32, 36, 38, 40, 48, 53]
def rs : List Row := [(1, 6, 10), (1, 6, 18), (1, 10, 19), (2, 8, 16), (6, 10, 18), (6, 10, 19), (6, 19, 38), (8, 16, 32), (11, 19, 51), (11, 21, 32), (11, 21, 51), (12, 20, 36), (1, 2, 10), (1, 2, 18), (1, 2, 24), (2, 9, 36), (2, 9, 60), (3, 8, 40), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2 ^^^ a3,
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9612104872489771987713674797721621503716846570333591518327720024491572600848]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 1, -3, 3, 3, 5, 1, 3, 3, 3, -1, -7, 1, 5, 1, 3, 3, 3, -1, 1, -7, -1, 3, 1, 1, -3, 1, -9, -1, 3, -1, 1, 1, 5, 1, 3, -5, 5, 1, -1, -9, -1, -5, 1, 1, 5, -7, -1, -1, -1, 3, -7, 1, -1, -5, -3, -3, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x200000000000000000000000280000000000300000220247c0, 0x200000000000000000000000280000000000300000220247c0)]
def targets : List Target := [(0, 0x1540423124131140205351005100023115042013423111000631110011402010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2433
namespace Binary73.Delta112.L128.Q2434
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9, 33]
def ys : List J := [2, 4, 6, 8, 11, 16, 18, 20, 25, 26, 31, 32, 34, 36, 38, 40, 48, 60]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 18, 25), (8, 18, 32), (8, 18, 52), (8, 32, 52), (18, 32, 60), (3, 8, 14), (3, 8, 26), (3, 8, 28), (1, 2, 4), (1, 2, 16), (1, 2, 22), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (2, 8, 32), (2, 8, 38), (2, 8, 50), (2, 8, 52), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  0,
  a4,
  0,
  a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2434
namespace Binary73.Delta112.L128.Q2435
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 9]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 20, 25, 26, 32, 34, 36, 40, 47, 48, 53]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 18, 32), (11, 18, 36), (12, 36, 54), (8, 18, 61), (3, 8, 26), (3, 8, 39), (3, 8, 53), (8, 32, 44), (4, 16, 32), (4, 16, 50), (4, 32, 50), (1, 2, 16), (1, 2, 38), (1, 2, 52), (1, 2, 4), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 52), (1, 4, 54), (3, 4, 8), (3, 4, 26), (3, 4, 44), (3, 4, 62), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a3,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1,
  a2,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a2 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38563453873896481397031721456234240315293018705113677720617485648325414879248, 24085688115299409568135809877071473886986771435473866436672009074671448358928, 38563233880731625824926337172717996635666587890504096283010219574434002501648, 24085909833900748592112821324394311147726440135072439994096334506891243814928]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 1, -3, 3, -1, 5, 1, -1, 3, 3, -1, -3, 1, 3, -1, 5, 1, 5, 1, -1, -5, 1, 5, 3, -1, -5, -1, -11, 1, 5, 1, 3, -1, 3, -1, 1, -3, 3, -1, 1, -11, 1, -3, -1, 3, 5, -7, -5, -1, -1, 3, -3, 1, -1, -5, -3, 1, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5542243302113360112060112011112008353100310000312231130031220010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3540043102113360134062312011112028331102310000312411112031220010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x5542045302111340112080312011310028153100512000310211130011420010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3540245102111340134082112011310008131102512000310431112011420010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2435
namespace Binary73.Delta112.L128.Q2436
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 15, 16, 18, 24, 25, 29, 31, 32, 36, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 4, 29), (2, 16, 31), (2, 25, 42), (7, 8, 24), (8, 16, 32), (15, 23, 51), (2, 13, 49), (2, 16, 40), (24, 40, 51), (4, 32, 56), (1, 2, 6), (1, 2, 25), (1, 2, 29), (1, 2, 42), (1, 2, 49), (2, 5, 13), (2, 5, 18), (2, 8, 40), (2, 13, 41), (1, 2, 8), (1, 4, 9), (1, 4, 11), (1, 8, 24), (1, 8, 26), (1, 8, 29), (1, 8, 31), (1, 8, 40), (1, 8, 42), (1, 8, 48), (1, 8, 50), (1, 12, 40), (1, 12, 42), (1, 12, 48), (1, 12, 50), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2436
namespace Binary73.Delta112.L128.Q2437
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 20, 33]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 29, 32, 36, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (4, 8, 15), (3, 12, 48), (4, 8, 32), (12, 32, 48), (2, 12, 16), (3, 12, 30), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 28), (3, 16, 48), (3, 16, 60), (4, 11, 36), (4, 11, 40), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a3,
  a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1,
  0,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38559685470052626247939229400415494415173939099974698767518926359905026711568]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 5, 1, 3, 3, 5, 1, 3, 3, 3, -1, -3, 5, 3, -5, 5, 1, 1, 1, -1, -5, 1, 1, -1, -5, -5, 3, -11, 1, 5, 1, -1, -1, 3, -1, 1, -7, 3, -1, 1, -7, -3, -7, -1, -1, 5, -3, -1, 3, -1, -1, -3, 1, -1, -1, -3, 1, 5, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008002040, 0x20000000000000000000000010000000000004000008002040)]
def targets : List Target := [(1, 0x5540023124131140314240114011132008153102532000510231110011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2437
namespace Binary73.Delta112.L128.Q2438
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 34]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 19, 21, 25, 29, 31, 32, 33, 36, 40, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 29), (2, 8, 27), (2, 8, 29), (2, 16, 31), (4, 8, 32), (12, 32, 48), (12, 17, 48), (13, 16, 32), (13, 16, 44), (12, 16, 29), (1, 12, 19), (12, 16, 31), (4, 17, 32), (4, 17, 44), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 17), (1, 4, 19), (1, 4, 29), (1, 4, 31), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 61), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2438
namespace Binary73.Delta112.L128.Q2439
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 8, 10, 11, 15, 16, 18, 20, 21, 29, 31, 32, 36, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 8, 29), (2, 16, 31), (2, 21, 38), (4, 11, 20), (4, 16, 32), (8, 32, 52), (15, 20, 60), (2, 13, 49), (2, 16, 36), (8, 20, 31), (1, 2, 10), (1, 2, 21), (1, 2, 29), (1, 2, 38), (1, 2, 49), (2, 9, 13), (2, 4, 31), (2, 4, 36), (2, 8, 32), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 20), (1, 4, 22), (1, 4, 29), (1, 4, 31), (1, 4, 36), (1, 4, 38), (1, 4, 48), (1, 4, 50), (1, 8, 32), (1, 8, 34), (1, 8, 52), (1, 8, 54), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2]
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
end Binary73.Delta112.L128.Q2439
namespace Binary73.Delta112.L128.Q2440
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 10, 15, 16, 18, 19, 20, 25, 29, 32, 33, 36, 38, 40, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (7, 8, 20), (2, 8, 27), (2, 8, 52), (1, 16, 18), (1, 18, 29), (1, 16, 32), (1, 28, 32), (2, 25, 36), (3, 4, 16), (3, 20, 60), (4, 10, 52), (4, 25, 36), (1, 2, 5), (1, 4, 14), (1, 4, 16), (1, 4, 19), (1, 4, 29), (1, 4, 32), (1, 4, 48), (1, 4, 61), (1, 4, 62), (1, 6, 14), (1, 6, 29), (1, 6, 32), (1, 6, 48), (1, 8, 32), (1, 10, 33), (2, 4, 10), (2, 4, 11), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 52), (2, 4, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q2440
namespace Binary73.Delta112.L128.Q2441
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 18, 20, 21, 24, 25, 31, 32, 36, 38, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (6, 18, 46), (7, 8, 24), (8, 16, 32), (12, 21, 38), (12, 36, 51), (14, 21, 42), (14, 21, 38), (15, 16, 48), (15, 20, 48), (15, 20, 60), (15, 23, 47), (2, 16, 23), (2, 5, 42), (5, 40, 46), (3, 5, 63), (3, 40, 58), (1, 2, 7), (1, 2, 14), (1, 2, 16), (1, 2, 21), (1, 2, 25), (1, 2, 38), (1, 2, 42), (1, 2, 47), (1, 2, 49), (1, 2, 56), (1, 2, 61), (1, 4, 12), (1, 4, 27), (1, 4, 36), (1, 4, 51), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2441
namespace Binary73.Delta112.L128.Q2442
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 31, 32, 33, 36, 38, 40, 42, 48, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 36, 40), (6, 8, 21), (6, 8, 32), (6, 18, 46), (7, 11, 33), (8, 16, 32), (8, 21, 56), (11, 16, 42), (12, 33, 60), (14, 17, 32), (1, 16, 18), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 56), (2, 5, 14), (2, 5, 29), (2, 5, 40), (2, 5, 58), (2, 8, 56), (2, 9, 56), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a1,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2442
namespace Binary73.Delta112.L128.Q2443
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 31, 32, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (3, 4, 22), (3, 12, 48), (3, 21, 51), (4, 10, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (10, 21, 48), (11, 20, 46), (14, 21, 38), (15, 20, 60), (2, 8, 39), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 19), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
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
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38533299232854025474105084649152182247870184664836935265748422624772772409648]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 3, -1, 3, 3, 3, -1, 3, 3, 3, -1, -5, 3, 5, -3, 5, 1, 5, 5, -3, -7, 1, 1, 1, -3, -7, 1, -7, 5, 5, 1, 1, 1, 1, -3, 5, -3, 5, 1, 1, -7, 1, -3, -3, -3, 3, -5, -1, 3, -1, -1, -5, -1, -1, -1, -5, -1, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5531131135331131242240204020020004242022420000201311113111313130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2443
namespace Binary73.Delta112.L128.Q2444
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 25, 29, 31, 32, 33, 38, 40, 48, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 8), (2, 4, 16), (2, 4, 29), (2, 8, 27), (2, 8, 29), (4, 16, 23), (3, 16, 22), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 16, 32), (7, 16, 38), (8, 17, 32), (8, 17, 38), (10, 17, 48), (10, 17, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 38), (1, 8, 49), (1, 8, 55), (1, 10, 33), (1, 10, 39), (1, 10, 48), (1, 10, 54), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2444
namespace Binary73.Delta112.L128.Q2445
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 10, 11, 12, 15, 16, 18, 20, 21, 31, 32, 38, 40, 48, 51, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 15), (3, 4, 22), (3, 12, 48), (3, 21, 51), (4, 10, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (10, 21, 48), (11, 20, 46), (14, 21, 38), (15, 20, 60), (2, 8, 39), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 39), (1, 2, 47), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 44), (1, 4, 50), (1, 4, 62), (1, 8, 19), (1, 8, 23), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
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
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30843863477243607931096471209271362718894812828349682144446318100254290944048]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -1, 5, 5, 5, 1, 3, 3, 5, 1, -5, 3, 3, -5, 5, 1, 3, 3, -3, -7, 1, 1, -1, -5, -7, 1, -9, 3, 5, 1, -1, -1, 1, -3, 3, -5, 3, -1, 1, -7, -1, -5, -3, -3, 5, -3, -1, 3, 1, 1, -5, -1, -1, -1, -3, 1, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4431021135221120243340315120130015243122421100311300112000312030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2445
namespace Binary73.Delta112.L128.Q2446
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 18, 19, 20, 21, 25, 29, 31, 32, 33, 38, 40, 48, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 32), (2, 4, 8), (2, 4, 16), (2, 4, 29), (2, 8, 27), (2, 8, 29), (4, 16, 23), (3, 16, 22), (6, 8, 32), (6, 16, 32), (6, 18, 46), (7, 16, 32), (7, 16, 38), (8, 17, 32), (8, 17, 38), (10, 17, 48), (10, 17, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 38), (1, 8, 49), (1, 8, 55), (1, 10, 33), (1, 10, 39), (1, 10, 48), (1, 10, 54), (2, 8, 40), (2, 8, 41), (2, 8, 46), (2, 8, 47), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2446
namespace Binary73.Delta112.L128.Q2447
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 29, 31, 32, 36, 38, 40, 48, 51]
def rs : List Row := [(2, 8, 29), (2, 21, 38), (2, 16, 23), (1, 6, 10), (1, 6, 20), (1, 10, 21), (1, 20, 48), (2, 5, 8), (5, 8, 21), (5, 8, 23), (5, 8, 32), (5, 16, 32), (6, 10, 21), (6, 11, 38), (8, 16, 32), (8, 16, 37), (11, 19, 38), (12, 20, 36), (12, 20, 49), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 36), (1, 2, 41), (1, 2, 49), (1, 2, 60), (1, 4, 36), (1, 4, 41), (1, 4, 49), (1, 4, 60), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24085688119103764482559327132923298759896289310112617588580936087690287390768]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 1, -3, 3, 3, 5, 1, 3, 3, 3, -1, -7, 1, 3, -5, 5, 1, 5, 5, -1, -5, 1, 1, -1, -5, -5, 3, -7, 5, 5, 1, -1, -1, 3, -1, 5, -3, 3, -1, 1, -7, 1, -3, -1, -1, 5, -3, -1, 3, -1, -1, -7, -3, -1, -1, -3, 1, 1, -7, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3540043126311340332042112011112004133122310000312411112011422030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2447
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases152 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 41, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 36, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 28, 32, 36, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 37, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 30, 32, 37, 41, 51, 52, 61, 62]]
def cats152 : List (List Nat) := [Q2432.cat, Q2433.cat, Q2434.cat, Q2435.cat, Q2436.cat, Q2437.cat, Q2438.cat, Q2439.cat, Q2440.cat, Q2441.cat, Q2442.cat, Q2443.cat, Q2444.cat, Q2445.cat, Q2446.cat, Q2447.cat]
theorem pick152 (xs : List J) (hx : xs ∈ cases152) (h : Reach 54 xs) : Hit 54 cats152.flatten := by
  simp only [cases152,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2432.route (finish h (by decide +kernel))
    have hm : Q2432.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2433.route (finish h (by decide +kernel))
    have hm : Q2433.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2434.route (finish h (by decide +kernel))
    have hm : Q2434.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2435.route (finish h (by decide +kernel))
    have hm : Q2435.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2436.route (finish h (by decide +kernel))
    have hm : Q2436.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2437.route (finish h (by decide +kernel))
    have hm : Q2437.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2438.route (finish h (by decide +kernel))
    have hm : Q2438.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2439.route (finish h (by decide +kernel))
    have hm : Q2439.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2440.route (finish h (by decide +kernel))
    have hm : Q2440.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2441.route (finish h (by decide +kernel))
    have hm : Q2441.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2442.route (finish h (by decide +kernel))
    have hm : Q2442.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2443.route (finish h (by decide +kernel))
    have hm : Q2443.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2444.route (finish h (by decide +kernel))
    have hm : Q2444.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2445.route (finish h (by decide +kernel))
    have hm : Q2445.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2446.route (finish h (by decide +kernel))
    have hm : Q2446.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2447.route (finish h (by decide +kernel))
    have hm : Q2447.cat ∈ cats152 := List.getElem_mem (l := cats152) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

