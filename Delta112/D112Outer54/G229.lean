import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3664
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 46, 50, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [9, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 17, 18, 19, 24, 34, 36, 40, 42, 48, 52]
def rs : List Row := [(1, 16, 18), (3, 4, 8), (3, 8, 16), (1, 2, 6), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (2, 8, 42), (2, 12, 40), (2, 16, 32), (2, 16, 36), (4, 8, 32), (4, 8, 34), (4, 32, 48), (4, 32, 50), (4, 40, 48), (4, 40, 50), (5, 9, 25), (5, 9, 17), (5, 9, 27), (5, 9, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a2,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059302796522283617034313986922683930795750444804060241401076661467948855568]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -5, 3, 3, 5, 1, 1, 5, 5, 1, -7, -3, 3, 3, 3, 3, -1, -1, -1, -1, 5, 1, 1, -3, -7, -3, -3, 1, 1, -3, 5, 1, 5, 1, 1, -3, 3, -5, 3, -5, -1, -1, -1, -1, 5, -7, 1, -3, 5, 1, -7, -3, -1, -1, -9, -1, -1, -1, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3531153324202240113331312200202002244000311311114400022011513110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3664
namespace Binary73.Delta112.L128.Q3665
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 38, 42, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 21, 24, 25, 31, 34, 36, 38, 40, 42, 45, 48, 50, 51]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 16), (4, 8, 34), (4, 16, 34), (7, 11, 31), (7, 11, 45), (7, 19, 33), (8, 16, 34), (8, 16, 38), (11, 19, 33), (12, 20, 36), (12, 20, 39), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 62), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a2,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17248196627772500272744647758168853773078486483149025454081975959939078762768, 17304514874592317739773667622989971298469176875091014563504561700529824157968]
def sp (z : J) : ℤ := ([19, 3, 3, -5, 3, -1, -1, 3, 5, 1, 1, 5, 5, -3, -3, -3, 5, 1, 1, -3, 5, 5, -3, -3, 3, 3, -5, -5, -5, -1, -1, 3, 1, -3, 5, 1, 5, -3, 5, -3, 3, -5, 3, -5, -1, 3, -5, -1, 3, -5, 3, 3, -1, -5, -5, -1, 1, -3, -3, 1, -3, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x11000000000000000000000010000000000008000004033c00, 0x11000000000000000000000010000000000008000004033c00)]
def targets : List Target := [(1, 0x2622222233331151131331312020202011333311220022004220022013313110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2642022213331131331331512040002011135311420022202220020013115110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3665
namespace Binary73.Delta112.L128.Q3666
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 44, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [5, 33]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 15, 16, 17, 18, 19, 20, 24, 25, 31, 34, 36, 38, 40, 48]
def rs : List Row := [(1, 16, 18), (1, 16, 24), (2, 8, 16), (2, 8, 17), (3, 4, 16), (3, 4, 27), (10, 18, 34), (12, 20, 36), (2, 24, 36), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (2, 4, 38), (2, 4, 62), (2, 8, 32), (2, 8, 56), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1,
  a0,
  a0,
  0,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3666
namespace Binary73.Delta112.L128.Q3667
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 44, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 17, 18, 20, 24, 31, 34, 36, 38, 40, 48, 55]
def rs : List Row := [(2, 8, 16), (4, 8, 16), (7, 24, 48), (10, 18, 34), (12, 20, 36), (2, 24, 36), (17, 38, 62), (1, 8, 16), (1, 2, 8), (1, 2, 16), (1, 2, 24), (2, 9, 38), (2, 9, 62), (3, 4, 8), (3, 4, 16), (4, 11, 38), (4, 11, 62), (7, 11, 47), (7, 11, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 34), (1, 4, 41), (1, 4, 49), (1, 4, 58), (1, 6, 34), (1, 6, 41), (1, 6, 49), (1, 6, 58), (2, 4, 38), (2, 4, 39), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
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
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0,
  a1,
  0,
  a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513582614176872565044808738895278822565463060483360610891761350211612516608, 38931053746340049206536571810864020076424158947670723536112033143137400594688, 24456822652207651509984036334360283850031178043961736417728973353521137139968]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 3, -3, -1, 5, 3, -3, 3, 1, 3, 1, -1, 1, 3, 5, 3, 1, 3, 1, -1, -7, 3, 1, -5, -3, -5, -3, -1, 5, 1, -1, 5, -1, 5, -1, 5, -5, 5, -1, 1, -1, 1, -1, -7, -5, 5, -9, 1, -1, 1, -1, -7, 3, 1, -1, -3, -1, -3, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000008000002004040, 0x20000000000000000000000010000000000008000002004040)]
