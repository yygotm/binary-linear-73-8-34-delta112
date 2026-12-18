import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5600
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 29, 32, 36, 42, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33, 34, 48]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 14, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40]
def rs : List Row := [(2, 8, 12), (2, 4, 16), (4, 17, 22), (3, 8, 18), (3, 21, 25), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5600
namespace Binary73.Delta112.L128.Q5601
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [33, 34, 48]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 11, 12, 14, 15, 16, 17, 18, 19, 20, 21, 24, 26, 29, 31, 32, 36, 40]
def rs : List Row := [(1, 16, 18), (1, 18, 21), (1, 10, 16), (1, 10, 18), (1, 10, 21), (1, 18, 30), (1, 14, 19), (2, 4, 15), (2, 4, 16), (2, 4, 17), (4, 8, 32), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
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
  a0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5601
namespace Binary73.Delta112.L128.Q5602
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 29, 32, 42, 44, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 14, 15, 17, 19, 20, 21, 26, 32, 34, 36, 40, 48, 55, 56]
def rs : List Row := [(1, 14, 20), (4, 8, 15), (4, 8, 32), (4, 11, 17), (7, 8, 19), (7, 8, 48), (7, 19, 55), (7, 19, 63), (14, 20, 44), (14, 21, 34), (14, 21, 54), (15, 17, 57), (1, 2, 14), (1, 2, 34), (2, 12, 32), (2, 12, 33), (2, 17, 33), (2, 17, 46), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 21), (1, 4, 26), (1, 4, 32), (1, 4, 35), (1, 4, 44), (1, 4, 47), (1, 4, 54), (1, 4, 57), (1, 6, 21), (1, 6, 26), (1, 6, 54), (1, 6, 57), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 4, 61)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059495989928259214309853739688774878836376761098017138153497674865523634448]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 3, -1, -1, 3, 3, -5, 3, 3, 1, 5, 1, 5, 5, 5, -7, -7, 1, -7, 5, -3, -3, 1, -3, 1, 5, -3, 5, -3, 5, 1, 1, -3, 5, 1, 1, -3, -3, -3, -3, -3, 3, -1, -5, -1, -1, -1, -5, 3, 3, -5, -1, -1, -1, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3531313115333311442222002020202002242042440000001151111113313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5602
namespace Binary73.Delta112.L128.Q5603
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 42, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 17, 20, 21, 26, 29, 31, 32, 34, 36, 37, 40, 48, 56]
def rs : List Row := [(1, 10, 21), (1, 20, 36), (2, 8, 29), (2, 8, 32), (4, 8, 21), (4, 8, 32), (4, 17, 26), (4, 17, 32), (7, 8, 25), (7, 8, 29), (7, 8, 34), (7, 18, 34), (7, 18, 42), (8, 17, 32), (8, 17, 36), (8, 36, 48), (20, 36, 57), (1, 8, 10), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 44), (1, 4, 49), (1, 4, 57), (1, 6, 36), (1, 6, 44), (1, 6, 49), (1, 6, 57), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 26, 27)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5603
namespace Binary73.Delta112.L128.Q5604
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 32, 36, 42, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 12]
def ys : List J := [1, 4, 7, 8, 10, 17, 18, 20, 21, 24, 26, 27, 32, 36, 40, 42, 48, 55]
def rs : List Row := [(2, 8, 26), (2, 8, 40), (2, 16, 32), (4, 16, 32), (7, 18, 48), (8, 16, 32), (8, 16, 34), (1, 16, 20), (1, 4, 36), (1, 16, 26), (1, 10, 32), (1, 16, 32), (1, 16, 36), (1, 16, 42), (2, 5, 16), (2, 5, 32), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16877063814700978812550335276485944617787174879084089322027492499795945197568, 16880596646322918237743750618390736140728558374942809553156631322616371621888, 32199160697951510374498215519355336562595276302261681297194760131775525040128]
def sp (z : J) : ℤ := ([19, 5, 1, -1, 5, -1, -1, 5, 5, -1, 3, 1, -1, -7, 1, -1, 1, 3, 3, 1, 3, 5, -7, -9, 3, -3, 5, 3, -3, -1, -5, 1, 3, -3, 1, -1, 5, -1, -1, -3, 5, -1, 3, -7, -1, 1, 1, -1, 5, -1, -1, -3, -1, 1, -3, 3, -1, -7, -7, -1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2550146112012330300141304310322103321021560101121263013003101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2552144114014330300341104110122103341041540121121261011001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x4730144114014330122141104110122125121041540121123043011001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5604
namespace Binary73.Delta112.L128.Q5605
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 37, 42, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 16, 17, 21, 26, 32, 34, 36, 40, 48, 51, 60]
def rs : List Row := [(1, 10, 16), (2, 8, 32), (4, 8, 15), (3, 12, 48), (4, 8, 32), (4, 11, 17), (10, 16, 32), (10, 17, 34), (12, 32, 48), (12, 36, 63), (15, 17, 51), (15, 21, 63), (1, 2, 10), (1, 16, 44), (1, 26, 37), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 17), (1, 4, 26), (1, 4, 36), (1, 4, 44), (1, 4, 61), (1, 4, 62), (1, 6, 17), (1, 6, 26), (1, 6, 36), (1, 6, 44), (1, 8, 56), (1, 8, 59), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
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
end Binary73.Delta112.L128.Q5605
namespace Binary73.Delta112.L128.Q5606
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 35, 42, 45, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 24]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 17, 19, 20, 21, 32, 33, 34, 36, 38, 40, 48]
def rs : List Row := [(2, 32, 36), (4, 8, 15), (3, 4, 16), (3, 4, 34), (4, 8, 32), (4, 16, 32), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 36), (1, 16, 32), (1, 16, 36), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (3, 8, 32), (3, 8, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24006373708175581309034657918206047191551965521890076178742671907344233804048, 38477071970673752932009678718811563013738734398132383802755840741698885923088]
def sp (z : J) : ℤ := ([19, -1, 3, -5, 5, 1, -3, 5, 5, -3, 1, 5, 3, -5, -1, 3, 3, 3, -1, 3, 5, 5, -7, -3, 1, -3, 1, 1, -1, -5, -1, -1, 3, 3, 3, -1, 5, -3, 5, -7, 5, 1, 1, -7, -5, -1, -1, -1, 3, -1, -1, -1, -3, 1, -7, 1, 1, -7, 1, -3, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3513204224021331333340004040111133330040440011111331022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x5511404024021331311342204040111113312042440011111151004002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5606
namespace Binary73.Delta112.L128.Q5607
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 42, 45, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 18]
def ys : List J := [2, 4, 5, 7, 8, 10, 11, 12, 15, 17, 20, 21, 32, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 5, 10), (4, 8, 15), (4, 8, 32), (7, 8, 48), (8, 36, 48), (2, 8, 36), (5, 8, 20), (4, 8, 17), (1, 2, 5), (1, 2, 10), (1, 2, 13), (1, 4, 21), (1, 4, 29), (2, 4, 36), (2, 4, 44), (4, 16, 32), (4, 16, 40), (4, 17, 38), (4, 17, 46), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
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
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a2,
  a2,
  a0,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16767490827191611634464646960722413252186023916157833763620375169799589736448, 16764177988946026338139690925824807844939198263361710849383946034295050612768]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, 3, -1, 5, 5, -1, 3, 5, 3, -3, 1, 3, 1, 3, -1, 1, 3, 5, -7, -5, -1, -3, 1, -1, -3, -5, -1, -3, 3, 1, 1, -1, 5, -5, 3, -7, 5, -1, -1, -7, -5, -3, -3, -1, 5, -1, -1, 1, -1, 1, -7, 3, 3, -7, 1, -1, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2512104114010330344341104150122143341041540121121221011001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2510304114032330342343104130102123341043340121101021013003103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5607
