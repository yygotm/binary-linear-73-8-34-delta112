import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5200
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 15, 16, 20, 21, 26, 32, 33, 40, 48, 53, 59, 60]
def rs : List Row := [(1, 20, 33), (4, 8, 52), (4, 16, 48), (4, 16, 56), (7, 8, 60), (8, 32, 48), (8, 32, 52), (15, 21, 52), (2, 8, 24), (2, 8, 44), (2, 16, 36), (2, 16, 44), (7, 8, 18), (7, 8, 38), (8, 20, 33), (20, 32, 61), (1, 2, 8), (1, 2, 52), (1, 2, 60), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 28), (1, 4, 32), (1, 4, 40), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 20), (1, 6, 28), (1, 6, 32), (1, 6, 40), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45)]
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
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24115814240104854755462771954317176001227474149836503937000516065115535118608, 24115828906315845099366448874794372132607055243267493016952762179290984943888, 38589826260857666066487627052750947392181658452980777278731925097402017591568]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 3, -1, -1, 3, 3, -1, 3, -1, 3, -1, -1, 3, 5, -3, 1, 1, 5, 5, -3, -3, 1, 1, 5, -3, -7, 1, -7, 1, 5, 5, 1, 1, 1, 1, 1, -7, 5, -3, 1, -7, 1, -7, 1, 1, 3, -1, -5, -1, -1, 3, -5, -1, -1, -5, -1, 3, 3, -9, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3551113115131311206262204020200026242022240000201131311113111110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3551135115131531004240206000020004244002420020401311311111311110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5551115135131331204242204000000006242002440000401111111113313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5200
namespace Binary73.Delta112.L128.Q5201
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 18]
def ys : List J := [2, 7, 8, 10, 12, 15, 16, 20, 21, 26, 32, 33, 35, 36, 40, 46, 48, 53]
def rs : List Row := [(1, 20, 33), (16, 32, 52), (10, 16, 36), (15, 21, 33), (4, 8, 32), (7, 8, 36), (10, 16, 43), (10, 33, 52), (1, 48, 52), (1, 32, 48), (1, 16, 52), (2, 5, 10), (2, 5, 33), (2, 5, 46), (4, 8, 33), (4, 32, 45), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 33), (1, 2, 36), (1, 2, 41), (1, 2, 44), (1, 10, 16), (1, 10, 21), (1, 10, 49), (1, 10, 52), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a3,
  a3,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38135635705803176491128282245379845581365877593476324876942674059906708939008, 23661638351261355524007104067423270321791273085690063921495601159070341415168, 23721710346246086701566014459875556140847875727063143258846684475742741348608]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 1, -1, 1, 3, 3, -3, 3, 1, 5, -1, -3, 3, 5, -1, 1, -1, 3, 5, -1, -3, 1, -1, 5, -1, -5, 1, -9, 1, 5, 3, 1, 3, 3, 1, -1, -7, 5, -1, 1, -9, -1, -7, 3, 1, 3, -3, -5, 1, 1, 3, -7, -1, -1, -3, -1, 1, 1, -9, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5450014134120321214352304101101007253012410110101410014112302100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3450034114120521014350306101121005251012430130101210214110304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3472032336122321014350306101121005031030210112101210214110304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5201
namespace Binary73.Delta112.L128.Q5202
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 12, 15, 16, 18, 20, 21, 24, 26, 32, 33, 35, 40, 48, 53, 59]
def rs : List Row := [(2, 24, 35), (4, 8, 16), (8, 16, 32), (12, 20, 53), (21, 32, 56), (2, 13, 24), (1, 12, 20), (1, 12, 33), (1, 12, 57), (2, 13, 33), (2, 13, 57), (4, 8, 40), (4, 8, 48), (8, 18, 36), (8, 18, 60), (1, 2, 13), (1, 2, 21), (1, 2, 24), (1, 2, 33), (1, 2, 44), (1, 2, 52), (1, 2, 57), (2, 8, 12), (2, 4, 24), (2, 4, 44), (2, 4, 52), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5202
namespace Binary73.Delta112.L128.Q5203
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 7, 8, 12, 15, 16, 20, 21, 24, 26, 31, 32, 36, 37, 40, 42, 48, 51, 60]
def rs : List Row := [(2, 24, 40), (7, 8, 24), (8, 16, 32), (15, 21, 37), (15, 23, 51), (15, 23, 37), (15, 23, 63), (2, 21, 26), (12, 36, 43), (3, 36, 60), (7, 8, 32), (7, 8, 56), (1, 2, 13), (1, 2, 21), (1, 2, 26), (1, 2, 37), (1, 2, 42), (1, 2, 50), (1, 2, 61), (3, 4, 12), (3, 4, 20), (3, 4, 27), (3, 4, 36), (3, 4, 43), (3, 4, 51), (3, 4, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 36), (1, 4, 39), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 60), (1, 4, 63)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5203
namespace Binary73.Delta112.L128.Q5204
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 18, 33]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 16, 20, 21, 26, 31, 32, 40, 48, 51, 60]
def rs : List Row := [(2, 5, 10), (4, 8, 15), (3, 12, 48), (4, 11, 20), (15, 16, 48), (15, 20, 60), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 4, 20), (1, 4, 27), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (3, 16, 48), (3, 16, 63), (3, 20, 51), (3, 20, 60), (4, 16, 32), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a2,
  a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5204