def targets : List Target := [(0, 0x3632323214323250341212303030303001232301410101012121212103212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5612321016301050361030305010301203432301432101012301212101412100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3612123214121250343232303010103001434301412121012101012103414100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3667
namespace Binary73.Delta112.L128.Q3668
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 45, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 21, 24, 25, 31, 34, 36, 38, 40, 42, 45, 48, 50, 51]
def rs : List Row := [(1, 20, 24), (1, 20, 50), (1, 24, 50), (2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 16), (4, 8, 34), (4, 16, 34), (7, 11, 31), (7, 11, 45), (7, 19, 33), (8, 16, 34), (8, 16, 38), (11, 19, 33), (12, 20, 36), (12, 20, 39), (1, 2, 12), (1, 2, 20), (1, 2, 24), (1, 2, 38), (1, 2, 42), (1, 2, 50), (1, 2, 62), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a2,
  a1 ^^^ a2,
  0,
  0,
  a2,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937632383368930813594571943738318741611012674955621154208880564397983997968, 24993950630188748280623591808559436267001703066897610263631466304988729393168, 24994171435521122824693850223859357815752866002444043020230519648566878748688]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, 1, 5, 3, -1, 1, 5, 3, -5, -3, -3, 3, -1, 1, -3, 3, 3, -3, -3, 3, 3, -3, -3, -5, -1, 1, 5, 1, -3, 3, -1, 5, -3, 3, -5, 5, -3, 3, -5, 1, 5, -5, -1, 5, -3, 3, 3, 1, -3, -5, -1, 1, -3, -5, -1, -3, -3, -13, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3722332233221140130231203120312000332211221122114231023102312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3742132213221120330231403140112000134211421122312231021102114010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3742332033201120130031403140312202334211421120112231003100314010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3668
namespace Binary73.Delta112.L128.Q3669
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 43, 44, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 18, 19, 20, 24, 25, 29, 31, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 8, 16), (2, 29, 38), (4, 8, 16), (4, 25, 34), (10, 18, 34), (10, 19, 40), (11, 18, 48), (11, 18, 58), (11, 20, 48), (12, 16, 47), (12, 19, 35), (12, 19, 40), (1, 24, 28), (1, 4, 34), (1, 4, 59), (2, 5, 38), (2, 8, 33), (1, 2, 5), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 29), (1, 2, 35), (1, 2, 38), (1, 2, 41), (1, 2, 49), (1, 2, 59), (1, 2, 62), (1, 4, 8), (1, 4, 16), (1, 4, 43), (1, 4, 51), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51)]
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
  a0 ^^^ a1,
  a0,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3669