namespace Binary73.Delta112.L128.Q5608
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 34, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 17, 19, 20, 24, 26, 29, 32, 33, 34, 36, 38, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 16, 32), (2, 32, 36), (2, 17, 32), (2, 24, 36), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 24, 38), (4, 32, 58), (7, 51, 59), (7, 19, 51), (7, 26, 32), (7, 32, 60), (12, 16, 49), (16, 32, 61), (1, 2, 6), (1, 2, 13), (1, 2, 17), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 45), (1, 2, 49), (1, 2, 58), (1, 2, 60), (1, 4, 12), (1, 4, 16), (1, 4, 44), (1, 4, 48), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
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
  a0 ^^^ a1,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5608
namespace Binary73.Delta112.L128.Q5609
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 34, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 40, 46, 47, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 18, 21), (1, 6, 46), (1, 18, 41), (1, 18, 46), (4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 17, 44), (4, 17, 56), (6, 10, 18), (6, 10, 58), (1, 4, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 56), (2, 4, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5609
namespace Binary73.Delta112.L128.Q5610
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 34, 37, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 18, 19, 20, 21, 24, 29, 32, 33, 34, 36, 40, 46, 47, 48, 59, 60]
def rs : List Row := [(1, 18, 21), (1, 6, 46), (1, 32, 40), (1, 18, 41), (1, 18, 46), (1, 32, 61), (4, 8, 32), (4, 16, 32), (4, 16, 44), (6, 10, 18), (6, 10, 58), (8, 20, 41), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (6, 8, 21), (6, 8, 41), (6, 8, 61), (6, 18, 27), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5610
namespace Binary73.Delta112.L128.Q5611
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 19, 20, 29, 32, 33, 34, 36, 37, 40, 46, 47, 48, 50]
def rs : List Row := [(1, 32, 36), (4, 8, 32), (4, 16, 32), (10, 34, 46), (6, 34, 50), (7, 34, 40), (7, 11, 37), (7, 11, 47), (7, 19, 35), (11, 22, 34), (11, 22, 36), (13, 33, 50), (13, 19, 35), (13, 19, 36), (13, 35, 55), (13, 33, 55), (1, 4, 12), (1, 4, 40), (1, 4, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 61), (2, 5, 22), (2, 5, 27), (2, 5, 50), (2, 5, 63), (3, 4, 16), (3, 4, 18), (3, 4, 31), (3, 4, 29), (3, 4, 52), (3, 4, 54), (3, 4, 59), (3, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5611
namespace Binary73.Delta112.L128.Q5612
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 36, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 16, 17, 18, 19, 20, 21, 32, 36, 40, 46, 47, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (1, 18, 21), (1, 6, 46), (1, 18, 41), (1, 18, 46), (2, 4, 16), (2, 4, 17), (4, 16, 32), (8, 32, 52), (10, 36, 48), (1, 2, 8), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 60), (1, 10, 46), (1, 10, 58), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 52), (4, 8, 53), (4, 10, 36), (4, 10, 37), (4, 10, 48), (4, 10, 49), (6, 8, 40), (6, 8, 41), (6, 8, 44), (6, 8, 45), (6, 8, 56), (6, 8, 57), (6, 8, 60), (6, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5612
namespace Binary73.Delta112.L128.Q5613
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 12, 14, 16, 17, 19, 20, 21, 26, 32, 33, 34, 40, 47, 48, 60]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 8, 12), (2, 4, 17), (2, 8, 32), (2, 17, 32), (4, 10, 16), (10, 16, 32), (10, 20, 40), (19, 34, 60), (14, 16, 33), (1, 4, 12), (1, 8, 32), (1, 12, 48), (5, 8, 42), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 17), (1, 2, 21), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 61), (1, 4, 35), (1, 4, 43), (1, 4, 50), (1, 4, 62), (1, 8, 18), (1, 8, 22), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23)]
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
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5613
namespace Binary73.Delta112.L128.Q5614
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 43, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 14, 16, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 47, 48]
def rs : List Row := [(1, 18, 21), (2, 16, 32), (6, 8, 18), (6, 18, 34), (8, 18, 32), (12, 36, 54), (1, 18, 32), (7, 18, 40), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 6, 34), (1, 6, 48), (2, 12, 35), (2, 12, 49), (6, 8, 37), (6, 8, 55), (7, 35, 47), (7, 35, 61), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 30), (2, 4, 32), (2, 4, 33), (2, 4, 47), (2, 4, 50), (2, 4, 51), (2, 4, 61), (2, 5, 14), (2, 5, 28), (2, 5, 45), (2, 5, 63), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 43), (3, 4, 41), (3, 4, 59), (3, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a2,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9131322748313982287446305143563636934063005107854961351364626474442830119168]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 1, -5, -3, 3, 5, -1, 1, -1, 3, -3, 3, 1, 3, 1, 3, 5, 5, 3, -7, -5, 1, -1, 5, -1, -5, 1, -5, -3, 5, 3, 5, -1, 3, 1, -1, -7, 3, -7, -1, -7, 1, -1, 1, 3, 5, -1, -3, -5, -1, 1, -5, 1, -1, -7, -5, 1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1430254105035210101243414121301043051012341001212141103012500100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5614
namespace Binary73.Delta112.L128.Q5615
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 43, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 5]
def ys : List J := [1, 7, 8, 10, 12, 16, 17, 18, 19, 20, 26, 29, 32, 34, 36, 37, 40, 47, 48]
def rs : List Row := [(7, 34, 40), (1, 12, 17), (1, 12, 36), (7, 10, 26), (1, 16, 18), (2, 8, 18), (2, 8, 32), (2, 16, 32), (3, 16, 23), (4, 8, 32), (4, 16, 32), (7, 16, 34), (8, 16, 32), (8, 16, 34), (8, 16, 36), (10, 16, 37), (12, 16, 37), (1, 2, 40), (1, 2, 56), (1, 2, 5), (1, 4, 12), (1, 4, 16), (1, 4, 19), (1, 4, 28), (1, 4, 36), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 56), (1, 4, 59), (1, 6, 12), (1, 6, 28), (1, 6, 36), (1, 6, 52), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a2,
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
end Binary73.Delta112.L128.Q5615
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases350 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 29, 32, 36, 42, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 26, 29, 32, 37, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 29, 32, 42, 44, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 42, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 27, 32, 36, 42, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 37, 42, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 35, 42, 45, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 32, 42, 45, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 24, 32, 34, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 34, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 34, 37, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 35, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 36, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 43, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 36, 43, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 32, 36, 43, 46, 51, 54, 61, 62]]
def cats350 : List (List Nat) := [Q5600.cat, Q5601.cat, Q5602.cat, Q5603.cat, Q5604.cat, Q5605.cat, Q5606.cat, Q5607.cat, Q5608.cat, Q5609.cat, Q5610.cat, Q5611.cat, Q5612.cat, Q5613.cat, Q5614.cat, Q5615.cat]
theorem pick350 (xs : List J) (hx : xs ∈ cases350) (h : Reach 54 xs) : Hit 54 cats350.flatten := by
  simp only [cases350,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5600.route (finish h (by decide +kernel))
    have hm : Q5600.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5601.route (finish h (by decide +kernel))
    have hm : Q5601.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5602.route (finish h (by decide +kernel))
    have hm : Q5602.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5603.route (finish h (by decide +kernel))
    have hm : Q5603.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5604.route (finish h (by decide +kernel))
    have hm : Q5604.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5605.route (finish h (by decide +kernel))
    have hm : Q5605.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5606.route (finish h (by decide +kernel))
    have hm : Q5606.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5607.route (finish h (by decide +kernel))
    have hm : Q5607.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5608.route (finish h (by decide +kernel))
    have hm : Q5608.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5609.route (finish h (by decide +kernel))
    have hm : Q5609.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5610.route (finish h (by decide +kernel))
    have hm : Q5610.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5611.route (finish h (by decide +kernel))
    have hm : Q5611.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5612.route (finish h (by decide +kernel))
    have hm : Q5612.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5613.route (finish h (by decide +kernel))
    have hm : Q5613.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5614.route (finish h (by decide +kernel))
    have hm : Q5614.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5615.route (finish h (by decide +kernel))
    have hm : Q5615.cat ∈ cats350 := List.getElem_mem (l := cats350) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

