import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1424
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 38, 40, 41, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (6, 8, 32), (7, 19, 55), (2, 16, 57), (1, 16, 18), (1, 6, 18), (1, 6, 40), (1, 16, 41), (1, 16, 43), (3, 32, 40), (3, 8, 56), (6, 8, 21), (6, 8, 51), (6, 18, 40), (7, 11, 20), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1424
namespace Binary73.Delta112.L128.Q1425
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 29, 32, 34, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 17, 42), (6, 10, 34), (6, 18, 34), (7, 11, 41), (7, 19, 37), (8, 32, 49), (8, 17, 42), (8, 32, 51), (16, 32, 57), (9, 16, 50), (9, 20, 34), (9, 20, 48), (10, 17, 46), (10, 34, 63), (11, 16, 37), (11, 34, 53), (18, 34, 63), (1, 8, 10), (1, 6, 9), (1, 6, 10), (1, 6, 17), (1, 6, 18), (1, 6, 29), (1, 6, 36), (1, 6, 40), (1, 6, 43), (1, 6, 48), (1, 6, 51), (1, 6, 63), (1, 8, 17), (1, 8, 40), (1, 8, 51), (2, 8, 14), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (2, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24453184975162921237682224694394805774473029004150005010395013393782525796608, 24513244022423415476162146002778077438738513029447185795736942488648936325408]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 5, -5, -3, 3, 3, 1, -1, -3, 5, 3, 5, 3, 3, 1, -1, -3, -1, -3, -1, -3, -3, 3, -7, -1, 3, 1, 3, -7, 5, -5, 1, -1, 5, 3, 5, -5, -1, -3, -5, 1, 5, -5, -3, -5, -1, -3, -5, 1, -1, -3, -1, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3610032123415230252150103030410116122323212110102301123010322100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3632012303435230052350101230612134122121230110102121123010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1425
namespace Binary73.Delta112.L128.Q1426
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 47), (8, 21, 46), (11, 36, 48), (2, 29, 38), (1, 6, 20), (1, 6, 46), (1, 18, 41), (2, 12, 31), (2, 16, 42), (2, 16, 57), (8, 32, 43), (6, 8, 21), (6, 18, 40), (6, 18, 41), (6, 19, 32), (7, 11, 20), (7, 11, 59), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1426
namespace Binary73.Delta112.L128.Q1427
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 21, 32, 34, 36, 38, 40, 42, 47, 48, 60]
def rs : List Row := [(2, 32, 40), (2, 36, 40), (2, 16, 32), (4, 8, 32), (4, 8, 34), (7, 11, 47), (12, 32, 48), (12, 16, 34), (12, 32, 50), (12, 35, 48), (6, 10, 21), (1, 6, 10), (1, 6, 19), (1, 6, 31), (1, 6, 34), (1, 6, 46), (1, 18, 34), (1, 18, 46), (2, 4, 16), (2, 4, 28), (4, 16, 32), (4, 16, 34), (4, 16, 44), (4, 16, 46), (6, 11, 54), (6, 11, 58), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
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
  a1,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0,
  a1,
  0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 52, 53)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1427
