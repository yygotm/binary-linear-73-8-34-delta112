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
import Delta112.L81B11
import Delta112.L81B2
import Delta112.L81B4
import Delta112.L83B7
import Delta112.L83B8
import Delta112.L84R162
import Delta112.L87Cases
namespace Binary73.Delta112.L87B5
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x2424244242202020444022002200222264204220200220202222220022000000, 0x2442444464424000424222000202220064202200202022000220000042200000, 0x4444422444404220624020202200202064202200202022000220000042200000, 0x4422242444222020622242202222022064202200202022000220000042200000, 0x4422424262402020444042202222200264202200202022000220000042200000, 0x4444244262224220442220202200020264202200202022000220000042200000, 0x2424442242422200644240000220222264202200202022000220000042200000, 0x4444422444404220442220200022202042422200020222000220000042200000, 0x2244242462402020622242202222022042422200020222000220000042200000, 0x2244424244222020444042202222200242422200020222000220000042200000, 0x4242442264202200644240000220222242422200020222000220000042200000, 0x4242224464424000644240000202220042204000202022002020220042200000, 0x2244242444404220444042202200202042204000202022002020220042200000, 0x4422242462224220622242200022202042204000202022002020220042200000, 0x4422424244404220444042200022020242204000202022002020220042200000, 0x4242442242204000644240002020002264424000020222002020220042200000, 0x2442222264202200424222000220222264424000020222002020220042200000, 0x2442222264202200624020202222200244404220220020202020220042200000, 0x4242442242204000444042200022020244404220220020202020220042200000, 0x4224222242422200624020202222200262224220002220202020220042200000, 0x4242442242204000622242202200020262224220002220202020220042200000, 0x2424224442204000442220202222022044222020222202202020220042200000, 0x4224222242422200444042200022020244222020222202202020220042200000, 0x4444244244222020422040000202002244222020222202202020220042200000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no140⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no141⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no142⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no143⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no144⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no145⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no146⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no147⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no148⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no149⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no150⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no151⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no152⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no153⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no154⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no155⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no156⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no157⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no158⟩)
  · exact L87.combine L81B11.C159N28.no (.inr ⟨L83B7.C159N20.no,L79B6.no159⟩)
  · exact L87.combine L81B2.C160N28.no (.inr ⟨L83B8.C160N20.no,L79B5.no160⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no161⟩)
  · exact L87.combine L81B4.C162N28.no (.inr ⟨L84R162.C162N20.no,L79B9.no162⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no163⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B5
