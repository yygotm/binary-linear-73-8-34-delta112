import Delta112.L78Row116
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
import Delta112.L81B10
import Delta112.L81B11
import Delta112.L81B6
import Delta112.L83B6
import Delta112.L83B7
import Delta112.L84R134
import Delta112.L86R131
import Delta112.L86R132
import Delta112.L87Cases
namespace Binary73.Delta112.L87B4
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x2244444462404000622222002222220062222200222222002200000022000000, 0x2424422464204220644220202002202062222200222222002200000022000000, 0x4444442262222200624040000022222262222200222222002200000022000000, 0x2244444462404000644220202002202064422020200220202200000022000000, 0x4444224444402200424242200202022064422020200220202200000022000000, 0x4444442262222200642042200202200264422020200220202200000022000000, 0x2424244242424220444022002222002264422020200220202200000022000000, 0x4224424264422020624040000022222264422020200220202200000022000000, 0x2244444462404000424242200202022042424220020202202200000022000000, 0x4224424264422020444022002222002242424220020202202200000022000000, 0x2424244242424220624040000022222242424220020202202200000022000000, 0x2244444462404000444022002222002244402200222200222200000022000000, 0x4444224444402200624040000022222244402200222200222200000022000000, 0x2244444462404000624040000022222262404000002222222200000022000000, 0x2222224462404000624040002222220062404000222222002222220022000000, 0x2222442244224000442240002222002262404000222222002222220022000000, 0x4422222262222200622222000022222262404000222222002222220022000000, 0x2222224462404000424242200220202042424220022020202222220022000000, 0x2244444462222200422020200202022042424220022020202222220022000000, 0x2244222244402200644220200202200242424220022020202222220022000000, 0x2424244242202020622222000022222242424220022020202222220022000000, 0x2222224462404000642042202002202064204220200220202222220022000000, 0x4422444444402200422020200202022064204220200220202222220022000000, 0x4422222262222200644220200202200264204220200220202222220022000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L78Row116.no116⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no117⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B6.no118⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no119⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no120⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B3.no121⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no122⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B2.no123⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B11.no124⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B10.no125⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no126⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no127⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no128⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B0.no129⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no130⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R131.no131⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L86R132.no132⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B4.no133⟩)
  · exact L87.combine L81B10.C134N28.no (.inr ⟨L84R134.C134N20.no,L79B9.no134⟩)
  · exact L87.combine L81B6.C135N28.no (.inr ⟨L83B6.C135N20.no,L79B6.no135⟩)
  · exact L87.combine L81B11.C136N28.no (.inr ⟨L83B7.C136N20.no,L79B3.no136⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B5.no137⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no138⟩)
  · exact L87.combine L81B10.C139N28.no (.inr ⟨L83B7.C139N20.no,L79B7.no139⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B4
