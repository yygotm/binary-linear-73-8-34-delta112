import Delta112.L79B0
import Delta112.L79B1
import Delta112.L79B10
import Delta112.L79B11
import Delta112.L79B2
import Delta112.L79B3
import Delta112.L79B4
import Delta112.L79B5
import Delta112.L79B6
import Delta112.L79B7
import Delta112.L79B8
import Delta112.L79B9
import Delta112.L81B3
import Delta112.L81B4
import Delta112.L81B7
import Delta112.L81B9
import Delta112.L83B3
import Delta112.L83B4
import Delta112.L83B6
import Delta112.L83B8
import Delta112.L84R243
import Delta112.L86R251
import Delta112.L86R256
import Delta112.L87Cases
namespace Binary73.Delta112.L87B9
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x6442442220204000402242204400020240224220222220204220220020200000, 0x4444424240224220202040002402002240224220222220204220220020200000, 0x4422244240402020204222002420222240224220222220204220220020200000, 0x6622424222404220422022004202222240402020220002204220220020200000, 0x4624224420204000222220204422022022222020442202204220220020200000, 0x4642222242202200402242204400020222222020442202204220220020200000, 0x6424222220422200224042202222020222222020442202204220220020200000, 0x6644244222222020202040002402002222222020442202204220220020200000, 0x4444242422404220204222002420222222222020220020024220220020200000, 0x6622242440224220422022004202222222222020220020024220220020200000, 0x4624224420204000404020204422200240402020442220024220220020200000, 0x6644422440402020202040002402002240402020442220024220220020200000, 0x4624224420204000224042202222020222404220222202024220220020200000, 0x4422422422222020204222002420222222404220222202024220220020200000, 0x4444242420204000222220202420222222222020242022224400202020200000, 0x4444242420204000404020204202222240402020420222224400202020200000, 0x6622242420204000404020202420222240402020242022222222202020200000, 0x6622242420204000222220204202222222222020420222222222202020200000, 0x6240224444444000444440002200220044444000220022002200220000000000, 0x6420242442244220422442202020202044444000220022002200220000000000, 0x4440444422442200242420204220022042244220202020202200220000000000, 0x6240224444444000242420204220022024242020422002202200220000000000, 0x6420424224424220442222004000222224242020422002202200220000000000, 0x6240224444444000442222004000222244222200400022222200220000000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no237⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no238⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no239⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no240⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no241⟩)
  · exact L87.combine L81B7.C242N28.no (.inr ⟨L83B8.C242N20.no,L79B0.no242⟩)
  · exact L87.combine L81B9.C243N28.no (.inr ⟨L84R243.C243N20.no,L79B10.no243⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no244⟩)
  · exact L87.combine L81B3.C245N28.no (.inr ⟨L83B3.C245N20.no,L79B9.no245⟩)
  · exact L87.combine L81B4.C246N28.no (.inr ⟨L83B4.C246N20.no,L79B8.no246⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no247⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no248⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no249⟩)
  · exact L87.combine L81B3.C250N28.no (.inr ⟨L83B6.C250N20.no,L79B9.no250⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R251.no251⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no252⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no253⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no254⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R256.no256⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no257⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no258⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no259⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no260⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no261⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B9