namespace Binary73.Delta112.L128.Q1428
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 47), (8, 21, 46), (11, 36, 48), (2, 29, 38), (1, 6, 20), (1, 6, 46), (1, 18, 41), (2, 12, 31), (2, 16, 42), (2, 16, 57), (8, 32, 43), (6, 8, 21), (6, 18, 40), (6, 18, 41), (6, 19, 32), (7, 11, 20), (7, 11, 59), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1428
namespace Binary73.Delta112.L128.Q1429
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (6, 10, 34), (6, 18, 34), (7, 11, 47), (7, 18, 36), (10, 36, 49), (2, 33, 42), (2, 9, 50), (2, 16, 33), (1, 8, 10), (1, 6, 10), (1, 6, 20), (1, 6, 34), (1, 6, 46), (1, 6, 48), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 10, 21), (1, 32, 48), (6, 10, 20), (6, 10, 21), (6, 10, 48), (6, 10, 49), (8, 32, 50), (8, 32, 51), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31662032723156055389250473236875913861347947375318638889383197419671941943568]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 5, -3, -3, 5, 3, -1, -1, -5, 5, 1, 5, 1, 3, 3, -1, -1, -1, -1, -1, -1, -3, 1, -7, -3, 3, 3, 3, -5, 5, -7, 1, -3, 5, 1, 5, -7, -1, -1, -5, 3, 5, -3, -3, -3, -1, -5, -5, -1, -1, -5, -1, 3, 1, 1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4600135133312220153140202040311126023313311120005311024000021110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1429
namespace Binary73.Delta112.L128.Q1430
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 33]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 32, 34, 38, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (14, 16, 32), (7, 11, 21), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 10, 19), (6, 18, 25), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1430
namespace Binary73.Delta112.L128.Q1431
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 12, 16, 18, 19, 20, 29, 32, 34, 38, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(4, 8, 34), (6, 32, 40), (6, 18, 46), (12, 34, 48), (14, 16, 32), (14, 19, 40), (1, 6, 18), (1, 6, 46), (1, 6, 58), (6, 8, 21), (6, 8, 61), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (7, 18, 26), (7, 8, 40), (7, 8, 46), (7, 18, 28), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2,
  a2 ^^^ a3,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1431
namespace Binary73.Delta112.L128.Q1432
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 33]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 22, 29, 32, 34, 40, 42, 48, 60]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 20, 40), (2, 4, 8), (1, 6, 10), (1, 6, 18), (6, 8, 21), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 8, 19), (1, 8, 21), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (8, 16, 32), (8, 16, 34), (8, 20, 40), (8, 20, 42), (12, 16, 48), (12, 16, 50), (12, 16, 56), (12, 16, 58), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 20, 22)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1432
namespace Binary73.Delta112.L128.Q1433
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 6, 7, 8, 11, 12, 16, 18, 19, 22, 29, 32, 34, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 16, 44), (7, 11, 47), (12, 32, 48), (12, 35, 48), (14, 18, 34), (14, 19, 48), (1, 6, 34), (1, 6, 44), (1, 34, 42), (1, 18, 28), (1, 18, 34), (1, 18, 44), (4, 8, 15), (3, 4, 32), (3, 12, 60), (4, 11, 22), (4, 11, 58), (1, 2, 6), (1, 2, 9), (1, 2, 14), (1, 2, 18), (1, 2, 29), (1, 2, 34), (1, 2, 37), (1, 2, 42), (1, 2, 45), (1, 2, 49), (1, 2, 62), (1, 4, 18), (1, 4, 29), (1, 4, 49), (1, 4, 62), (2, 4, 18), (2, 4, 19), (2, 4, 28), (2, 4, 29), (2, 4, 48), (2, 4, 49), (2, 4, 62), (2, 4, 63)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q1433
namespace Binary73.Delta112.L128.Q1434
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [4, 6, 7, 8, 12, 16, 18, 19, 21, 22, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 16, 44), (12, 32, 48), (14, 18, 34), (1, 6, 19), (1, 6, 58), (1, 18, 58), (4, 16, 22), (2, 4, 32), (2, 4, 40), (2, 4, 62), (2, 32, 40), (2, 8, 56), (2, 12, 16), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 18, 59), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1434
namespace Binary73.Delta112.L128.Q1435
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 21), (6, 8, 32), (6, 19, 40), (8, 19, 40), (8, 19, 46), (11, 16, 48), (1, 2, 18), (1, 2, 42), (1, 6, 40), (1, 16, 43), (1, 18, 47), (2, 12, 17), (2, 16, 42), (2, 16, 43), (2, 17, 36), (3, 8, 19), (3, 8, 40), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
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
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1435
namespace Binary73.Delta112.L128.Q1436
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 18, 20, 21, 29, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 11, 47), (8, 21, 46), (11, 36, 48), (2, 29, 38), (1, 6, 20), (1, 6, 46), (1, 18, 41), (2, 12, 31), (2, 16, 42), (2, 16, 57), (8, 32, 43), (6, 8, 21), (6, 18, 40), (6, 18, 41), (6, 19, 32), (7, 11, 20), (7, 11, 59), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1436
namespace Binary73.Delta112.L128.Q1437
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 20, 21, 22, 29, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 6, 20), (1, 20, 28), (2, 9, 20), (7, 19, 59), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (2, 5, 42), (2, 5, 62), (2, 8, 40), (2, 8, 60), (2, 9, 45), (2, 9, 57), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0 ^^^ a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2,
  a3,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1437
