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
import Delta112.L81B6
import Delta112.L82R177
import Delta112.L83B5
import Delta112.L83B8
import Delta112.L86R181
import Delta112.L87Cases
namespace Binary73.Delta112.L87B6
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x2424224442204000624020202222200262402020222220022020220042200000, 0x4444422462402020422040000202002262402020222220022020220042200000, 0x2242424462424200624242002202020062202000222020002220200022202000, 0x4222444264402220644022200222000262202000222020002220200022202000, 0x4424424444204200624242002202020044422000000220002220200022202000, 0x2444222464402220422222200222222044422000000220002220200022202000, 0x2444444242222220644022200222000244422000000220002220200022202000, 0x4244224264224020424040202022220244422000000220002220200022202000, 0x4442422262202000624242000020202262424200220202002220200022202000, 0x2224422244422000442042002202202262424200220202002220200022202000, 0x2224244462202000422222200222222042222220022222202220200022202000, 0x2224422244422000644022200222000242222220022222202220200022202000, 0x2444444242222220622020000002022242222220022222202220200022202000, 0x2242424462424200424040202022220242222220200000022220200022202000, 0x2224244462202000424040202022220242404020202222022220200022202000, 0x4244442442404020622020000002022242404020202222022220200022202000, 0x4444444440404000402222004422220040222200442222004400000000000000, 0x4624422442204220424220204202202040222200442222004400000000000000, 0x6644442240222200404040002222222240222200442222004400000000000000, 0x4444444440404000424220204202202042422020420220204400000000000000, 0x6644224422402200204242202402022042422020420220204400000000000000, 0x6424424242422020404040002222222242422020420220204400000000000000, 0x4444444440404000404040002222222240404000222222224400000000000000, 0x4624422420424220424220202420202022402200442222002222000000000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no164⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no165⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no166⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no167⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no168⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no169⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no170⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no171⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no172⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no173⟩)
  · exact L87.combine L81B6.C174N28.no (.inr ⟨L83B8.C174N20.no,L79B4.no174⟩)
  · exact L87.combine L81B6.C175N28.no (.inr ⟨L83B8.C175N20.no,L79B10.no175⟩)
  · exact L87.combine L81B2.C176N28.no (.inr ⟨L83B5.C176N20.no,L79B11.no176⟩)
  · exact L87.combine L81B11.C177N28.no (.inr ⟨L82R177.C177N20.no,L79B1.no177⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no178⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no179⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R181.no181⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no182⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no183⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no184⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no185⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no186⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no187⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no188⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B6