namespace Binary73.Delta112.L128.Q3670
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 43, 44, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 4, 7, 8, 10, 12, 16, 18, 20, 24, 31, 34, 36, 37, 38, 40, 48, 59]
def rs : List Row := [(2, 8, 16), (4, 8, 16), (10, 18, 34), (12, 20, 36), (2, 24, 36), (7, 24, 34), (7, 24, 60), (1, 34, 37), (1, 34, 58), (1, 34, 61), (2, 4, 8), (2, 4, 16), (2, 4, 38), (2, 4, 62), (2, 8, 32), (2, 8, 56), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (1, 2, 6), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 24), (1, 8, 26), (1, 8, 28), (1, 8, 30), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0,
  a1,
  0,
  a2,
  0,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a1,
  a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  0,
  a0,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24569900867736676697292213118535058256245707437787639279260065618536291172608]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, -7, -1, 5, 3, 1, 3, 1, 3, 1, -1, -3, 3, 1, 3, 1, 3, 1, -1, -3, 3, 1, -5, -7, -5, 1, -1, 5, 1, -1, 5, -5, 5, 3, 5, -5, 5, -5, 1, -1, 1, -1, -7, -1, 5, -5, 1, -1, 1, -1, -7, -1, 1, -1, -3, 3, -3, -5, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000008000000000010000004002040, 0x20000000000000000000000008000000000010000004002040)]
def targets : List Target := [(0, 0x3652123234323230141212503010503001034301210101214121210103410100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3670
namespace Binary73.Delta112.L128.Q3671
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (7, 17, 55), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (1, 8, 16), (1, 8, 32), (1, 8, 48), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3671
namespace Binary73.Delta112.L128.Q3672
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (7, 17, 55), (1, 6, 16), (1, 6, 32), (1, 6, 54), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 32), (1, 2, 38), (1, 2, 48), (1, 2, 54), (1, 8, 16), (1, 8, 32), (1, 8, 48), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 8, 48), (2, 8, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a4,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3672
namespace Binary73.Delta112.L128.Q3673
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10, 20]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 18, 24, 32, 34, 36, 38, 40, 47, 48, 56]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (1, 2, 6), (1, 2, 16), (3, 4, 44), (3, 16, 40), (1, 4, 8), (1, 8, 16), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 9, 34), (2, 9, 38), (2, 9, 50), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a4,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a4,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a2 ^^^ a4,
  a3 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3,
  a3,
  a1,
  a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3673
namespace Binary73.Delta112.L128.Q3674
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 36, 38, 40, 47, 48, 56]
def rs : List Row := [(1, 6, 10), (2, 8, 16), (6, 10, 18), (6, 24, 32), (7, 11, 47), (11, 17, 47), (12, 20, 36), (1, 10, 16), (6, 11, 62), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 6, 18), (1, 6, 24), (2, 9, 38), (2, 9, 60), (3, 8, 32), (3, 8, 48), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3674
namespace Binary73.Delta112.L128.Q3675
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 17, 18, 24, 25, 32, 34, 36, 38, 40, 48, 55, 56, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 32), (1, 2, 6), (1, 2, 16), (1, 16, 24), (2, 5, 50), (3, 16, 56), (5, 9, 50), (6, 32, 56), (8, 17, 36), (9, 17, 55), (12, 36, 55), (18, 34, 61), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 53), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 55), (2, 12, 18), (2, 12, 19), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a2,
  a2,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3675
