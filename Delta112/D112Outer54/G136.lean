import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2176
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 27, 29, 32, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 10, 27), (6, 16, 27), (6, 16, 32), (6, 17, 38), (6, 18, 46), (1, 10, 12), (1, 10, 17), (1, 10, 23), (1, 10, 48), (1, 10, 54), (1, 16, 48), (1, 16, 54), (2, 8, 18), (2, 8, 20), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 62), (10, 16, 54), (10, 16, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787546949120493338955570829484716267246429678632343955829551436204736593968]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, -5, 5, 1, 5, 1, 3, 3, 5, -3, -5, -1, 3, 3, 5, 1, 3, -1, -3, -3, 1, 1, -1, 3, -7, 5, -9, -1, 5, 1, -1, -1, 1, 1, 3, -1, 3, -1, 1, -7, -1, -1, -3, 1, 5, -3, -1, -5, 1, -3, -5, 3, -1, -9, -3, 1, 3, -1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4411225115225140043340111100330015041122221100113340110000514030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2176
namespace Binary73.Delta112.L128.Q2177
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 5]
def ys : List J := [2, 6, 8, 9, 10, 11, 12, 16, 18, 20, 29, 32, 36, 38, 40, 48, 55, 59]
def rs : List Row := [(1, 8, 10), (2, 4, 8), (2, 4, 16), (2, 4, 36), (2, 8, 32), (2, 9, 20), (2, 16, 32), (2, 29, 38), (2, 29, 42), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (9, 20, 48), (9, 20, 50), (12, 36, 57), (12, 36, 59), (1, 8, 44), (1, 8, 46), (1, 2, 4), (1, 4, 8), (1, 4, 10), (1, 4, 16), (1, 4, 18), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 8, 21), (1, 8, 23), (1, 8, 49), (1, 8, 51), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31237995894935857918634229870466595671890635362356274614286096913779783774208, 31237982953951601220107893583394342811651507142828594803134224446683364724768]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -5, 3, 1, 5, 3, 3, 5, 3, -3, -7, -1, 3, 1, 5, -1, 5, -1, -1, -3, 1, -1, -1, 1, -5, 5, -7, -1, 5, -1, -1, -3, 3, 1, 5, -1, 3, -3, 1, -9, 1, -1, -1, 1, 5, -1, -1, -3, -1, -3, -7, 3, -1, -7, -3, 3, 1, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4510144116214330033052211001411034032112411010011441011021523000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x4510126114232130211250413021231014052112231030211621011021301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2177
namespace Binary73.Delta112.L128.Q2178
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 27, 29, 32, 36, 38, 40, 48, 55]
def rs : List Row := [(6, 10, 27), (6, 17, 38), (7, 11, 16), (7, 16, 48), (1, 6, 10), (1, 6, 17), (1, 6, 29), (1, 6, 38), (1, 6, 49), (2, 16, 22), (2, 4, 36), (2, 8, 18), (2, 8, 20), (2, 8, 32), (2, 16, 28), (2, 16, 32), (2, 16, 38), (4, 8, 32), (4, 8, 34), (7, 10, 32), (7, 10, 38), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 16, 33), (10, 16, 39), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23972818681192027307202191374200992269349286340401658099831120546771425566768]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 1, -3, 3, 3, 5, 1, 3, 3, 3, -1, -7, 1, 3, 3, 5, 1, 5, -3, -1, -5, 1, 1, -1, 3, -5, 3, -7, -3, 5, 1, -1, -1, 3, -1, 5, -3, 3, -1, 1, -7, 1, -3, -1, -1, 5, -3, -1, -5, -1, -1, -7, 5, -1, -9, -3, 1, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3500227104133140312240314031130024151102332020110611112011202030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2178
namespace Binary73.Delta112.L128.Q2179
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 38, 40, 42, 48, 55]
def rs : List Row := [(2, 4, 16), (4, 8, 16), (6, 16, 27), (6, 16, 32), (7, 11, 27), (7, 16, 48), (8, 16, 32), (12, 16, 38), (1, 6, 13), (1, 6, 22), (1, 6, 29), (1, 6, 38), (1, 6, 54), (1, 10, 32), (1, 10, 48), (2, 4, 8), (2, 4, 24), (2, 8, 40), (2, 8, 56), (2, 12, 42), (2, 12, 58), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 50), (6, 10, 33), (6, 10, 49), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31238113681145544347045399085908524228066312708436638632586682451795990622208]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, -3, 5, 3, 3, 1, 1, 3, 3, -3, -7, -1, 3, 1, 5, -1, 3, -3, -3, -5, 3, 1, 1, 3, -5, 5, -7, -1, 5, -1, -1, -3, 1, -1, 3, -3, 5, -1, 3, -7, 1, -1, -1, 1, 5, -1, -1, -3, 1, -1, -5, 5, -3, -9, -5, 1, 1, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4510255205104330033041102112411034031001522110011441122110413000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2179
namespace Binary73.Delta112.L128.Q2180
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 9, 11, 12, 16, 17, 18, 20, 24, 29, 32, 38, 40, 42, 48, 55, 59]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 29, 42), (4, 8, 16), (9, 17, 29), (5, 24, 48), (6, 16, 32), (8, 16, 32), (12, 16, 38), (1, 4, 8), (1, 4, 16), (1, 4, 28), (1, 16, 54), (1, 16, 58), (2, 4, 9), (2, 4, 29), (2, 13, 42), (5, 8, 48), (1, 2, 4), (1, 2, 9), (1, 2, 13), (1, 2, 16), (1, 2, 20), (1, 2, 25), (1, 2, 29), (1, 2, 39), (1, 2, 42), (1, 2, 55), (1, 2, 58), (1, 4, 36), (1, 4, 41), (1, 4, 52), (1, 4, 57), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2180
namespace Binary73.Delta112.L128.Q2181
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 9]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 20, 24, 25, 32, 34, 36, 40, 48, 55, 59, 60]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 16, 32), (11, 18, 48), (1, 6, 54), (1, 2, 48), (1, 2, 6), (2, 4, 16), (2, 4, 32), (2, 4, 50), (2, 4, 51), (3, 4, 8), (3, 4, 56), (4, 8, 16), (4, 8, 32), (4, 11, 18), (4, 11, 34), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 24), (1, 8, 28), (1, 8, 40), (1, 8, 44), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55), (1, 10, 24), (1, 10, 28), (1, 10, 40), (1, 10, 44), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2181
namespace Binary73.Delta112.L128.Q2182
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 24, 25, 29, 32, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (1, 24, 28), (2, 4, 56), (1, 4, 6), (1, 2, 9), (1, 8, 24), (1, 10, 24), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 56), (2, 9, 62), (2, 17, 53), (2, 32, 60), (2, 40, 53), (5, 24, 48), (5, 24, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q2182
namespace Binary73.Delta112.L128.Q2183
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 17, 18, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 6, 58), (1, 8, 16), (1, 16, 58), (1, 24, 60), (2, 9, 16), (2, 25, 60), (1, 2, 6), (1, 2, 9), (1, 2, 16), (1, 2, 25), (1, 2, 37), (1, 2, 42), (1, 2, 58), (1, 2, 60), (1, 4, 24), (1, 4, 36), (1, 8, 56), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 8, 56), (2, 8, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a3,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25387966181454825849455241132663494649715177234120705155673835337232829984768]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 3, -7, 5, 3, 5, 3, -1, 5, 1, -1, -5, 1, 5, 3, 3, 1, 1, -1, -1, -3, 3, 1, 1, -1, -5, 1, -7, -1, 3, 1, 1, -1, 3, 1, 1, -1, 5, -5, 3, -7, 1, -1, -1, -3, 5, -5, -1, -3, 1, -1, -5, 1, -5, -7, -3, 3, 3, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3821146323102130413261303021320114051221211201100330011010413000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2183
namespace Binary73.Delta112.L128.Q2184
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 24, 25, 29, 32, 34, 36, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 25, 34), (8, 16, 32), (11, 18, 48), (1, 24, 40), (4, 56, 63), (3, 8, 56), (4, 32, 56), (1, 2, 6), (1, 2, 9), (1, 8, 24), (1, 8, 40), (1, 8, 48), (1, 8, 51), (1, 10, 24), (1, 10, 40), (1, 28, 32), (1, 28, 35), (1, 28, 56), (1, 28, 58), (2, 8, 16), (2, 8, 17), (2, 8, 32), (2, 8, 33), (2, 32, 60), (2, 32, 61), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  0,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2184
namespace Binary73.Delta112.L128.Q2185
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 17, 18, 24, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (4, 32, 56), (1, 8, 16), (2, 9, 16), (1, 2, 6), (1, 2, 9), (1, 2, 16), (1, 2, 25), (1, 4, 24), (2, 4, 24), (2, 4, 25), (2, 5, 50), (2, 8, 32), (2, 8, 48), (2, 9, 53), (5, 24, 48), (5, 24, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2185
namespace Binary73.Delta112.L128.Q2186
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 39, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 8, 11, 12, 16, 18, 20, 24, 27, 29, 32, 33, 34, 36, 40, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (6, 18, 34), (8, 16, 32), (1, 2, 32), (1, 34, 54), (3, 8, 24), (3, 8, 32), (3, 16, 32), (3, 16, 34), (3, 16, 40), (3, 32, 50), (6, 19, 27), (6, 8, 48), (6, 18, 49), (6, 19, 56), (11, 48, 60), (7, 19, 59), (7, 35, 59), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 47), (2, 4, 50), (2, 4, 51), (2, 4, 60), (2, 5, 14), (2, 5, 29), (2, 5, 45), (2, 5, 62), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 43), (3, 4, 41), (3, 4, 56), (3, 4, 58)]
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
  a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a3,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a1,
  a3,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  0,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2186
