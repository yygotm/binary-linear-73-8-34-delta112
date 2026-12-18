import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4544
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 32, 38, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 31, 32, 36, 37, 40, 42, 48, 58, 59]
def rs : List Row := [(1, 16, 58), (1, 20, 36), (1, 36, 59), (2, 17, 42), (8, 32, 49), (12, 19, 40), (12, 21, 36), (1, 16, 48), (7, 19, 55), (8, 17, 43), (1, 2, 17), (1, 2, 33), (1, 2, 42), (1, 2, 48), (1, 2, 59), (1, 18, 21), (1, 6, 31), (1, 6, 49), (1, 6, 59), (1, 16, 24), (1, 18, 30), (2, 32, 40), (2, 32, 41), (2, 32, 56), (2, 32, 57), (6, 10, 34), (6, 10, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483207976572523169638818251969216890028778060124246724673395374929212346368, 24486741724423638550688853445757477085601413315587855729588190405972546695168]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 1, -1, -1, 5, 5, -1, -1, 1, 3, -7, 1, -1, 3, 5, 1, 3, 5, 3, -1, -3, 1, -5, -1, -7, -5, 1, -3, 3, 3, -3, 1, -5, 5, 3, -1, -3, 5, -1, 3, -3, -1, -3, 1, -1, 3, -3, -3, -1, 1, -1, -9, -3, 1, -5, 3, 5, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3621013027123221302321102110524112054332211012013261013001301000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (3, 0x3623013225301221122121302310504112256130231010011041231003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4544
namespace Binary73.Delta112.L128.Q4545
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 9]
def ys : List J := [5, 6, 7, 8, 12, 16, 17, 19, 20, 21, 24, 32, 34, 36, 40, 42, 52, 59]
def rs : List Row := [(1, 16, 21), (1, 6, 21), (4, 8, 16), (4, 8, 32), (4, 16, 36), (6, 34, 42), (6, 18, 34), (6, 42, 54), (8, 16, 32), (8, 16, 36), (8, 18, 36), (5, 17, 59), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 42), (2, 5, 62), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q4545
namespace Binary73.Delta112.L128.Q4546
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 32, 38, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [5, 6, 7, 8, 12, 16, 17, 19, 20, 21, 26, 31, 32, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(12, 19, 40), (6, 19, 36), (7, 19, 55), (1, 16, 21), (1, 6, 21), (1, 6, 34), (1, 6, 49), (1, 16, 48), (4, 8, 32), (4, 16, 32), (4, 16, 33), (5, 26, 33), (5, 26, 48), (6, 34, 42), (6, 8, 54), (6, 34, 56), (7, 35, 47), (7, 11, 48), (7, 35, 60), (1, 4, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 5, 14), (2, 5, 26), (2, 5, 42), (2, 5, 62), (3, 4, 8), (3, 4, 10), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486743450071724206781410731414218371380828595567187799456175872342936784928]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 1, 3, 3, 5, 5, -1, -1, 1, 3, -7, 1, -1, 3, 5, 1, 3, 5, 3, -1, -3, 1, -1, 3, -7, -5, -3, -7, 3, 3, 1, 5, -5, 5, -1, -5, -3, 5, -1, 3, -3, -1, -3, 1, -1, 3, -3, -3, -1, 1, -1, -9, -3, 1, -9, -1, 5, -1, 1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3623017227323241102341102310500114234110231010011041231001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4546
namespace Binary73.Delta112.L128.Q4547
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 40, 49, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 17, 19, 20, 21, 26, 31, 32, 33, 34, 36, 40, 48, 56, 59]
def rs : List Row := [(2, 4, 17), (2, 4, 32), (2, 5, 17), (2, 5, 36), (2, 17, 33), (4, 8, 23), (4, 8, 32), (4, 19, 40), (5, 19, 31), (5, 9, 33), (5, 17, 33), (5, 17, 35), (5, 19, 40), (6, 17, 38), (6, 17, 36), (6, 19, 62), (6, 34, 56), (7, 19, 27), (1, 4, 6), (1, 4, 8), (1, 4, 21), (1, 4, 23), (1, 4, 27), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 49), (1, 4, 51), (1, 4, 63), (1, 6, 9), (1, 6, 26), (1, 6, 45), (1, 6, 62), (2, 4, 12), (2, 4, 13), (2, 4, 30), (2, 4, 31), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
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
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [15859331439490178416993205766686788880860100302705115999313470852689889857568]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, 3, 3, 5, 5, -5, -1, 1, 3, -7, 1, -5, -1, 5, 1, 3, 5, 3, -5, -3, 1, -1, 3, -3, -5, 1, -7, 3, 5, 3, 3, -3, 3, 1, -3, -1, 3, 1, 1, -5, -3, -5, -1, 1, 5, -5, -5, -3, -1, -3, -7, -5, 3, -7, 1, 3, 1, -1, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2310104136232350233232013201411014054132231010013241015001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4547
namespace Binary73.Delta112.L128.Q4548
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 40, 48, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 11, 12, 17, 19, 20, 21, 24, 32, 40, 42, 48, 52, 59]
def rs : List Row := [(2, 4, 17), (2, 5, 17), (2, 17, 42), (7, 11, 19), (11, 19, 59), (4, 8, 23), (4, 19, 48), (7, 19, 39), (1, 4, 6), (1, 4, 21), (1, 4, 23), (3, 4, 8), (3, 4, 27), (3, 4, 35), (3, 4, 48), (3, 8, 32), (3, 8, 51), (3, 17, 40), (3, 17, 59), (4, 8, 32), (4, 8, 35), (4, 8, 48), (4, 8, 51), (4, 17, 40), (4, 17, 56), (4, 17, 59), (4, 17, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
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
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9048032074187494051689152488723479803340158827306242459867734057819879510048]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, 3, 3, 5, 3, 1, 1, 3, 5, -5, -1, 1, -1, 5, 1, 3, 5, 3, -5, -3, 3, -7, 1, -5, -7, -1, -5, -3, 5, -1, -1, -3, -1, 1, -3, -5, 5, -1, 3, -7, -1, -7, 1, -1, 5, -1, -1, -3, 3, -3, -7, -1, 1, -5, -1, 5, -1, 1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x2000000000000000000000002c000000000034000004011b80, 0x2000000000000000000000002c000000000034000004011b80)]
def targets : List Target := [(2, 0x1401013236414110324141103223231023363241231010012350100101101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4548
namespace Binary73.Delta112.L128.Q4549
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 40, 51, 55, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 17, 18, 19, 20, 24, 26, 32, 34, 36, 40, 48, 59]
def rs : List Row := [(2, 5, 17), (2, 17, 26), (11, 19, 59), (1, 4, 18), (1, 8, 18), (1, 18, 34), (2, 17, 32), (4, 19, 32), (1, 2, 5), (1, 2, 9), (1, 2, 19), (1, 2, 22), (1, 2, 26), (1, 2, 34), (1, 2, 49), (1, 4, 32), (1, 4, 51), (1, 8, 32), (1, 8, 51), (2, 4, 32), (2, 4, 33), (2, 4, 50), (2, 4, 51), (2, 8, 32), (2, 8, 33), (2, 8, 50), (2, 8, 51), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  0,
  a1,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9532155452380424211453875077809230916042373295210041065930512939932052361488]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 5, 5, 1, 5, 3, -5, -1, 3, 1, -7, 1, -3, -1, 3, 3, 3, 5, 1, -3, -3, 3, -1, 3, -5, -3, 1, -7, 1, 5, 1, 5, -3, 3, -1, -1, -1, 5, 1, 1, -7, -1, -5, -1, -1, 5, -3, -7, -3, -1, -1, -9, -5, 1, -7, 1, 5, -1, -1, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1513024055312440115342001131200024045131420011132040113102001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4549
namespace Binary73.Delta112.L128.Q4550
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 35, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 17, 18, 19, 20, 24, 32, 36, 37, 38, 40, 42, 59]
def rs : List Row := [(1, 2, 36), (2, 36, 40), (2, 17, 42), (3, 4, 16), (3, 4, 36), (4, 8, 16), (4, 8, 32), (4, 19, 40), (2, 12, 16), (1, 2, 5), (1, 4, 16), (1, 4, 19), (1, 4, 36), (1, 4, 39), (2, 4, 12), (2, 4, 28), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47), (8, 16, 40), (8, 16, 41), (8, 16, 42), (8, 16, 43), (8, 16, 44), (8, 16, 45), (8, 16, 46), (8, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4550
namespace Binary73.Delta112.L128.Q4551
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 17, 18, 20, 21, 24, 32, 36, 38, 40, 42, 47, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 42), (2, 36, 40), (4, 8, 16), (4, 8, 32), (5, 17, 42), (5, 18, 62), (12, 20, 42), (2, 12, 16), (1, 2, 5), (1, 2, 16), (1, 2, 21), (1, 2, 40), (1, 2, 45), (1, 16, 43), (1, 16, 46), (2, 4, 12), (2, 4, 28), (2, 4, 36), (2, 16, 34), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1,
  a2,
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
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  0,
  a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4551