namespace Binary73.Delta112.L128.Q3676
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 3, 6, 8, 9, 10, 12, 16, 17, 18, 20, 24, 32, 36, 38, 40, 47, 48, 55, 56, 59]
def rs : List Row := [(2, 8, 16), (3, 9, 17), (3, 24, 56), (6, 10, 18), (6, 24, 32), (12, 20, 36), (1, 2, 8), (1, 2, 16), (1, 2, 26), (2, 9, 38), (2, 9, 62), (3, 8, 32), (3, 8, 56), (6, 32, 43), (6, 32, 51), (10, 19, 30), (7, 11, 19), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3676
namespace Binary73.Delta112.L128.Q3677
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 24, 25, 32, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 8, 16), (2, 8, 17), (2, 17, 38), (6, 10, 18), (6, 24, 32), (7, 19, 25), (7, 19, 55), (8, 19, 48), (12, 20, 36), (1, 16, 18), (1, 6, 12), (1, 6, 18), (1, 6, 24), (1, 16, 24), (3, 16, 32), (3, 16, 40), (6, 11, 32), (7, 11, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 36), (2, 4, 47), (2, 4, 55), (2, 4, 60), (2, 5, 38), (2, 5, 45), (2, 5, 53), (2, 5, 62), (3, 4, 32), (3, 4, 34), (3, 4, 43), (3, 4, 41), (3, 4, 51), (3, 4, 49), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3677
namespace Binary73.Delta112.L128.Q3678
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 9, 16, 18, 20, 24, 25, 29, 32, 34, 36, 37, 38, 40, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 16, 32), (4, 16, 25), (4, 16, 32), (4, 16, 34), (7, 34, 48), (8, 21, 48), (9, 16, 36), (9, 20, 52), (9, 20, 36), (13, 16, 40), (2, 48, 55), (2, 16, 53), (2, 32, 53), (1, 4, 6), (1, 4, 9), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 52), (1, 4, 54), (1, 4, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  a2,
  a2,
  a1,
  0,
  a1 ^^^ a2,
  a2,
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
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3678
namespace Binary73.Delta112.L128.Q3679
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 43, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 6, 8, 9, 10, 12, 16, 17, 18, 20, 24, 25, 29, 32, 37, 38, 40, 47, 48, 55, 56]
def rs : List Row := [(8, 16, 25), (2, 4, 8), (2, 4, 16), (2, 8, 16), (4, 8, 16), (4, 8, 25), (4, 8, 18), (4, 16, 25), (8, 16, 29), (5, 8, 32), (5, 16, 32), (5, 16, 40), (6, 8, 32), (6, 16, 32), (6, 16, 40), (8, 17, 38), (8, 17, 62), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 39), (1, 2, 47), (1, 2, 55), (1, 2, 63), (1, 4, 36), (1, 4, 44), (1, 4, 52), (1, 4, 60), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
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
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3679
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases229 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 36, 38, 46, 50, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 34, 38, 42, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 44, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 44, 51, 53, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 42, 45, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 43, 44, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 30, 32, 38, 43, 44, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 31, 32, 36, 41, 43, 51, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 31, 32, 36, 41, 43, 49, 51, 61, 62]]
def cats229 : List (List Nat) := [Q3664.cat, Q3665.cat, Q3666.cat, Q3667.cat, Q3668.cat, Q3669.cat, Q3670.cat, Q3671.cat, Q3672.cat, Q3673.cat, Q3674.cat, Q3675.cat, Q3676.cat, Q3677.cat, Q3678.cat, Q3679.cat]
theorem pick229 (xs : List J) (hx : xs ∈ cases229) (h : Reach 54 xs) : Hit 54 cats229.flatten := by
  simp only [cases229,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3664.route (finish h (by decide +kernel))
    have hm : Q3664.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3665.route (finish h (by decide +kernel))
    have hm : Q3665.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3666.route (finish h (by decide +kernel))
    have hm : Q3666.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3667.route (finish h (by decide +kernel))
    have hm : Q3667.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3668.route (finish h (by decide +kernel))
    have hm : Q3668.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3669.route (finish h (by decide +kernel))
    have hm : Q3669.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3670.route (finish h (by decide +kernel))
    have hm : Q3670.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3671.route (finish h (by decide +kernel))
    have hm : Q3671.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3672.route (finish h (by decide +kernel))
    have hm : Q3672.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3673.route (finish h (by decide +kernel))
    have hm : Q3673.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3674.route (finish h (by decide +kernel))
    have hm : Q3674.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3675.route (finish h (by decide +kernel))
    have hm : Q3675.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3676.route (finish h (by decide +kernel))
    have hm : Q3676.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3677.route (finish h (by decide +kernel))
    have hm : Q3677.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3678.route (finish h (by decide +kernel))
    have hm : Q3678.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3679.route (finish h (by decide +kernel))
    have hm : Q3679.cat ∈ cats229 := List.getElem_mem (l := cats229) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