namespace Binary73.Delta112.L128.Q1438
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 6, 7, 8, 11, 12, 16, 20, 21, 22, 29, 32, 34, 36, 40, 47, 48, 59]
def rs : List Row := [(7, 11, 47), (11, 36, 48), (1, 6, 34), (1, 20, 36), (2, 20, 31), (1, 8, 21), (1, 2, 9), (1, 2, 20), (1, 2, 29), (1, 2, 34), (1, 6, 10), (1, 6, 22), (1, 8, 32), (1, 10, 37), (1, 10, 49), (2, 8, 32), (2, 8, 33), (6, 10, 22), (6, 10, 23), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 42), (2, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1438
namespace Binary73.Delta112.L128.Q1439
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 19, 20, 21, 22, 29, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(1, 6, 21), (2, 16, 22), (2, 4, 32), (2, 16, 32), (4, 8, 32), (4, 16, 32), (4, 16, 34), (11, 22, 48), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 4, 44), (1, 18, 41), (3, 4, 8), (3, 8, 21), (4, 8, 21), (4, 8, 22), (4, 8, 50), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 44), (1, 8, 58), (1, 8, 62), (1, 10, 40), (1, 10, 44), (1, 10, 58), (1, 10, 62), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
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
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [25417870582728616594009136359393855656597207163265477637072978660800658022688]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 5, -1, 1, 3, 3, -3, -5, -3, 5, -1, 1, 3, 3, 5, 3, -3, -1, -3, -1, -3, -3, 3, -7, -1, 3, 1, 3, -7, 5, -5, 1, -1, 5, -1, 1, -5, -1, 1, -1, 1, 5, -1, 1, -5, -1, -7, -9, 1, -1, -3, -1, 5, 1, -1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(6, 0x3832014307413230012130101030610134144121210110302321121010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1439
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases89 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 45, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 51, 52, 61, 62]]
def cats89 : List (List Nat) := [Q1424.cat, Q1425.cat, Q1426.cat, Q1427.cat, Q1428.cat, Q1429.cat, Q1430.cat, Q1431.cat, Q1432.cat, Q1433.cat, Q1434.cat, Q1435.cat, Q1436.cat, Q1437.cat, Q1438.cat, Q1439.cat]
theorem pick89 (xs : List J) (hx : xs ∈ cases89) (h : Reach 54 xs) : Hit 54 cats89.flatten := by
  simp only [cases89,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1424.route (finish h (by decide +kernel))
    have hm : Q1424.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1425.route (finish h (by decide +kernel))
    have hm : Q1425.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1426.route (finish h (by decide +kernel))
    have hm : Q1426.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1427.route (finish h (by decide +kernel))
    have hm : Q1427.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1428.route (finish h (by decide +kernel))
    have hm : Q1428.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1429.route (finish h (by decide +kernel))
    have hm : Q1429.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1430.route (finish h (by decide +kernel))
    have hm : Q1430.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1431.route (finish h (by decide +kernel))
    have hm : Q1431.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1432.route (finish h (by decide +kernel))
    have hm : Q1432.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1433.route (finish h (by decide +kernel))
    have hm : Q1433.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1434.route (finish h (by decide +kernel))
    have hm : Q1434.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1435.route (finish h (by decide +kernel))
    have hm : Q1435.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1436.route (finish h (by decide +kernel))
    have hm : Q1436.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1437.route (finish h (by decide +kernel))
    have hm : Q1437.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1438.route (finish h (by decide +kernel))
    have hm : Q1438.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1439.route (finish h (by decide +kernel))
    have hm : Q1439.cat ∈ cats89 := List.getElem_mem (l := cats89) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