namespace Binary73.Delta112.L128.Q4552
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 24, 26, 32, 36, 37, 40, 47, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 8, 16), (4, 8, 18), (4, 8, 32), (10, 20, 47), (1, 6, 16), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 4, 36), (1, 16, 33), (3, 4, 44), (3, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 40), (4, 16, 43), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a2,
  a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4552
namespace Binary73.Delta112.L128.Q4553
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 33, 34]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 16, 17, 18, 19, 20, 21, 24, 26, 32, 36, 40, 59]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 19, 40), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (8, 19, 40), (8, 19, 44), (1, 4, 32), (1, 8, 32), (1, 8, 36), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (1, 2, 32), (2, 4, 32), (2, 4, 33), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 16, 34), (2, 16, 35), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4553
namespace Binary73.Delta112.L128.Q4554
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 16, 33]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 10, 12, 17, 18, 20, 24, 32, 36, 40, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (3, 5, 17), (4, 8, 32), (6, 10, 18), (1, 2, 8), (1, 4, 8), (1, 4, 10), (3, 9, 17), (3, 9, 23), (7, 11, 59), (1, 2, 16), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (4, 16, 32), (4, 16, 44), (4, 19, 36), (4, 19, 40), (7, 16, 48), (7, 16, 52), (7, 16, 56), (7, 16, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4554
namespace Binary73.Delta112.L128.Q4555
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 12, 17, 18, 19, 20, 21, 24, 32, 36, 37, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 20, 36), (2, 4, 8), (2, 4, 17), (4, 8, 32), (4, 17, 32), (4, 19, 40), (6, 10, 18), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 4, 36), (1, 4, 49), (2, 8, 16), (2, 8, 22), (3, 4, 44), (3, 4, 63), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 36), (1, 8, 48), (1, 8, 52), (1, 10, 33), (1, 10, 37), (1, 10, 49), (1, 10, 53), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4555
namespace Binary73.Delta112.L128.Q4556
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 17, 18, 20, 21, 24, 32, 36, 37, 38, 40, 47, 48, 59]
def rs : List Row := [(1, 2, 36), (1, 20, 36), (2, 8, 39), (3, 4, 17), (3, 4, 36), (3, 17, 32), (3, 37, 49), (3, 21, 37), (4, 17, 32), (4, 17, 35), (7, 32, 40), (8, 39, 51), (8, 37, 51), (8, 22, 39), (10, 18, 49), (10, 18, 39), (18, 35, 63), (14, 22, 38), (14, 38, 49), (1, 2, 5), (1, 4, 14), (1, 4, 21), (1, 4, 22), (1, 4, 24), (1, 4, 36), (1, 4, 39), (1, 4, 41), (1, 4, 49), (1, 4, 50), (1, 4, 63), (1, 6, 14), (1, 6, 24), (1, 6, 41), (1, 6, 63), (2, 4, 10), (2, 4, 11), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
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
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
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
end Binary73.Delta112.L128.Q4556
namespace Binary73.Delta112.L128.Q4557
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [9, 10]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 17, 18, 20, 24, 26, 32, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 5, 42), (2, 24, 40), (3, 5, 17), (5, 17, 42), (8, 18, 32), (20, 36, 62), (1, 4, 58), (4, 32, 58), (6, 8, 18), (1, 6, 8), (1, 8, 58), (1, 14, 62), (3, 17, 49), (3, 20, 48), (1, 2, 8), (2, 4, 10), (2, 4, 11), (2, 8, 26), (2, 8, 28), (2, 8, 40), (2, 8, 47), (2, 8, 50), (2, 8, 51), (2, 9, 24), (2, 9, 30), (2, 9, 42), (2, 9, 45), (2, 12, 50), (2, 12, 51), (3, 8, 16), (3, 8, 18), (3, 8, 20), (3, 8, 22), (3, 8, 32), (3, 8, 34), (3, 8, 39), (3, 8, 37), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a0,
  a0,
  a0,
  a1,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4557
