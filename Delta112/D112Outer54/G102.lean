import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1632
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 35, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 19, 20, 21, 31, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (8, 19, 40), (8, 19, 44), (2, 4, 23), (2, 17, 34), (2, 17, 38), (3, 16, 48), (3, 16, 52), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 38), (1, 2, 49), (1, 2, 53), (1, 4, 8), (1, 8, 19), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 51), (1, 8, 55), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1632
namespace Binary73.Delta112.L128.Q1633
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 35, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 16, 42), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (6, 34, 42), (6, 18, 34), (6, 34, 57), (8, 19, 40), (8, 19, 42), (8, 19, 44), (12, 36, 54), (12, 18, 59), (16, 36, 57), (13, 16, 58), (1, 6, 36), (1, 2, 6), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 54), (1, 2, 59), (1, 4, 12), (1, 4, 31), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1633
namespace Binary73.Delta112.L128.Q1634
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 35, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 19, 20, 21, 31, 32, 34, 36, 38, 40, 48, 59]
def rs : List Row := [(3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (8, 19, 40), (8, 19, 44), (2, 4, 23), (2, 17, 34), (2, 17, 38), (3, 16, 48), (3, 16, 52), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 38), (1, 2, 49), (1, 2, 53), (1, 4, 8), (1, 8, 19), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 51), (1, 8, 55), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1634
namespace Binary73.Delta112.L128.Q1635
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 35, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 19, 20, 21, 32, 34, 36, 38, 40, 41, 47, 48]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 41), (7, 11, 47), (7, 19, 35), (6, 19, 36), (1, 6, 13), (1, 6, 21), (1, 6, 34), (1, 6, 41), (1, 6, 49), (2, 4, 8), (2, 4, 16), (2, 4, 44), (2, 4, 52), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1635
namespace Binary73.Delta112.L128.Q1636
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 35, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 36, 38, 40, 42, 47, 48]
def rs : List Row := [(2, 36, 40), (4, 8, 32), (4, 16, 32), (7, 11, 47), (7, 19, 35), (2, 16, 36), (7, 18, 36), (1, 18, 21), (1, 18, 49), (1, 18, 54), (2, 4, 12), (2, 4, 16), (2, 4, 40), (2, 4, 52), (6, 10, 37), (6, 34, 41), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a2,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24513244029360756833055835411459442816017459272803232102489445024887477371168, 39832041823726953166590044505921350808394315495102798621990864373857664368928]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 5, -1, 1, 3, 3, -7, -5, 1, 3, -3, 3, 5, 5, 3, 1, -1, 1, -1, -3, -5, -1, 1, -9, 1, 5, -1, 1, -5, 3, 1, 3, -7, 3, 1, 3, -7, -3, -1, 1, 3, 5, -5, 1, -1, -5, -3, -5, -3, -1, 1, -1, 1, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x3632012345231050103241014101321027233210321001412341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5810230145231050103241014101321005015432321001412341101010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1636
namespace Binary73.Delta112.L128.Q1637
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 35, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (8, 19, 40), (8, 19, 44), (12, 38, 51), (14, 21, 42), (14, 21, 38), (2, 16, 23), (2, 5, 49), (3, 16, 48), (3, 16, 52), (3, 20, 41), (3, 36, 61), (5, 18, 26), (5, 8, 44), (1, 2, 5), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 27), (1, 2, 33), (1, 2, 38), (1, 2, 40), (1, 2, 49), (1, 2, 54), (1, 2, 63), (1, 4, 12), (1, 4, 27), (1, 4, 40), (1, 4, 63), (2, 4, 12), (2, 4, 13), (2, 4, 26), (2, 4, 27), (2, 4, 40), (2, 4, 41), (2, 4, 62), (2, 4, 63)]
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
  a1,
  a0 ^^^ a1,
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
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17244558949339299898139869426640478215643552195434286197705198547137346933008, 17248079756601182517627931448720950641993599195395318208132873808468265406768]
def sp (z : J) : ℤ := ([19, -1, 3, 3, 5, -3, 1, 5, 5, 1, 1, 1, 3, -5, -5, -1, 3, -1, 3, 3, 5, 5, 1, -3, 1, -3, -3, -3, -1, -1, -9, 3, 5, -3, 1, -3, 3, -1, 3, -5, 3, 3, 3, -9, -3, 1, 1, 1, 5, -3, 1, -3, -5, -1, -5, -5, -1, -1, -1, 3, 1, -3, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2620131135332220220271113111402015314222200011313331020002401110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2622113335132020002251113131422017134220220011111331202000401130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1637
namespace Binary73.Delta112.L128.Q1638
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 35, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 31, 32, 34, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (3, 4, 16), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 16, 32), (4, 16, 34), (4, 19, 40), (4, 27, 50), (8, 19, 40), (8, 19, 44), (18, 32, 59), (18, 32, 63), (3, 9, 41), (3, 9, 45), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 8, 19), (1, 8, 23), (1, 8, 51), (1, 8, 55), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  0,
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
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1638
namespace Binary73.Delta112.L128.Q1639
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 35, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [3, 24]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 34, 36, 38, 40, 41, 42, 47, 48]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 4, 16), (2, 4, 42), (2, 32, 40), (2, 32, 44), (2, 16, 32), (4, 16, 32), (4, 16, 34), (6, 34, 41), (7, 10, 40), (7, 10, 46), (7, 18, 34), (7, 18, 36), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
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
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1639
namespace Binary73.Delta112.L128.Q1640
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 35, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 32, 34, 36, 40, 41, 42, 47, 48]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 34, 41), (6, 18, 34), (7, 11, 47), (7, 19, 35), (1, 6, 13), (1, 6, 18), (1, 6, 34), (1, 6, 41), (1, 6, 54), (4, 8, 14), (2, 4, 16), (2, 4, 32), (2, 4, 52), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  a0,
  a1,
  a1,
  a2,
  a0,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a2,
  0,
  a2,
  0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937293794972251801653929570999056839461835006437073681712464609714404065808, 38446841920441969279335788883389181840893027738025786693272695621446312919568, 23972829903072366961041875245707136601670993677964978309052221730797951918608, 38446827254230985764078979786510001413084712061964119676511631653849540853808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 5, 1, 3, 3, 5, -3, -1, 3, 3, -5, -3, 1, 3, -1, 5, 5, 5, 1, -1, -1, 1, 1, -1, -5, -1, -1, -11, 1, 5, 1, 3, -5, 3, -1, 1, -7, 3, 3, 5, -7, -3, -3, -1, 3, 5, -7, -1, -1, -5, -1, -3, -3, -1, -1, -3, 1, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3722021342131140134240114011312026333120312000112431114011000210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x5500243142131140134240114011312008115302312000112431114011000210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3500241142333140132260116011310008313302112000310431112011202210, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (5, 0x5500221142131360112240114231312006315302330000112431132011000030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1640
namespace Binary73.Delta112.L128.Q1641
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 35, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 31, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 16, 42), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 19, 40), (6, 34, 42), (6, 18, 34), (6, 34, 57), (8, 19, 40), (8, 19, 42), (8, 19, 44), (12, 36, 54), (12, 18, 59), (16, 36, 57), (13, 16, 58), (1, 6, 36), (1, 2, 6), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 54), (1, 2, 59), (1, 4, 12), (1, 4, 31), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1641
namespace Binary73.Delta112.L128.Q1642
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 38, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 10, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 16, 18, 19, 24, 25, 32, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(8, 16, 32), (2, 16, 40), (4, 32, 56), (2, 4, 56), (1, 2, 6), (1, 2, 18), (1, 4, 24), (1, 16, 24), (2, 5, 42), (5, 24, 40), (1, 2, 8), (2, 8, 16), (2, 8, 17), (2, 8, 40), (2, 8, 56), (2, 9, 45), (2, 9, 60), (2, 32, 60), (2, 40, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27), (4, 8, 32), (4, 8, 34), (4, 8, 56), (4, 8, 58), (4, 9, 36), (4, 9, 38), (4, 9, 60), (4, 9, 62), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 48), (5, 8, 52), (5, 8, 50), (5, 8, 54)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a2 ^^^ a3,
  a2,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18149081575048256478200040997473419911853040974139457089534816873026847584528]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, -1, 3, 3, 5, 1, 1, 1, 1, -7, -3, 1, 5, 1, 5, 5, 1, 1, 1, -3, 3, 3, -1, -5, -5, -1, -9, -1, 5, -3, 1, -3, 5, 1, 1, -7, 3, -1, 3, -5, -1, -1, -1, 3, 3, -9, -1, -1, -1, -1, -5, -1, -3, -3, -3, 1, 5, 1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2820042213311151113331314000422035353311200200002240202011113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1642
