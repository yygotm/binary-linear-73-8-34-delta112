import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2864
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 20, 24, 27, 29, 32, 34, 38, 40, 41, 42, 48, 50, 55]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 32, 48), (6, 40, 48), (7, 11, 27), (7, 11, 41), (7, 16, 48), (7, 16, 34), (7, 41, 55), (8, 16, 32), (8, 16, 34), (8, 16, 38), (16, 39, 62), (9, 20, 62), (9, 20, 46), (9, 23, 39), (16, 35, 62), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 22), (1, 6, 24), (1, 6, 29), (1, 6, 38), (1, 6, 35), (1, 6, 40), (1, 6, 54), (1, 6, 51), (1, 6, 56), (1, 8, 28), (1, 8, 34), (1, 8, 50), (4, 8, 14), (2, 4, 20), (2, 4, 21), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38960766680574599125609070818230991466339454601478538266475416567805612405248, 53374925890918933233760773862109647220664183348367872685732104720956370456608]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -1, 3, 5, 3, -3, 1, 3, 5, -5, -5, 1, 3, 1, 1, -1, 5, -1, -5, -3, 3, -3, 1, 3, -3, 3, -5, 1, 5, -1, 3, -3, -1, -3, 5, -5, 5, 3, 3, -7, -1, 1, -3, -1, 5, -1, 3, -3, -1, -3, -3, 3, -3, -5, -5, 1, -1, 1, -11, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x5623033212232110122361103041211023121021453010210530102101303200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x7601233212212130320141103043213003121221451032012530122101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2864
namespace Binary73.Delta112.L128.Q2865
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 15, 16, 17, 20, 24, 32, 34, 38, 40, 42, 48, 50, 59, 61]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 34), (4, 16, 34), (6, 32, 40), (6, 48, 59), (6, 32, 48), (6, 40, 48), (7, 8, 22), (8, 16, 32), (8, 16, 34), (8, 16, 38), (8, 17, 42), (13, 17, 51), (13, 17, 59), (15, 17, 47), (15, 17, 39), (3, 4, 50), (3, 8, 14), (1, 4, 7), (1, 4, 12), (1, 4, 15), (1, 4, 16), (1, 4, 24), (1, 4, 38), (1, 4, 46), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58), (1, 6, 16), (1, 6, 24), (1, 6, 38), (1, 6, 46), (2, 4, 20), (2, 4, 21), (2, 4, 28), (2, 4, 29), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43)]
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
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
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
end Binary73.Delta112.L128.Q2865
namespace Binary73.Delta112.L128.Q2866
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 17]
def ys : List J := [1, 4, 7, 8, 11, 12, 15, 16, 20, 24, 32, 34, 36, 38, 40, 42, 48, 50, 60, 61]
def rs : List Row := [(4, 8, 15), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (8, 16, 34), (8, 16, 38), (3, 4, 62), (3, 8, 58), (3, 8, 62), (1, 48, 52), (1, 48, 56), (1, 48, 60), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60), (2, 32, 48), (2, 32, 52), (2, 32, 56), (2, 32, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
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
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2866
namespace Binary73.Delta112.L128.Q2867
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 11, 12, 16, 20, 21, 24, 27, 32, 34, 36, 38, 40, 41, 42, 48, 50, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 16, 44), (7, 11, 27), (7, 11, 41), (7, 16, 34), (8, 16, 34), (8, 16, 38), (21, 32, 60), (9, 21, 37), (12, 32, 53), (9, 16, 28), (1, 4, 8), (1, 4, 20), (1, 4, 24), (1, 4, 36), (1, 4, 40), (1, 4, 52), (1, 4, 56), (4, 33, 38), (3, 8, 24), (3, 8, 20), (3, 16, 28), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 17), (1, 2, 21), (1, 2, 25), (1, 2, 29), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  0,
  a2,
  a0,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2867
