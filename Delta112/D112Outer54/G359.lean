import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5744
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 37, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 34]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 18, 20, 21, 24, 25, 26, 32, 33, 36, 40, 44, 53]
def rs : List Row := [(4, 8, 16), (7, 11, 18), (12, 21, 32), (2, 24, 28), (2, 8, 28), (2, 16, 28), (12, 20, 53), (1, 6, 10), (1, 6, 20), (1, 6, 24), (1, 20, 33), (1, 20, 45), (4, 16, 36), (4, 16, 40), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 4, 32), (1, 4, 44), (1, 4, 52), (1, 4, 56), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5744
namespace Binary73.Delta112.L128.Q5745
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 41, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 26, 32, 33, 34, 40, 42, 48, 53, 56]
def rs : List Row := [(1, 10, 32), (1, 18, 42), (2, 16, 32), (2, 16, 40), (4, 8, 16), (10, 18, 43), (12, 20, 53), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 32), (1, 2, 42), (1, 2, 50), (1, 2, 56), (4, 8, 41), (4, 8, 49), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 4, 33), (1, 4, 41), (1, 4, 49), (1, 4, 57), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5745
namespace Binary73.Delta112.L128.Q5746
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 37, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 34]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 18, 20, 21, 24, 26, 31, 32, 33, 36, 42, 46, 48, 52, 53]
def rs : List Row := [(1, 10, 21), (1, 10, 32), (4, 8, 16), (4, 8, 26), (4, 16, 26), (8, 16, 30), (10, 16, 32), (10, 16, 36), (10, 20, 33), (1, 2, 10), (1, 2, 20), (1, 2, 30), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 32), (1, 4, 42), (1, 4, 52), (1, 4, 62), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a3,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5746
namespace Binary73.Delta112.L128.Q5747
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 30, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [4, 5]
def ys : List J := [1, 2, 3, 8, 10, 11, 12, 16, 19, 20, 21, 24, 32, 33, 34, 36, 44, 47, 48]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (3, 8, 16), (3, 8, 44), (3, 32, 44), (3, 16, 32), (3, 36, 48), (1, 2, 21), (3, 8, 12), (4, 8, 16), (4, 8, 19), (4, 8, 36), (4, 8, 39), (4, 16, 32), (4, 16, 35), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (9, 21, 33), (9, 21, 34), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 60), (1, 8, 63), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9164657780361782258419057791710458378873228333282348335943193222819427258368, 9164672446572766175404247971173744136736141360934427914746753461956981690368]
def sp (z : J) : ℤ := ([19, 5, 5, 3, 1, -5, -5, 1, 3, -3, 5, 3, 5, -1, -1, -3, 3, 1, 1, 3, 5, 3, -5, -3, 3, 1, 1, -5, -7, -1, -1, 1, 5, 3, 3, -3, 3, 1, 1, -5, 1, -9, -1, -7, 3, 1, 1, 3, 5, -1, -1, -3, -1, 1, -7, -1, 1, -5, -5, 1, -1, -7, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x1443033214214310102143503221211021143221431010214310102103321000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x1443055214214130120143503001211021143001431012014130102105521000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5747
namespace Binary73.Delta112.L128.Q5748
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 30, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 19, 20, 21, 24, 26, 32, 34, 36, 38, 47, 48, 53, 56]
def rs : List Row := [(2, 32, 36), (2, 24, 32), (6, 19, 38), (11, 19, 51), (21, 32, 58), (2, 4, 8), (2, 8, 56), (2, 12, 24), (1, 10, 14), (1, 10, 50), (1, 14, 20), (1, 20, 50), (1, 26, 56), (5, 10, 48), (5, 11, 19), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 56), (1, 4, 23), (1, 4, 25), (1, 4, 49), (1, 4, 59), (1, 8, 35), (1, 8, 39), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16429925980332628092264705768308805680900686846375636507765766541670664445968]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -5, -3, 1, 3, -1, 5, 5, 3, -1, -3, -3, 1, 1, -1, 3, 5, 5, -5, -1, 5, 1, 3, -5, -7, -3, -1, -1, 5, 1, 3, -5, 5, 1, 3, -5, 1, -7, -1, -5, 1, 1, -1, 3, 3, -1, -3, -3, -1, 3, -7, 1, 3, -5, -3, 1, -1, -9, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2453023104114411112233403120312031243120330011224411001102312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5748
namespace Binary73.Delta112.L128.Q5749
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 39, 43, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 8, 10, 11, 12, 16, 19, 20, 21, 24, 26, 32, 33, 34, 36, 42, 47, 48, 52, 53]
def rs : List Row := [(1, 10, 32), (4, 8, 16), (4, 32, 43), (10, 16, 32), (4, 11, 24), (8, 16, 42), (11, 19, 33), (12, 20, 53), (2, 8, 24), (2, 8, 34), (2, 8, 50), (2, 21, 26), (2, 13, 56), (4, 8, 32), (4, 8, 48), (4, 11, 60), (10, 32, 51), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 32), (1, 2, 42), (1, 2, 45), (1, 2, 50), (1, 2, 53), (1, 2, 56), (1, 8, 12), (1, 4, 24), (1, 4, 32), (1, 4, 56), (2, 8, 12), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 56), (2, 4, 57), (2, 8, 13)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5749
namespace Binary73.Delta112.L128.Q5750
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 43, 50, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 19, 20, 21, 24, 26, 32, 34, 36, 38, 47, 48, 53, 56]
def rs : List Row := [(2, 32, 36), (2, 24, 32), (6, 19, 38), (11, 19, 51), (21, 32, 58), (2, 4, 8), (2, 8, 56), (2, 12, 24), (1, 10, 14), (1, 10, 50), (1, 14, 20), (1, 20, 50), (1, 26, 56), (5, 10, 48), (5, 11, 19), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 20), (1, 2, 26), (1, 2, 34), (1, 2, 38), (1, 2, 50), (1, 2, 56), (1, 4, 23), (1, 4, 25), (1, 4, 49), (1, 4, 59), (1, 8, 35), (1, 8, 39), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16853975747951251442784451198719900380253806472035969348858483423352123891968]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 3, -3, -5, 1, 5, -1, 5, 3, 5, -1, -3, -5, 1, -1, 1, 3, 5, 3, -3, -1, 3, 1, 3, -3, -9, -3, -1, 1, 3, 1, 3, -3, 3, 1, 3, -3, 1, -9, 1, -5, 1, -1, 1, 3, 5, -1, -3, -5, 1, 3, -7, -1, 3, -3, -5, 1, -1, -7, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2543032114105410103232502121212121252121321010325410101003212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5750
namespace Binary73.Delta112.L128.Q5751
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 38, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9, 10]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 20, 24, 32, 34, 36, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (8, 16, 34), (1, 16, 58), (4, 16, 43), (1, 2, 16), (1, 4, 16), (1, 4, 43), (1, 4, 59), (4, 8, 42), (4, 8, 58), (4, 32, 50), (16, 32, 54), (1, 2, 4), (1, 2, 20), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 42), (1, 8, 46), (1, 8, 58), (1, 8, 62), (1, 18, 50), (1, 18, 34), (1, 18, 54), (1, 18, 38), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a3,
  a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  0,
  a2 ^^^ a3,
  a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a4,
  a1 ^^^ a4,
  a0,
  0,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a4,
  a0,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5751