namespace Binary73.Delta112.L128.Q1643
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 32, 36, 40, 47, 48, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 12, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 30), (3, 4, 32), (3, 4, 44), (3, 16, 32), (3, 16, 44), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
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
end Binary73.Delta112.L128.Q1643
namespace Binary73.Delta112.L128.Q1644
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 20, 33]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 18, 19, 32, 36, 40, 47, 48, 60]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (4, 8, 32), (7, 11, 47), (12, 32, 48), (12, 35, 48), (1, 12, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 30), (3, 4, 32), (3, 4, 44), (3, 16, 32), (3, 16, 44), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 16, 32), (4, 16, 35), (4, 16, 44), (4, 16, 47), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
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
end Binary73.Delta112.L128.Q1644
namespace Binary73.Delta112.L128.Q1645
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 12]
def ys : List J := [1, 2, 4, 8, 10, 11, 16, 18, 19, 20, 21, 32, 36, 38, 40, 47, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 2, 10), (1, 2, 18), (1, 16, 20), (1, 8, 20), (2, 9, 38), (5, 17, 45), (1, 2, 4), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 5, 45), (2, 5, 60), (2, 8, 20), (2, 8, 21), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a3,
  a1,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [18179104576260449272054576232841526643387604052888324696943544794146332024848]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, -1, 1, 1, 5, 1, 3, 3, 1, -7, -5, -1, 3, -1, 5, 5, 3, 3, 1, -3, 1, 1, -1, -5, -3, 1, -9, -1, 5, -3, -1, -5, 5, 1, 3, -5, 3, -1, 1, -7, -1, -1, 1, 5, 5, -7, -1, -1, -3, -3, -5, -1, -1, -1, -3, 1, 3, -1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(4, 0x2831023115221140003340113120532035243102221100113340110020312010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1645
namespace Binary73.Delta112.L128.Q1646
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 21, 24, 32, 36, 40, 41, 42, 47, 48, 60]
def rs : List Row := [(6, 19, 47), (7, 18, 40), (8, 16, 32), (2, 4, 56), (3, 4, 62), (4, 32, 56), (1, 2, 6), (1, 2, 18), (1, 2, 40), (1, 2, 56), (1, 2, 60), (1, 4, 17), (1, 4, 43), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (4, 16, 24), (4, 8, 56), (1, 4, 8), (1, 8, 16), (1, 8, 20), (1, 8, 40), (1, 8, 44), (1, 8, 56), (1, 8, 60), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1646
namespace Binary73.Delta112.L128.Q1647
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 36, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 12]
def ys : List J := [2, 4, 7, 8, 10, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 48, 60]
def rs : List Row := [(4, 16, 32), (8, 32, 52), (2, 16, 36), (2, 8, 52), (1, 16, 18), (1, 16, 20), (1, 18, 21), (1, 20, 40), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 52), (2, 8, 20), (2, 8, 32), (2, 21, 40), (2, 21, 60), (1, 2, 8), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 60), (1, 8, 62), (1, 16, 32), (1, 16, 34), (1, 16, 52), (1, 16, 54), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a3,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [10884021238037216079892409706832291479587539311220412868112343549042779750688]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 5, -1, 1, 3, 3, 1, 3, 1, 1, -5, -3, -1, 5, 3, 5, 3, 3, 5, -1, -7, 1, -1, 1, -1, -5, -3, -9, 1, 5, -5, 1, -1, 3, -3, 3, -3, 5, 3, 1, -9, -1, 1, -1, 1, 3, -7, -1, -3, -3, -1, -3, -1, -1, -3, -5, 1, 5, -1, -11, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x1810234134122161012350102121123025253012630110101230212110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1647
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases102 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 35, 40, 47, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 32, 35, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 35, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 35, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 35, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 35, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 24, 32, 35, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 25, 32, 35, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 35, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 35, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 38, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 26, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 15, 16, 17, 22, 27, 32, 36, 40, 42, 51, 61, 62]]
def cats102 : List (List Nat) := [Q1632.cat, Q1633.cat, Q1634.cat, Q1635.cat, Q1636.cat, Q1637.cat, Q1638.cat, Q1639.cat, Q1640.cat, Q1641.cat, Q1642.cat, Q1643.cat, Q1644.cat, Q1645.cat, Q1646.cat, Q1647.cat]
theorem pick102 (xs : List J) (hx : xs ∈ cases102) (h : Reach 54 xs) : Hit 54 cats102.flatten := by
  simp only [cases102,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1632.route (finish h (by decide +kernel))
    have hm : Q1632.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1633.route (finish h (by decide +kernel))
    have hm : Q1633.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1634.route (finish h (by decide +kernel))
    have hm : Q1634.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1635.route (finish h (by decide +kernel))
    have hm : Q1635.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1636.route (finish h (by decide +kernel))
    have hm : Q1636.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1637.route (finish h (by decide +kernel))
    have hm : Q1637.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1638.route (finish h (by decide +kernel))
    have hm : Q1638.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1639.route (finish h (by decide +kernel))
    have hm : Q1639.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1640.route (finish h (by decide +kernel))
    have hm : Q1640.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1641.route (finish h (by decide +kernel))
    have hm : Q1641.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1642.route (finish h (by decide +kernel))
    have hm : Q1642.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1643.route (finish h (by decide +kernel))
    have hm : Q1643.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1644.route (finish h (by decide +kernel))
    have hm : Q1644.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1645.route (finish h (by decide +kernel))
    have hm : Q1645.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1646.route (finish h (by decide +kernel))
    have hm : Q1646.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1647.route (finish h (by decide +kernel))
    have hm : Q1647.cat ∈ cats102 := List.getElem_mem (l := cats102) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