namespace Binary73.Delta112.L128.Q5205
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [41, 39]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 19, 20, 21, 26, 29, 31, 32, 33, 37, 40, 48, 60]
def rs : List Row := [(2, 8, 29), (4, 16, 23), (4, 8, 23), (7, 16, 26), (4, 8, 33), (8, 32, 45), (5, 16, 26), (5, 16, 32), (5, 40, 53), (7, 8, 29), (7, 8, 19), (7, 16, 28), (8, 16, 32), (8, 16, 37), (8, 20, 40), (20, 32, 61), (12, 16, 48), (12, 16, 45), (12, 16, 56), (12, 16, 37), (12, 32, 61), (12, 32, 53), (2, 8, 11), (1, 2, 13), (1, 2, 21), (1, 2, 29), (1, 8, 15), (1, 2, 37), (2, 4, 36), (2, 4, 37), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a2,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17755054811801248906959577754731915108023127049422068536245770173837161349408]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 3, 1, -1, 5, 3, 1, 3, 1, 3, -3, -1, 1, 5, -1, 1, 3, 5, 3, -3, -5, 1, -1, 5, -5, -7, 3, -7, 3, 5, 3, 1, -1, 1, 3, 1, -5, 5, -1, 1, -5, 1, -9, 1, -1, 3, 1, -5, 1, -1, 1, -5, -3, -1, -7, -1, 1, 3, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2741014123232301327232103210101014145032321010102341010101014120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5205
namespace Binary73.Delta112.L128.Q5206
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 7, 8, 10, 11, 12, 16, 20, 21, 26, 29, 31, 32, 36, 37, 40, 46, 48, 51]
def rs : List Row := [(2, 8, 29), (7, 16, 26), (10, 23, 36), (1, 10, 13), (1, 10, 21), (1, 10, 36), (1, 12, 36), (1, 20, 36), (2, 8, 49), (2, 21, 49), (2, 21, 59), (8, 32, 44), (4, 16, 26), (4, 10, 36), (4, 10, 44), (4, 16, 32), (6, 10, 47), (7, 10, 51), (10, 16, 32), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 49), (1, 2, 59), (1, 4, 20), (1, 4, 30), (1, 4, 48), (1, 4, 58), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17301085975557952211205637704764896924862290773749045274124319061525372481808]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 1, 1, 1, 5, 3, -1, 3, 3, 5, -3, -3, 1, 5, 1, 1, 1, 3, 3, -1, -5, 1, -3, 5, -3, -5, 3, -9, 3, 5, 1, 1, 1, 3, 3, -1, -5, 5, 1, 1, -7, -1, -9, 3, -1, 3, -1, -5, 3, 1, 1, -7, -3, -1, -5, -1, -1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2640115124201331317142203311000017132042331100002240111102023110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5206
namespace Binary73.Delta112.L128.Q5207
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [63, 41]
def ys : List J := [2, 5, 7, 8, 11, 12, 16, 18, 20, 21, 26, 31, 32, 33, 36, 40, 42, 48, 51]
def rs : List Row := [(2, 5, 16), (5, 18, 26), (5, 18, 33), (2, 21, 42), (8, 23, 40), (11, 33, 54), (12, 36, 51), (13, 23, 61), (8, 20, 31), (3, 8, 41), (3, 36, 41), (3, 13, 48), (3, 33, 51), (3, 17, 39), (3, 36, 62), (5, 8, 33), (5, 8, 34), (5, 8, 53), (5, 8, 54), (5, 16, 28), (5, 9, 18), (5, 9, 41), (5, 9, 33), (5, 9, 62), (5, 9, 54), (8, 17, 31), (7, 32, 40), (7, 9, 32), (7, 9, 40), (7, 9, 37), (7, 9, 45), (7, 9, 55), (7, 9, 63), (7, 9, 50), (7, 9, 58), (7, 32, 45), (7, 32, 49), (7, 32, 52), (7, 32, 63), (7, 32, 58), (2, 8, 11), (1, 8, 13)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24509724944138319765584809996535709889560462920603665294211774914628515143968]
def sp (z : J) : ℤ := ([19, -3, 3, -3, 1, 3, 1, 3, 5, -1, 1, 3, 3, -3, -1, 1, 3, 1, 3, 1, 5, 3, -3, -5, 1, -1, 5, -5, -5, 1, -9, 5, 5, 3, 1, -1, 3, 1, -1, -3, 3, 1, 3, -7, 1, -9, 1, -1, 5, -1, -7, 3, -1, 1, -5, -3, -1, -7, -1, 1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3630034125011430305041212321121005033032341001212141103010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5207
namespace Binary73.Delta112.L128.Q5208
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 19, 20, 21, 24, 26, 31, 32, 33, 37, 40, 42, 46, 48]
def rs : List Row := [(2, 24, 40), (4, 8, 15), (3, 4, 16), (3, 8, 16), (3, 8, 23), (4, 19, 33), (8, 16, 32), (11, 19, 33), (11, 19, 37), (21, 37, 61), (13, 23, 37), (13, 23, 61), (15, 16, 48), (15, 16, 40), (1, 2, 13), (1, 2, 21), (1, 2, 26), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 33), (1, 4, 46), (1, 4, 54), (1, 4, 57), (1, 6, 33), (1, 6, 46), (1, 6, 54), (1, 6, 57), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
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
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5208
namespace Binary73.Delta112.L128.Q5209
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 33, 34, 36]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 16, 18, 19, 20, 21, 24, 26, 29, 31, 32, 40, 48]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (4, 8, 15), (3, 8, 16), (3, 8, 23), (8, 16, 32), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 26), (1, 2, 29), (1, 8, 32), (1, 16, 32), (1, 16, 40), (1, 2, 32), (2, 8, 32), (2, 8, 33), (2, 16, 32), (2, 16, 33), (2, 16, 40), (2, 16, 41), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5209
namespace Binary73.Delta112.L128.Q5210
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [5, 6, 8, 10, 12, 15, 16, 18, 20, 21, 24, 29, 32, 33, 36, 40, 42, 48, 60]
def rs : List Row := [(5, 16, 24), (5, 10, 24), (5, 24, 36), (6, 10, 18), (8, 16, 32), (10, 18, 42), (1, 12, 20), (2, 8, 13), (2, 8, 16), (2, 8, 21), (2, 8, 40), (2, 8, 48), (6, 10, 31), (6, 10, 34), (6, 10, 58), (6, 18, 31), (10, 19, 42), (10, 19, 50), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (1, 4, 32), (1, 4, 42), (1, 4, 50), (1, 4, 56), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  0,
  0,
  a2,
  a1 ^^^ a3,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5210
namespace Binary73.Delta112.L128.Q5211
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 12, 15, 16, 18, 20, 21, 26, 29, 32, 33, 37, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(10, 16, 32), (12, 38, 60), (15, 21, 37), (4, 8, 18), (4, 16, 26), (8, 18, 40), (1, 14, 20), (2, 8, 12), (2, 8, 18), (2, 8, 22), (2, 8, 40), (2, 8, 50), (2, 12, 42), (2, 12, 48), (4, 33, 38), (3, 24, 30), (3, 5, 37), (3, 5, 33), (3, 5, 59), (3, 5, 63), (3, 21, 29), (3, 8, 32), (3, 8, 34), (3, 8, 56), (3, 8, 58), (3, 32, 42), (3, 12, 30), (3, 12, 24), (3, 12, 22), (3, 20, 26), (3, 32, 48), (3, 32, 60), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5211
namespace Binary73.Delta112.L128.Q5212
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [6, 7, 8, 10, 12, 15, 16, 18, 20, 21, 26, 29, 32, 35, 36, 37, 40, 42, 48]
def rs : List Row := [(10, 16, 32), (15, 21, 37), (8, 18, 40), (1, 6, 20), (1, 6, 37), (1, 18, 34), (8, 32, 42), (2, 8, 50), (2, 32, 58), (6, 10, 18), (6, 10, 34), (6, 18, 34), (6, 18, 35), (6, 18, 40), (7, 8, 34), (1, 2, 18), (1, 2, 34), (1, 2, 48), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 5, 10), (2, 5, 24), (2, 5, 40), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5212
namespace Binary73.Delta112.L128.Q5213
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 6, 8, 10, 12, 15, 16, 18, 20, 21, 29, 31, 32, 33, 35, 37, 40, 42, 48, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 33), (2, 8, 29), (2, 8, 40), (2, 16, 31), (2, 16, 32), (2, 20, 40), (1, 12, 14), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 33), (1, 4, 35), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 16, 32), (1, 16, 34), (1, 20, 40), (1, 20, 42), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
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
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5213
namespace Binary73.Delta112.L128.Q5214
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [5, 6, 8, 10, 12, 15, 16, 18, 20, 21, 26, 31, 32, 33, 36, 40, 42, 48, 59]
def rs : List Row := [(5, 26, 33), (10, 16, 32), (20, 36, 62), (6, 8, 18), (6, 10, 26), (8, 18, 40), (1, 14, 20), (2, 8, 14), (2, 8, 18), (2, 8, 20), (2, 8, 40), (2, 8, 50), (2, 12, 40), (2, 12, 50), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 10, 31), (4, 16, 31), (4, 11, 42), (4, 11, 48), (5, 10, 32), (5, 10, 36), (5, 10, 58), (5, 10, 62), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 58), (1, 2, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a2,
  a2,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a2,
  a2 ^^^ a3,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5214
namespace Binary73.Delta112.L128.Q5215
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 41, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [6, 7, 8, 10, 11, 12, 16, 18, 20, 21, 26, 31, 32, 33, 36, 40, 42, 48, 51, 53]
def rs : List Row := [(6, 18, 51), (7, 18, 39), (8, 18, 32), (10, 21, 32), (11, 20, 33), (12, 36, 62), (20, 36, 62), (6, 8, 18), (6, 10, 53), (1, 6, 10), (1, 6, 20), (1, 6, 33), (1, 6, 51), (1, 6, 63), (1, 10, 21), (1, 10, 32), (8, 20, 30), (2, 8, 40), (2, 12, 22), (2, 12, 50), (2, 12, 56), (8, 16, 28), (4, 8, 32), (4, 8, 34), (6, 10, 21), (6, 10, 33), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23237588587011954164804212113641434441603646475020646695092804593924708638768]
def sp (z : J) : ℤ := ([19, -1, 1, -3, 1, 1, 3, 3, 5, -3, 3, 3, 3, -1, -3, 1, 5, 1, 3, -1, 3, 3, -3, -3, -1, -1, 5, -3, -3, 1, -9, 3, 3, 3, 1, 1, 5, 1, -1, -5, 5, 1, 3, -9, -1, -9, 1, 1, 5, -3, -5, 3, -1, 3, -7, -3, -1, -5, -3, 1, 1, -7, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3360025124111520205151203320021115022033241111202411112011022030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5215
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases325 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 28, 32, 37, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 41, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 41, 46, 51, 55, 61, 62]]
def cats325 : List (List Nat) := [Q5200.cat, Q5201.cat, Q5202.cat, Q5203.cat, Q5204.cat, Q5205.cat, Q5206.cat, Q5207.cat, Q5208.cat, Q5209.cat, Q5210.cat, Q5211.cat, Q5212.cat, Q5213.cat, Q5214.cat, Q5215.cat]
theorem pick325 (xs : List J) (hx : xs ∈ cases325) (h : Reach 54 xs) : Hit 54 cats325.flatten := by
  simp only [cases325,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5200.route (finish h (by decide +kernel))
    have hm : Q5200.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5201.route (finish h (by decide +kernel))
    have hm : Q5201.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5202.route (finish h (by decide +kernel))
    have hm : Q5202.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5203.route (finish h (by decide +kernel))
    have hm : Q5203.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5204.route (finish h (by decide +kernel))
    have hm : Q5204.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5205.route (finish h (by decide +kernel))
    have hm : Q5205.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5206.route (finish h (by decide +kernel))
    have hm : Q5206.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5207.route (finish h (by decide +kernel))
    have hm : Q5207.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5208.route (finish h (by decide +kernel))
    have hm : Q5208.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5209.route (finish h (by decide +kernel))
    have hm : Q5209.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5210.route (finish h (by decide +kernel))
    have hm : Q5210.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5211.route (finish h (by decide +kernel))
    have hm : Q5211.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5212.route (finish h (by decide +kernel))
    have hm : Q5212.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5213.route (finish h (by decide +kernel))
    have hm : Q5213.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5214.route (finish h (by decide +kernel))
    have hm : Q5214.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5215.route (finish h (by decide +kernel))
    have hm : Q5215.cat ∈ cats325 := List.getElem_mem (l := cats325) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

