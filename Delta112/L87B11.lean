import Delta112.L79B1
import Delta112.L79B10
import Delta112.L79B11
import Delta112.L79B2
import Delta112.L79B5
import Delta112.L79B6
import Delta112.L79B7
import Delta112.L79B8
import Delta112.L81B5
import Delta112.L83B8
import Delta112.L87Cases
namespace Binary73.Delta112.L87B11
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x6440244422242220444222202000022242222000222000022220222020002000, 0x6220222424442000242242004020220224224200402022022220222020002000, 0x6220222424442000444222202000022244422220200002222220222020002000, 0x4420224224442000244420004020220224442000402022024020220220002000, 0x4240242222242220222422204200202224442000402022024020220220002000, 0x4420224224442000442440202000022244244020200002224020220220002000, 0x6440222422242000224242004200220222424200420022022000222022202000, 0x6440222422242000422222202220022242222220222002222000222022202000, 0x4440444044400000444044404440000044404440444000000000000000000000, 0x4422442222402200442244222240220044404440444000000000000000000000, 0x4220244224420220424224204242202044224422224022000000000000000000, 0x2222444044222200222244404422220022402240444000002200220000000000, 0x2442422042422020244242204242202022402240444000002200220000000000, 0x4220244242422020244224422420202044222240222200002200220000000000, 0x2420424224420220244242204242202022222222224022002200220000000000, 0x2222442224200220224022222442202042424220222222000220202022000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no286⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no287⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no288⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no289⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no290⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no291⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no292⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no293⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no295⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no296⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no297⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no298⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no299⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no300⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no301⟩)
  · exact L87.combine L81B5.C302N28.no (.inr ⟨L83B8.C302N20.no,L79B10.no302⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B11