namespace Binary73.Delta112.L128.Q2868
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 29, 32, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 15), (3, 4, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (4, 19, 36), (4, 42, 55), (7, 16, 48), (7, 16, 52), (1, 18, 22), (1, 18, 34), (1, 18, 38), (3, 8, 32), (3, 8, 36), (5, 34, 42), (5, 34, 46), (9, 16, 35), (9, 16, 39), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 8, 17), (1, 8, 21), (1, 8, 50), (1, 8, 54), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [53825464100907935330216825660521810241910149740503284032095040697515271790608, 39411305807411586724020930555680251803523294797096256676142298557664091709968]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 5, -3, -1, 3, 3, -5, 1, 5, 5, -3, -1, 3, 5, 1, 3, 3, 3, -1, -3, -3, 1, -3, -1, -1, -1, 3, -7, 1, 5, 1, 3, -5, 3, -1, 5, -3, 5, 1, 3, -5, -5, -1, -3, -3, 3, -5, 1, -3, -3, -3, -1, 3, -1, -1, -3, 1, 1, 1, -13, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x7700221111222251421331202031312004113322441111001320023113202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5722023313222051423331002011310026131120443111201120003111202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2868
namespace Binary73.Delta112.L128.Q2869
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 11, 12, 16, 17, 18, 20, 31, 32, 34, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (7, 11, 41), (7, 17, 37), (8, 34, 51), (8, 36, 59), (11, 20, 48), (7, 11, 47), (1, 16, 23), (1, 34, 41), (1, 34, 46), (1, 16, 35), (1, 16, 36), (4, 16, 22), (2, 4, 48), (2, 32, 44), (6, 8, 51), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 51), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32199146033116600641308992905892443483525400102174892916161754827359618347008]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -5, -1, 5, 3, -3, 1, 3, 5, -1, -1, 1, 5, 3, 3, 1, 3, 1, -3, -5, 1, -5, -1, 1, -1, 1, -7, 3, 5, -1, 3, -3, 3, -3, 5, -1, 5, 3, 3, -7, -5, 1, -3, -5, 3, -3, 1, -5, -3, -1, -1, 1, -1, -3, -3, 3, 1, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4730122121125221322341101041411014012332540101100330122103303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2869
namespace Binary73.Delta112.L128.Q2870
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 15, 16, 19, 20, 32, 33, 34, 36, 38, 40, 48, 50, 55, 61]
def rs : List Row := [(4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 16, 34), (4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 19, 36), (7, 8, 53), (7, 51, 61), (7, 48, 58), (7, 16, 48), (7, 16, 52), (3, 8, 32), (3, 8, 36), (3, 8, 50), (3, 8, 53), (1, 8, 11), (1, 8, 12), (1, 8, 15), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54), (1, 32, 48), (1, 32, 51), (1, 32, 52), (1, 32, 55), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q2870
namespace Binary73.Delta112.L128.Q2871
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (11, 20, 48), (11, 20, 38), (7, 11, 47), (10, 21, 44), (11, 35, 45), (7, 35, 51), (1, 4, 10), (1, 4, 20), (1, 4, 34), (1, 4, 44), (1, 4, 50), (1, 10, 21), (1, 10, 51), (4, 8, 15), (3, 4, 20), (3, 4, 44), (3, 8, 23), (4, 8, 20), (4, 8, 23), (4, 8, 48), (4, 8, 51), (4, 10, 20), (4, 10, 51), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 50), (1, 2, 54), (1, 2, 57), (1, 2, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31722104709393671518734717125479112710688353361174751263129171868797271814928, 46136043013305831079386036870930151301289552099855246470023618986752247599408]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 5, -3, 1, 5, 3, -1, 3, 3, 5, -3, -3, 1, 5, 1, 1, 1, 3, 3, -1, -5, 1, -3, 1, 1, -1, -1, -9, 3, 5, 1, 5, -3, 3, -5, 3, -1, 5, 1, 1, -7, -5, 3, -1, -5, 3, -1, 3, -5, -3, -3, -3, 1, -1, -5, -5, 3, 1, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4622133302223111331340201131402017332040311120000420113100203310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x6600133122223131311362003131400015110242331102202420111102201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2871
namespace Binary73.Delta112.L128.Q2872
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 34, 36, 38, 40, 45, 48, 50, 59]
def rs : List Row := [(4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 34), (11, 20, 48), (11, 20, 38), (7, 11, 47), (10, 21, 44), (11, 35, 45), (7, 35, 51), (1, 4, 10), (1, 4, 20), (1, 4, 34), (1, 4, 44), (1, 4, 50), (1, 10, 21), (1, 10, 51), (4, 8, 15), (3, 4, 20), (3, 4, 44), (3, 8, 23), (4, 8, 20), (4, 8, 23), (4, 8, 48), (4, 8, 51), (4, 10, 20), (4, 10, 51), (1, 2, 5), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 26), (1, 2, 30), (1, 2, 34), (1, 2, 38), (1, 2, 41), (1, 2, 45), (1, 2, 50), (1, 2, 54), (1, 2, 57), (1, 2, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  0,
  a0,
  a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32202679779593280916565376654032391396436247959398330904935805162329895612928, 46616618083505440477216696399483429987037446698078826111830252280284871397408]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 5, -5, -1, 5, 5, -1, 3, 5, 3, -3, -3, -1, 3, 1, 1, -1, 5, 3, -1, -3, 1, -5, -1, 1, -1, 1, -7, 3, 5, -1, 3, -3, 3, -3, 5, -1, 3, 1, 1, -9, -3, 3, -1, -3, 5, -1, 3, -3, -5, -3, -3, -1, -1, -3, -3, 3, 1, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4732122312232110231250211021413016232150211030011421013001303200, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x6710122132232130211272013021411014010352231012213421011003301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2872