namespace Binary73.Delta112.L128.Q5752
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 18]
def ys : List J := [1, 2, 3, 4, 5, 8, 10, 11, 12, 16, 17, 20, 21, 24, 32, 34, 36, 40, 42, 44, 47, 55]
def rs : List Row := [(1, 2, 10), (1, 4, 8), (1, 8, 16), (3, 8, 44), (4, 8, 16), (4, 8, 17), (5, 16, 39), (8, 16, 34), (8, 16, 39), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 40), (2, 5, 34), (2, 5, 42), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (4, 16, 34), (4, 16, 39), (4, 16, 42), (4, 16, 47), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5752
namespace Binary73.Delta112.L128.Q5753
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 10]
def ys : List J := [1, 2, 3, 4, 5, 8, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (3, 16, 52), (4, 8, 16), (5, 34, 42), (5, 42, 50), (8, 16, 34), (8, 16, 39), (1, 4, 12), (1, 4, 28), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 48), (2, 5, 34), (2, 5, 50), (3, 4, 36), (3, 4, 38), (3, 4, 52), (3, 4, 54), (4, 8, 34), (4, 8, 39), (4, 8, 50), (4, 8, 55), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5753
namespace Binary73.Delta112.L128.Q5754
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 40, 42, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q5754
namespace Binary73.Delta112.L128.Q5755
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 33]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 34, 40, 42, 47, 48, 55, 56]
def rs : List Row := [(2, 16, 32), (2, 16, 40), (4, 8, 16), (5, 16, 50), (5, 16, 42), (5, 34, 58), (16, 34, 63), (1, 4, 12), (1, 4, 28), (1, 2, 8), (1, 2, 16), (1, 2, 24), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (1, 2, 32), (1, 4, 33), (1, 4, 35), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 40), (1, 16, 42), (1, 16, 45), (1, 16, 47)]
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
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5755
namespace Binary73.Delta112.L128.Q5756
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 34]
def ys : List J := [1, 2, 4, 5, 8, 10, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 42, 46, 47, 48, 52, 59]
def rs : List Row := [(1, 4, 46), (1, 16, 43), (4, 8, 16), (4, 32, 42), (4, 10, 48), (4, 16, 43), (4, 32, 58), (8, 18, 28), (6, 10, 26), (1, 2, 4), (1, 2, 16), (1, 2, 20), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 10, 42), (1, 10, 46), (1, 10, 58), (1, 10, 62), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 34), (2, 8, 35), (2, 8, 38), (2, 8, 39), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5756
namespace Binary73.Delta112.L128.Q5757
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 38, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 8, 10, 12, 16, 17, 20, 24, 25, 32, 34, 36, 37, 40, 42, 44, 53, 55, 59]
def rs : List Row := [(4, 8, 16), (8, 17, 42), (8, 17, 36), (2, 8, 53), (8, 16, 53), (1, 16, 24), (1, 16, 37), (1, 16, 45), (4, 16, 36), (4, 16, 44), (1, 2, 8), (1, 2, 53), (1, 2, 61), (2, 32, 52), (2, 32, 60), (3, 48, 52), (3, 48, 60), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (1, 6, 16), (1, 6, 24), (1, 6, 36), (1, 6, 44), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (58, 60, 62)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5757
namespace Binary73.Delta112.L128.Q5758
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5, 6]
def ys : List J := [2, 4, 8, 11, 12, 16, 18, 20, 24, 27, 32, 34, 36, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (8, 16, 34), (11, 16, 36), (8, 16, 63), (3, 8, 24), (3, 8, 39), (3, 8, 55), (4, 8, 36), (4, 8, 52), (8, 32, 50), (16, 32, 58), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 4, 8), (1, 4, 16), (1, 4, 24), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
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
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a4,
  a0,
  a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  a0,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a2,
  a0 ^^^ a1 ^^^ a4,
  a4,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5758