namespace Binary73.Delta112.L128.Q4558
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 17, 18, 19, 20, 21, 24, 26, 32, 36, 37, 40, 42, 48, 59]
def rs : List Row := [(1, 20, 36), (2, 4, 17), (2, 17, 42), (2, 24, 40), (4, 17, 32), (7, 18, 50), (8, 32, 49), (8, 18, 32), (1, 18, 58), (1, 2, 6), (1, 2, 19), (1, 2, 21), (1, 2, 24), (1, 2, 37), (1, 2, 40), (1, 2, 48), (1, 2, 59), (1, 4, 36), (1, 4, 49), (1, 16, 24), (2, 4, 36), (2, 4, 37), (2, 4, 48), (2, 4, 49), (2, 16, 24), (2, 16, 25), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4558
namespace Binary73.Delta112.L128.Q4559
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 17, 18, 19, 20, 24, 32, 36, 38, 40, 48, 59]
def rs : List Row := [(2, 5, 17), (2, 20, 36), (4, 18, 32), (1, 4, 18), (1, 2, 5), (1, 2, 19), (1, 2, 22), (2, 4, 36), (2, 4, 50), (2, 8, 16), (2, 8, 32), (2, 17, 42), (8, 16, 32), (8, 16, 34), (1, 16, 56), (1, 16, 58), (1, 2, 8), (1, 8, 16), (1, 8, 18), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 20, 32), (1, 20, 34), (1, 20, 48), (1, 20, 50), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [22700473551812437041368442642862842718103657700587438650642531596784922263808]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 5, 3, 1, 3, 3, -3, 3, 1, 1, -9, -3, -1, 1, 3, 5, 3, 3, 1, -5, -3, 5, -1, 1, -1, -5, 1, -5, -3, 5, -1, 1, -1, 3, 1, 3, -3, 5, -1, 1, -9, -1, -3, -1, 1, 3, -3, -5, -7, 1, -1, -11, -1, -1, -7, -1, 5, 1, -1, -3, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3230034138104521232152102101103023033010430110123252214112100100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4559
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases284 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 32, 38, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 32, 38, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 40, 49, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 29, 31, 32, 40, 48, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 29, 32, 40, 51, 55, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 35, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 31, 32, 36, 40, 51, 58, 61, 62]]
def cats284 : List (List Nat) := [Q4544.cat, Q4545.cat, Q4546.cat, Q4547.cat, Q4548.cat, Q4549.cat, Q4550.cat, Q4551.cat, Q4552.cat, Q4553.cat, Q4554.cat, Q4555.cat, Q4556.cat, Q4557.cat, Q4558.cat, Q4559.cat]
theorem pick284 (xs : List J) (hx : xs ∈ cases284) (h : Reach 54 xs) : Hit 54 cats284.flatten := by
  simp only [cases284,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4544.route (finish h (by decide +kernel))
    have hm : Q4544.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4545.route (finish h (by decide +kernel))
    have hm : Q4545.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4546.route (finish h (by decide +kernel))
    have hm : Q4546.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4547.route (finish h (by decide +kernel))
    have hm : Q4547.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4548.route (finish h (by decide +kernel))
    have hm : Q4548.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4549.route (finish h (by decide +kernel))
    have hm : Q4549.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4550.route (finish h (by decide +kernel))
    have hm : Q4550.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4551.route (finish h (by decide +kernel))
    have hm : Q4551.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4552.route (finish h (by decide +kernel))
    have hm : Q4552.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4553.route (finish h (by decide +kernel))
    have hm : Q4553.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4554.route (finish h (by decide +kernel))
    have hm : Q4554.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4555.route (finish h (by decide +kernel))
    have hm : Q4555.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4556.route (finish h (by decide +kernel))
    have hm : Q4556.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4557.route (finish h (by decide +kernel))
    have hm : Q4557.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4558.route (finish h (by decide +kernel))
    have hm : Q4558.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4559.route (finish h (by decide +kernel))
    have hm : Q4559.cat ∈ cats284 := List.getElem_mem (l := cats284) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