namespace Binary73.Delta112.L128.Q2873
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 7, 8, 10, 11, 12, 15, 16, 19, 20, 32, 33, 34, 36, 38, 40, 48, 50, 55, 61]
def rs : List Row := [(4, 8, 15), (3, 4, 16), (3, 4, 34), (3, 16, 34), (4, 8, 32), (4, 34, 40), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 19, 36), (7, 8, 53), (7, 51, 61), (7, 48, 58), (7, 16, 48), (7, 16, 52), (3, 8, 32), (3, 8, 36), (3, 8, 50), (3, 8, 53), (1, 8, 11), (1, 8, 12), (1, 8, 15), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54), (1, 32, 48), (1, 32, 51), (1, 32, 52), (1, 32, 55), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q2873
namespace Binary73.Delta112.L128.Q2874
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 11, 12, 15, 16, 18, 19, 20, 29, 32, 34, 36, 38, 40, 42, 48, 55]
def rs : List Row := [(4, 8, 15), (3, 4, 16), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (4, 19, 36), (4, 42, 55), (7, 16, 48), (7, 16, 52), (1, 18, 22), (1, 18, 34), (1, 18, 38), (3, 8, 32), (3, 8, 36), (5, 34, 42), (5, 34, 46), (9, 16, 35), (9, 16, 39), (1, 2, 5), (1, 2, 9), (1, 2, 13), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 8, 17), (1, 8, 21), (1, 8, 50), (1, 8, 54), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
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
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a1,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [46136263004687295455110958700674282394210164864130389938931272479464434446608, 31722104711190946848915063595832723955823309920723362582978530339613254365968]
def sp (z : J) : ℤ := ([19, 3, -1, -5, 5, -3, 1, 5, 5, -3, 1, 5, 3, -5, -1, 3, 3, -1, 3, 3, 5, 1, -3, -3, 1, -3, 1, 1, -1, 3, -9, -1, 5, 1, 5, -3, 3, -1, 3, -5, 3, -1, 3, -5, -3, 1, -3, -3, 5, -3, 1, -3, -5, -5, -1, 3, -1, -1, -5, -1, 1, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6600331111332240420231313131202015112222440011111331022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x4622133313332040422231113111200037130020442011311131002000203310, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2874
namespace Binary73.Delta112.L128.Q2875
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 7, 8, 11, 12, 16, 17, 18, 20, 31, 32, 34, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 34, 48), (7, 11, 41), (7, 17, 37), (8, 34, 51), (8, 36, 59), (11, 20, 48), (7, 11, 47), (1, 16, 23), (1, 34, 41), (1, 34, 46), (1, 16, 35), (1, 16, 36), (4, 16, 22), (2, 4, 48), (2, 32, 44), (6, 8, 51), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 8, 17), (1, 8, 23), (1, 8, 51), (1, 8, 53), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31718570966287755893794386892909913255619447539494095551956319272645529973008]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 5, -3, 1, 5, 5, -3, 1, 5, 3, -1, -1, -1, 3, 3, 3, -1, 5, 1, -3, -3, 1, -3, 1, 1, -1, -1, -9, 3, 5, 1, 5, -3, 3, -5, 3, -1, 3, 3, 3, -9, -3, 1, -3, -3, 5, -3, 1, -3, -5, -1, -1, -1, -1, -5, -5, 3, 1, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4620133131134220222251111151400015112222440011111331022002203110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2875
namespace Binary73.Delta112.L128.Q2876
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 45, 48, 60]
def rs : List Row := [(1, 6, 10), (6, 10, 18), (6, 10, 34), (6, 11, 38), (6, 18, 34), (6, 18, 46), (8, 16, 32), (8, 16, 38), (8, 32, 62), (16, 32, 62), (1, 6, 16), (2, 8, 14), (2, 8, 16), (2, 8, 22), (2, 8, 32), (2, 8, 38), (2, 8, 56), (2, 8, 62), (7, 10, 16), (7, 10, 22), (7, 10, 42), (7, 10, 44), (7, 16, 32), (7, 16, 38), (7, 16, 42), (7, 16, 44), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2876
namespace Binary73.Delta112.L128.Q2877
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 38, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 6, 7, 8, 10, 11, 12, 16, 17, 18, 20, 24, 32, 34, 36, 38, 40, 48, 55, 59, 60, 61]
def rs : List Row := [(1, 6, 10), (1, 6, 61), (1, 10, 58), (1, 10, 61), (1, 16, 48), (1, 16, 54), (6, 10, 18), (6, 10, 34), (6, 32, 48), (6, 32, 49), (8, 16, 32), (8, 16, 38), (16, 32, 62), (2, 8, 14), (2, 8, 16), (2, 8, 22), (2, 8, 32), (2, 8, 38), (2, 8, 56), (2, 8, 62), (7, 10, 16), (7, 10, 22), (7, 10, 32), (7, 10, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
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
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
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
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (50, 52, 54)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2877
namespace Binary73.Delta112.L128.Q2878
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 39, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [6, 8, 10, 11, 12, 16, 17, 18, 20, 24, 27, 29, 32, 34, 36, 38, 40, 48, 55, 60]
def rs : List Row := [(6, 10, 27), (6, 10, 18), (6, 10, 34), (6, 17, 38), (6, 18, 34), (6, 18, 46), (8, 16, 32), (8, 16, 38), (8, 32, 62), (16, 32, 62), (6, 16, 27), (1, 10, 12), (1, 10, 17), (1, 10, 23), (1, 10, 48), (1, 10, 54), (1, 16, 48), (1, 16, 54), (8, 16, 26), (2, 8, 32), (2, 8, 38), (2, 8, 56), (2, 8, 62), (8, 16, 28), (7, 10, 32), (7, 10, 38), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2878
namespace Binary73.Delta112.L128.Q2879
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 17, 24, 26, 32, 34, 36, 38, 40, 45, 48, 55, 60]
def rs : List Row := [(2, 24, 36), (8, 16, 32), (2, 4, 60), (4, 32, 56), (4, 32, 58), (1, 2, 6), (1, 2, 9), (1, 8, 16), (1, 10, 16), (2, 8, 24), (2, 8, 25), (2, 8, 32), (2, 8, 56), (2, 9, 36), (2, 9, 62), (3, 4, 24), (3, 4, 26), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2879
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases179 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 35, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 35, 42, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 27, 32, 35, 42, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 38, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 36, 39, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 36, 38, 42, 51, 56, 61, 62]]
def cats179 : List (List Nat) := [Q2864.cat, Q2865.cat, Q2866.cat, Q2867.cat, Q2868.cat, Q2869.cat, Q2870.cat, Q2871.cat, Q2872.cat, Q2873.cat, Q2874.cat, Q2875.cat, Q2876.cat, Q2877.cat, Q2878.cat, Q2879.cat]
theorem pick179 (xs : List J) (hx : xs ∈ cases179) (h : Reach 54 xs) : Hit 54 cats179.flatten := by
  simp only [cases179,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2864.route (finish h (by decide +kernel))
    have hm : Q2864.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2865.route (finish h (by decide +kernel))
    have hm : Q2865.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2866.route (finish h (by decide +kernel))
    have hm : Q2866.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2867.route (finish h (by decide +kernel))
    have hm : Q2867.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2868.route (finish h (by decide +kernel))
    have hm : Q2868.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2869.route (finish h (by decide +kernel))
    have hm : Q2869.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2870.route (finish h (by decide +kernel))
    have hm : Q2870.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2871.route (finish h (by decide +kernel))
    have hm : Q2871.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2872.route (finish h (by decide +kernel))
    have hm : Q2872.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2873.route (finish h (by decide +kernel))
    have hm : Q2873.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2874.route (finish h (by decide +kernel))
    have hm : Q2874.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2875.route (finish h (by decide +kernel))
    have hm : Q2875.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2876.route (finish h (by decide +kernel))
    have hm : Q2876.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2877.route (finish h (by decide +kernel))
    have hm : Q2877.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2878.route (finish h (by decide +kernel))
    have hm : Q2878.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2879.route (finish h (by decide +kernel))
    have hm : Q2879.cat ∈ cats179 := List.getElem_mem (l := cats179) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