namespace Binary73.Delta112.L128.Q5759
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 41, 43, 51, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q5759
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases359 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 37, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 41, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 37, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 28, 30, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 25, 28, 30, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 39, 43, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 30, 32, 36, 43, 50, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 38, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 38, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 39, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 28, 31, 32, 36, 37, 41, 43, 51, 61, 62]]
def cats359 : List (List Nat) := [Q5744.cat, Q5745.cat, Q5746.cat, Q5747.cat, Q5748.cat, Q5749.cat, Q5750.cat, Q5751.cat, Q5752.cat, Q5753.cat, Q5754.cat, Q5755.cat, Q5756.cat, Q5757.cat, Q5758.cat, Q5759.cat]
theorem pick359 (xs : List J) (hx : xs ∈ cases359) (h : Reach 54 xs) : Hit 54 cats359.flatten := by
  simp only [cases359,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5744.route (finish h (by decide +kernel))
    have hm : Q5744.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5745.route (finish h (by decide +kernel))
    have hm : Q5745.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5746.route (finish h (by decide +kernel))
    have hm : Q5746.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5747.route (finish h (by decide +kernel))
    have hm : Q5747.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5748.route (finish h (by decide +kernel))
    have hm : Q5748.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5749.route (finish h (by decide +kernel))
    have hm : Q5749.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5750.route (finish h (by decide +kernel))
    have hm : Q5750.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5751.route (finish h (by decide +kernel))
    have hm : Q5751.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5752.route (finish h (by decide +kernel))
    have hm : Q5752.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5753.route (finish h (by decide +kernel))
    have hm : Q5753.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5754.route (finish h (by decide +kernel))
    have hm : Q5754.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5755.route (finish h (by decide +kernel))
    have hm : Q5755.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5756.route (finish h (by decide +kernel))
    have hm : Q5756.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5757.route (finish h (by decide +kernel))
    have hm : Q5757.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5758.route (finish h (by decide +kernel))
    have hm : Q5758.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5759.route (finish h (by decide +kernel))
    have hm : Q5759.cat ∈ cats359 := List.getElem_mem (l := cats359) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

