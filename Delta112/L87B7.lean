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
import Delta112.L86R210
import Delta112.L87Cases
namespace Binary73.Delta112.L87B7
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x6424242442422020204242204220022022402200442222002222000000000000, 0x6644442222402200404040004400222222402200442222002222000000000000, 0x6622444440404000424220202420202042422020242020202222000000000000, 0x6644224440222200422042202402022042422020242020202222000000000000, 0x4642424242422020404040004400222242422020242020202222000000000000, 0x6622444440404000204242204220022020424220422002202222000000000000, 0x4444444422224000422042202402022020424220422002202222000000000000, 0x6442244220424220404040004400222220424220422002202222000000000000, 0x4624244242204220222240002222222220424220422002202222000000000000, 0x6622444440404000404040004400222240404000440022222222000000000000, 0x4444444422224000222240002222222240404000440022222222000000000000, 0x6622444440404000222240002222222222224000222222222222000000000000, 0x4422224440404000204242202420202020424220242020204422220000000000, 0x4444444440222200202020202402022020424220242020204422220000000000, 0x4444222222402200424220202402200220424220242020204422220000000000, 0x4624244220202020402222002222222220424220242020204422220000000000, 0x4422224440404000422042204202202042204220420220204422220000000000, 0x6622444422402200202020202402022042204220420220204422220000000000, 0x6622222240222200424220202402200242204220420220204422220000000000, 0x4624244220202020224022004400222242204220420220204422220000000000, 0x4642424220424220402222002222222220202020240202204422220000000000, 0x4422224440404000402222002222222240222200222222224422220000000000, 0x6644442220424220202020202222222240222200240202202420202000000000, 0x6622222242422020424220202222222240404000420220204202202000000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no189⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no190⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no191⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no192⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no193⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no194⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no195⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no196⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no197⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no198⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no199⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no200⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no201⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no202⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no203⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no204⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no205⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no206⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no207⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no208⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no209⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R210.no210⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no211⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no212⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B7