namespace Binary73.Delta112.L128.Q2187
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 39, 41, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 24, 27, 29, 32, 33, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (8, 16, 32), (4, 32, 56), (1, 6, 29), (1, 6, 32), (1, 26, 38), (2, 4, 24), (2, 16, 24), (2, 8, 32), (2, 8, 48), (2, 24, 36), (6, 26, 39), (7, 48, 58), (7, 48, 59), (7, 32, 48), (7, 16, 58), (11, 16, 48), (11, 16, 42), (11, 16, 45), (11, 16, 55), (11, 32, 58), (11, 32, 61), (12, 16, 50), (12, 16, 40), (12, 32, 56), (16, 32, 62), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a2,
  a0,
  0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2187
namespace Binary73.Delta112.L128.Q2188
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 26, 27, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(1, 6, 27), (2, 4, 16), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 18, 26), (6, 8, 32), (6, 8, 52), (6, 16, 27), (6, 11, 60), (1, 2, 6), (1, 2, 48), (1, 2, 54), (1, 26, 50), (1, 26, 52), (3, 8, 50), (3, 8, 52), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 26), (1, 8, 28), (1, 8, 40), (1, 8, 46), (1, 8, 49), (1, 8, 50), (1, 8, 52), (1, 8, 55), (1, 10, 26), (1, 10, 28), (1, 10, 40), (1, 10, 46), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2188
namespace Binary73.Delta112.L128.Q2189
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 41, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 26, 27, 32, 34, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 4, 54), (1, 26, 50), (5, 11, 55), (1, 2, 50), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 5, 14), (2, 5, 60), (2, 8, 18), (2, 8, 32), (2, 9, 18), (2, 9, 32), (3, 4, 8), (3, 4, 10), (3, 4, 56), (3, 4, 58), (3, 8, 24), (3, 8, 26), (3, 8, 40), (3, 8, 42), (3, 12, 24), (3, 12, 26), (3, 12, 40), (3, 12, 42), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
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
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3]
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
end Binary73.Delta112.L128.Q2189
namespace Binary73.Delta112.L128.Q2190
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 41, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 11, 12, 16, 17, 18, 20, 27, 29, 32, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (6, 8, 32), (6, 10, 27), (6, 16, 27), (6, 16, 32), (6, 17, 38), (6, 18, 46), (1, 10, 12), (1, 10, 17), (1, 10, 23), (1, 10, 48), (1, 10, 54), (1, 16, 48), (1, 16, 54), (2, 8, 18), (2, 8, 20), (8, 16, 32), (8, 16, 38), (8, 18, 40), (8, 18, 46), (10, 16, 48), (10, 16, 49), (10, 16, 56), (10, 16, 62), (10, 16, 54), (10, 16, 55), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31238202947116456791896153406263551844525138265138359801590013189898508455968]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, -5, 3, 1, 5, -1, 3, 5, 3, -3, -3, -1, 5, 3, 3, 1, 3, 1, -3, -5, -1, 1, 1, 3, -7, 3, -9, 1, 3, 1, 1, -1, 1, -1, 3, 1, 5, -1, -1, -7, -1, 1, -3, -1, 5, -5, -1, -3, -1, -3, -3, 3, -1, -7, -3, -1, 5, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4510324114234150142341100110320105141023320101103241011001505020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2190
namespace Binary73.Delta112.L128.Q2191
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 41, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 9, 11, 16, 18, 19, 20, 26, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(2, 4, 16), (2, 9, 20), (2, 16, 32), (4, 16, 32), (4, 16, 34), (7, 19, 26), (7, 19, 55), (8, 18, 32), (8, 18, 52), (8, 32, 52), (1, 6, 8), (1, 6, 18), (1, 6, 28), (1, 6, 34), (1, 6, 54), (2, 4, 11), (2, 4, 31), (1, 2, 6), (1, 2, 9), (1, 2, 15), (1, 2, 18), (1, 2, 20), (1, 2, 27), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 48), (1, 2, 54), (1, 8, 32), (1, 8, 38), (1, 8, 50), (1, 8, 52), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2191
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases136 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 38, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 39, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 39, 41, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 24, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 36, 41, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 41, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 25, 32, 36, 41, 43, 51, 61, 62]]
def cats136 : List (List Nat) := [Q2176.cat, Q2177.cat, Q2178.cat, Q2179.cat, Q2180.cat, Q2181.cat, Q2182.cat, Q2183.cat, Q2184.cat, Q2185.cat, Q2186.cat, Q2187.cat, Q2188.cat, Q2189.cat, Q2190.cat, Q2191.cat]
theorem pick136 (xs : List J) (hx : xs ∈ cases136) (h : Reach 54 xs) : Hit 54 cats136.flatten := by
  simp only [cases136,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2176.route (finish h (by decide +kernel))
    have hm : Q2176.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2177.route (finish h (by decide +kernel))
    have hm : Q2177.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2178.route (finish h (by decide +kernel))
    have hm : Q2178.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2179.route (finish h (by decide +kernel))
    have hm : Q2179.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2180.route (finish h (by decide +kernel))
    have hm : Q2180.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2181.route (finish h (by decide +kernel))
    have hm : Q2181.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2182.route (finish h (by decide +kernel))
    have hm : Q2182.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2183.route (finish h (by decide +kernel))
    have hm : Q2183.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2184.route (finish h (by decide +kernel))
    have hm : Q2184.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2185.route (finish h (by decide +kernel))
    have hm : Q2185.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2186.route (finish h (by decide +kernel))
    have hm : Q2186.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2187.route (finish h (by decide +kernel))
    have hm : Q2187.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2188.route (finish h (by decide +kernel))
    have hm : Q2188.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2189.route (finish h (by decide +kernel))
    have hm : Q2189.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2190.route (finish h (by decide +kernel))
    have hm : Q2190.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2191.route (finish h (by decide +kernel))
    have hm : Q2191.cat ∈ cats136 := List.getElem_mem (l := cats136) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

