import Delta112.L106Check
namespace Binary73.Delta112.L113B132
open L14 L27 L77 L81 L82
set_option maxRecDepth 32768
set_option maxHeartbeats 80000000

namespace C849N22
def piv : List (J × J) := [(3, 2), (5, 4), (8, 8), (16, 16), (33, 7)]
def c : Cell := ⟨0,0x5221211252212152522121125621211241145441011010010114100101101000,22,piv.map Prod.fst⟩
def p : Plan := ⟨[0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 15, 16, 17, 18, 20, 23, 33], [24, 32, 34, 36, 40, 48],
  [(1, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 2, 16]), (3, [1, 4, 8]), (0, [1, 4, 16]), (3, [1, 4, 16]), (2, [2, 4, 8]), (3, [2, 4, 8]), (0, [1, 8, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (0, [4, 8, 16]), (1, [4, 8, 16]), (2, [4, 8, 16]), (3, [4, 8, 16]), (0, [1, 2, 32]), (0, [1, 4, 32]), (0, [2, 4, 32]), (1, [2, 4, 32]), (0, [1, 8, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (0, [4, 8, 32]), (1, [4, 8, 32]), (2, [4, 8, 32]), (3, [4, 8, 32]), (0, [1, 16, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (0, [4, 16, 32]), (1, [4, 16, 32]), (2, [4, 16, 32]), (3, [4, 16, 32]), (0, [8, 16, 32]), (1, [8, 16, 32]), (2, [8, 16, 32]), (3, [8, 16, 32]), (4, [8, 16, 32]), (5, [8, 16, 32]), (6, [8, 16, 32]), (7, [8, 16, 32])]⟩
theorem layout : planOK 3 p = true := by decide +kernel
theorem count : 2^p.free.length = 64 := by decide +kernel
def t0 : Nat := 0x6406066460464660604646602042422042646442026060020260600206202006
theorem first0 : branchOK c p 0 t0 = true := by decide +kernel
theorem gap0 : breach c t0 0x640e0ee4604e4e60604e4ee02042422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t1 : Nat := 0x2042422060464660604646602042422006202006026060020260600206202006
theorem first1 : branchOK c p 1 t1 = true := by decide +kernel
theorem gap1 : breach c t1 0x20424220604e4e60604e4ee0204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t2 : Nat := 0x6046466020424220204242202402022442646442026060020260600206202006
theorem first2 : branchOK c p 2 t2 = true := by decide +kernel
theorem gap2 : breach c t2 0x604e4ee020424220204242202402022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t3 : Nat := 0x2402022420424220204242202402022406202006026060020260600206202006
theorem first3 : branchOK c p 3 t3 = true := by decide +kernel
theorem gap3 : breach c t3 0x240202242042422020424220240202240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t4 : Nat := 0x2006426424460260244602606442062042646442026060020260600206202006
theorem first4 : branchOK c p 4 t4 = true := by decide +kernel
theorem gap4 : breach c t4 0x200e42e4244e0260244e02e064420e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t5 : Nat := 0x6442062024460260244602606442062006202006026060020260600206202006
theorem first5 : branchOK c p 5 t5 = true := by decide +kernel
theorem gap5 : breach c t5 0x64420e20244e0260244e02e064420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t6 : Nat := 0x2446026064420620644206206002462442646442026060020260600206202006
theorem first6 : branchOK c p 6 t6 = true := by decide +kernel
theorem gap6 : breach c t6 0x244e02e064420e2064420e2060024e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t7 : Nat := 0x6002462464420620644206206002462406202006026060020260600206202006
theorem first7 : branchOK c p 7 t7 = true := by decide +kernel
theorem gap7 : breach c t7 0x60024e2464420e2064420e2060024e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t8 : Nat := 0x2042066424024660240246606406422042646442026060020260600206202006
theorem first8 : branchOK c p 8 t8 = true := by decide +kernel
theorem gap8 : breach c t8 0x20420ee424024e6024024ee0640e422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t9 : Nat := 0x6406422024024660240246606406422006202006026060020260600206202006
theorem first9 : branchOK c p 9 t9 = true := by decide +kernel
theorem gap9 : breach c t9 0x640e422024024e6024024ee0640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t10 : Nat := 0x2402466064064220640642206046022442646442026060020260600206202006
theorem first10 : branchOK c p 10 t10 = true := by decide +kernel
theorem gap10 : breach c t10 0x24024ee0640e4220640e4220604e022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t11 : Nat := 0x6046022464064220640642206046022406202006026060020260600206202006
theorem first11 : branchOK c p 11 t11 = true := by decide +kernel
theorem gap11 : breach c t11 0x604e0224640e4220640e4220604e02240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t12 : Nat := 0x6442426460020260600202602006062042646442026060020260600206202006
theorem first12 : branchOK c p 12 t12 = true := by decide +kernel
theorem gap12 : breach c t12 0x644242e460020260600202e0200e0e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t13 : Nat := 0x2006062060020260600202602006062006202006026060020260600206202006
theorem first13 : branchOK c p 13 t13 = true := by decide +kernel
theorem gap13 : breach c t13 0x200e0e2060020260600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t14 : Nat := 0x6002026020060620200606202446462442646442026060020260600206202006
theorem first14 : branchOK c p 14 t14 = true := by decide +kernel
theorem gap14 : breach c t14 0x600202e0200e0e20200e0e20244e4e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t15 : Nat := 0x2446462420060620200606202446462406202006026060020260600206202006
theorem first15 : branchOK c p 15 t15 = true := by decide +kernel
theorem gap15 : breach c t15 0x244e4e24200e0e20200e0e20244e4e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t16 : Nat := 0x2042422060464660240202242042422042646442026060020260600206202006
theorem first16 : branchOK c p 16 t16 = true := by decide +kernel
theorem gap16 : breach c t16 0x20424220604e4e60240202242042422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t17 : Nat := 0x6406066460464660240202242042422006202006026060020260600206202006
theorem first17 : branchOK c p 17 t17 = true := by decide +kernel
theorem gap17 : breach c t17 0x640e0ee4604e4e6024020224204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t18 : Nat := 0x2402022420424220640606642402022442646442026060020260600206202006
theorem first18 : branchOK c p 18 t18 = true := by decide +kernel
theorem gap18 : breach c t18 0x2402022420424220640e0ee42402022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t19 : Nat := 0x6046466020424220640606642402022406202006026060020260600206202006
theorem first19 : branchOK c p 19 t19 = true := by decide +kernel
theorem gap19 : breach c t19 0x604e4ee020424220640e0ee4240202240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t20 : Nat := 0x6442062024460260600246246442062042646442026060020260600206202006
theorem first20 : branchOK c p 20 t20 = true := by decide +kernel
theorem gap20 : breach c t20 0x64420e20244e026060024e2464420e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t21 : Nat := 0x2006426424460260600246246442062006202006026060020260600206202006
theorem first21 : branchOK c p 21 t21 = true := by decide +kernel
theorem gap21 : breach c t21 0x200e42e4244e026060024e2464420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t22 : Nat := 0x6002462464420620200642646002462442646442026060020260600206202006
theorem first22 : branchOK c p 22 t22 = true := by decide +kernel
theorem gap22 : breach c t22 0x60024e2464420e20200e42e460024e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t23 : Nat := 0x2446026064420620200642646002462406202006026060020260600206202006
theorem first23 : branchOK c p 23 t23 = true := by decide +kernel
theorem gap23 : breach c t23 0x244e02e064420e20200e42e460024e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t24 : Nat := 0x6406422024024660604602246406422042646442026060020260600206202006
theorem first24 : branchOK c p 24 t24 = true := by decide +kernel
theorem gap24 : breach c t24 0x640e422024024e60604e0224640e422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t25 : Nat := 0x2042066424024660604602246406422006202006026060020260600206202006
theorem first25 : branchOK c p 25 t25 = true := by decide +kernel
theorem gap25 : breach c t25 0x20420ee424024e60604e0224640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t26 : Nat := 0x6046022464064220204206646046022442646442026060020260600206202006
theorem first26 : branchOK c p 26 t26 = true := by decide +kernel
theorem gap26 : breach c t26 0x604e0224640e422020420ee4604e022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t27 : Nat := 0x2402466064064220204206646046022406202006026060020260600206202006
theorem first27 : branchOK c p 27 t27 = true := by decide +kernel
theorem gap27 : breach c t27 0x24024ee0640e422020420ee4604e02240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t28 : Nat := 0x2006062060020260244646242006062042646442026060020260600206202006
theorem first28 : branchOK c p 28 t28 = true := by decide +kernel
theorem gap28 : breach c t28 0x200e0e2060020260244e4e24200e0e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t29 : Nat := 0x6442426460020260244646242006062006202006026060020260600206202006
theorem first29 : branchOK c p 29 t29 = true := by decide +kernel
theorem gap29 : breach c t29 0x644242e460020260244e4e24200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t30 : Nat := 0x2446462420060620644242642446462442646442026060020260600206202006
theorem first30 : branchOK c p 30 t30 = true := by decide +kernel
theorem gap30 : breach c t30 0x244e4e24200e0e20644242e4244e4e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t31 : Nat := 0x6002026020060620644242642446462406202006026060020260600206202006
theorem first31 : branchOK c p 31 t31 = true := by decide +kernel
theorem gap31 : breach c t31 0x600202e0200e0e20644242e4244e4e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t32 : Nat := 0x2042422024020224604646602042422042646442026060020260600206202006
theorem first32 : branchOK c p 32 t32 = true := by decide +kernel
theorem gap32 : breach c t32 0x2042422024020224604e4ee02042422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t33 : Nat := 0x6406066424020224604646602042422006202006026060020260600206202006
theorem first33 : branchOK c p 33 t33 = true := by decide +kernel
theorem gap33 : breach c t33 0x640e0ee424020224604e4ee0204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t34 : Nat := 0x2402022464060664204242202402022442646442026060020260600206202006
theorem first34 : branchOK c p 34 t34 = true := by decide +kernel
theorem gap34 : breach c t34 0x24020224640e0e64204242202402022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t35 : Nat := 0x6046466064060664204242202402022406202006026060020260600206202006
theorem first35 : branchOK c p 35 t35 = true := by decide +kernel
theorem gap35 : breach c t35 0x604e4ee0640e0e6420424220240202240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t36 : Nat := 0x6442062060024624244602606442062042646442026060020260600206202006
theorem first36 : branchOK c p 36 t36 = true := by decide +kernel
theorem gap36 : breach c t36 0x64420e2060024e24244e02e064420e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t37 : Nat := 0x2006426460024624244602606442062006202006026060020260600206202006
theorem first37 : branchOK c p 37 t37 = true := by decide +kernel
theorem gap37 : breach c t37 0x200e42e460024e24244e02e064420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t38 : Nat := 0x6002462420064264644206206002462442646442026060020260600206202006
theorem first38 : branchOK c p 38 t38 = true := by decide +kernel
theorem gap38 : breach c t38 0x60024e24200e426464420e2060024e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t39 : Nat := 0x2446026020064264644206206002462406202006026060020260600206202006
theorem first39 : branchOK c p 39 t39 = true := by decide +kernel
theorem gap39 : breach c t39 0x244e02e0200e426464420e2060024e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t40 : Nat := 0x6406422060460224240246606406422042646442026060020260600206202006
theorem first40 : branchOK c p 40 t40 = true := by decide +kernel
theorem gap40 : breach c t40 0x640e4220604e022424024ee0640e422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t41 : Nat := 0x2042066460460224240246606406422006202006026060020260600206202006
theorem first41 : branchOK c p 41 t41 = true := by decide +kernel
theorem gap41 : breach c t41 0x20420ee4604e022424024ee0640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t42 : Nat := 0x6046022420420664640642206046022442646442026060020260600206202006
theorem first42 : branchOK c p 42 t42 = true := by decide +kernel
theorem gap42 : breach c t42 0x604e022420420e64640e4220604e022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t43 : Nat := 0x2402466020420664640642206046022406202006026060020260600206202006
theorem first43 : branchOK c p 43 t43 = true := by decide +kernel
theorem gap43 : breach c t43 0x24024ee020420e64640e4220604e02240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t44 : Nat := 0x2006062024464624600202602006062042646442026060020260600206202006
theorem first44 : branchOK c p 44 t44 = true := by decide +kernel
theorem gap44 : breach c t44 0x200e0e20244e4e24600202e0200e0e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t45 : Nat := 0x6442426424464624600202602006062006202006026060020260600206202006
theorem first45 : branchOK c p 45 t45 = true := by decide +kernel
theorem gap45 : breach c t45 0x644242e4244e4e24600202e0200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t46 : Nat := 0x2446462464424264200606202446462442646442026060020260600206202006
theorem first46 : branchOK c p 46 t46 = true := by decide +kernel
theorem gap46 : breach c t46 0x244e4e2464424264200e0e20244e4e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t47 : Nat := 0x6002026064424264200606202446462406202006026060020260600206202006
theorem first47 : branchOK c p 47 t47 = true := by decide +kernel
theorem gap47 : breach c t47 0x600202e064424264200e0e20244e4e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t48 : Nat := 0x6406066424020224240202242042422042646442026060020260600206202006
theorem first48 : branchOK c p 48 t48 = true := by decide +kernel
theorem gap48 : breach c t48 0x640e0ee424020224240202242042422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t49 : Nat := 0x2042422024020224240202242042422006202006026060020260600206202006
theorem first49 : branchOK c p 49 t49 = true := by decide +kernel
theorem gap49 : breach c t49 0x204242202402022424020224204242200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t50 : Nat := 0x6046466064060664640606642402022442646442026060020260600206202006
theorem first50 : branchOK c p 50 t50 = true := by decide +kernel
theorem gap50 : breach c t50 0x604e4ee0640e0e64640e0ee42402022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t51 : Nat := 0x2402022464060664640606642402022406202006026060020260600206202006
theorem first51 : branchOK c p 51 t51 = true := by decide +kernel
theorem gap51 : breach c t51 0x24020224640e0e64640e0ee4240202240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t52 : Nat := 0x2006426460024624600246246442062042646442026060020260600206202006
theorem first52 : branchOK c p 52 t52 = true := by decide +kernel
theorem gap52 : breach c t52 0x200e42e460024e2460024e2464420e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t53 : Nat := 0x6442062060024624600246246442062006202006026060020260600206202006
theorem first53 : branchOK c p 53 t53 = true := by decide +kernel
theorem gap53 : breach c t53 0x64420e2060024e2460024e2464420e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t54 : Nat := 0x2446026020064264200642646002462442646442026060020260600206202006
theorem first54 : branchOK c p 54 t54 = true := by decide +kernel
theorem gap54 : breach c t54 0x244e02e0200e4264200e42e460024e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t55 : Nat := 0x6002462420064264200642646002462406202006026060020260600206202006
theorem first55 : branchOK c p 55 t55 = true := by decide +kernel
theorem gap55 : breach c t55 0x60024e24200e4264200e42e460024e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t56 : Nat := 0x2042066460460224604602246406422042646442026060020260600206202006
theorem first56 : branchOK c p 56 t56 = true := by decide +kernel
theorem gap56 : breach c t56 0x20420ee4604e0224604e0224640e422042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t57 : Nat := 0x6406422060460224604602246406422006202006026060020260600206202006
theorem first57 : branchOK c p 57 t57 = true := by decide +kernel
theorem gap57 : breach c t57 0x640e4220604e0224604e0224640e42200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t58 : Nat := 0x2402466020420664204206646046022442646442026060020260600206202006
theorem first58 : branchOK c p 58 t58 = true := by decide +kernel
theorem gap58 : breach c t58 0x24024ee020420e6420420ee4604e022442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t59 : Nat := 0x6046022420420664204206646046022406202006026060020260600206202006
theorem first59 : branchOK c p 59 t59 = true := by decide +kernel
theorem gap59 : breach c t59 0x604e022420420e6420420ee4604e02240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t60 : Nat := 0x6442426424464624244646242006062042646442026060020260600206202006
theorem first60 : branchOK c p 60 t60 = true := by decide +kernel
theorem gap60 : breach c t60 0x644242e4244e4e24244e4e24200e0e2042e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t61 : Nat := 0x2006062024464624244646242006062006202006026060020260600206202006
theorem first61 : branchOK c p 61 t61 = true := by decide +kernel
theorem gap61 : breach c t61 0x200e0e20244e4e24244e4e24200e0e200e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t62 : Nat := 0x6002026064424264644242642446462442646442026060020260600206202006
theorem first62 : branchOK c p 62 t62 = true := by decide +kernel
theorem gap62 : breach c t62 0x600202e064424264644242e4244e4e2442e4644202e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel
def t63 : Nat := 0x2446462464424264644242642446462406202006026060020260600206202006
theorem first63 : branchOK c p 63 t63 = true := by decide +kernel
theorem gap63 : breach c t63 0x244e4e2464424264644242e4244e4e240e20200e02e0e00202e0e0020e202006 (0,[1, 2, 4, 16]) = true := by decide +kernel

theorem no : Reject 0x5221211252212152522121125621211241145441011010010114100101101000 22 := by
  apply L81.close piv (by decide +kernel)
  apply exhaust (c := c) p layout
  intro i hi P h he
  rw [count] at hi
  by_cases h0 : i < 1
  · have eq : i = 0 := by omega
    subst i
    exact face_bad h (he _ first0) _ _ gap0
  by_cases h1 : i < 2
  · have eq : i = 1 := by omega
    subst i
    exact face_bad h (he _ first1) _ _ gap1
  by_cases h2 : i < 3
  · have eq : i = 2 := by omega
    subst i
    exact face_bad h (he _ first2) _ _ gap2
  by_cases h3 : i < 4
  · have eq : i = 3 := by omega
    subst i
    exact face_bad h (he _ first3) _ _ gap3
  by_cases h4 : i < 5
  · have eq : i = 4 := by omega
    subst i
    exact face_bad h (he _ first4) _ _ gap4
  by_cases h5 : i < 6
  · have eq : i = 5 := by omega
    subst i
    exact face_bad h (he _ first5) _ _ gap5
  by_cases h6 : i < 7
  · have eq : i = 6 := by omega
    subst i
    exact face_bad h (he _ first6) _ _ gap6
  by_cases h7 : i < 8
  · have eq : i = 7 := by omega
    subst i
    exact face_bad h (he _ first7) _ _ gap7
  by_cases h8 : i < 9
  · have eq : i = 8 := by omega
    subst i
    exact face_bad h (he _ first8) _ _ gap8
  by_cases h9 : i < 10
  · have eq : i = 9 := by omega
    subst i
    exact face_bad h (he _ first9) _ _ gap9
  by_cases h10 : i < 11
  · have eq : i = 10 := by omega
    subst i
    exact face_bad h (he _ first10) _ _ gap10
  by_cases h11 : i < 12
  · have eq : i = 11 := by omega
    subst i
    exact face_bad h (he _ first11) _ _ gap11
  by_cases h12 : i < 13
  · have eq : i = 12 := by omega
    subst i
    exact face_bad h (he _ first12) _ _ gap12
  by_cases h13 : i < 14
  · have eq : i = 13 := by omega
    subst i
    exact face_bad h (he _ first13) _ _ gap13
  by_cases h14 : i < 15
  · have eq : i = 14 := by omega
    subst i
    exact face_bad h (he _ first14) _ _ gap14
  by_cases h15 : i < 16
  · have eq : i = 15 := by omega
    subst i
    exact face_bad h (he _ first15) _ _ gap15
  by_cases h16 : i < 17
  · have eq : i = 16 := by omega
    subst i
    exact face_bad h (he _ first16) _ _ gap16
  by_cases h17 : i < 18
  · have eq : i = 17 := by omega
    subst i
    exact face_bad h (he _ first17) _ _ gap17
  by_cases h18 : i < 19
  · have eq : i = 18 := by omega
    subst i
    exact face_bad h (he _ first18) _ _ gap18
  by_cases h19 : i < 20
  · have eq : i = 19 := by omega
    subst i
    exact face_bad h (he _ first19) _ _ gap19
  by_cases h20 : i < 21
  · have eq : i = 20 := by omega
    subst i
    exact face_bad h (he _ first20) _ _ gap20
  by_cases h21 : i < 22
  · have eq : i = 21 := by omega
    subst i
    exact face_bad h (he _ first21) _ _ gap21
  by_cases h22 : i < 23
  · have eq : i = 22 := by omega
    subst i
    exact face_bad h (he _ first22) _ _ gap22
  by_cases h23 : i < 24
  · have eq : i = 23 := by omega
    subst i
    exact face_bad h (he _ first23) _ _ gap23
  by_cases h24 : i < 25
  · have eq : i = 24 := by omega
    subst i
    exact face_bad h (he _ first24) _ _ gap24
  by_cases h25 : i < 26
  · have eq : i = 25 := by omega
    subst i
    exact face_bad h (he _ first25) _ _ gap25
  by_cases h26 : i < 27
  · have eq : i = 26 := by omega
    subst i
    exact face_bad h (he _ first26) _ _ gap26
  by_cases h27 : i < 28
  · have eq : i = 27 := by omega
    subst i
    exact face_bad h (he _ first27) _ _ gap27
  by_cases h28 : i < 29
  · have eq : i = 28 := by omega
    subst i
    exact face_bad h (he _ first28) _ _ gap28
  by_cases h29 : i < 30
  · have eq : i = 29 := by omega
    subst i
    exact face_bad h (he _ first29) _ _ gap29
  by_cases h30 : i < 31
  · have eq : i = 30 := by omega
    subst i
    exact face_bad h (he _ first30) _ _ gap30
  by_cases h31 : i < 32
  · have eq : i = 31 := by omega
    subst i
    exact face_bad h (he _ first31) _ _ gap31
  by_cases h32 : i < 33
  · have eq : i = 32 := by omega
    subst i
    exact face_bad h (he _ first32) _ _ gap32
  by_cases h33 : i < 34
  · have eq : i = 33 := by omega
    subst i
    exact face_bad h (he _ first33) _ _ gap33
  by_cases h34 : i < 35
  · have eq : i = 34 := by omega
    subst i
    exact face_bad h (he _ first34) _ _ gap34
  by_cases h35 : i < 36
  · have eq : i = 35 := by omega
    subst i
    exact face_bad h (he _ first35) _ _ gap35
  by_cases h36 : i < 37
  · have eq : i = 36 := by omega
    subst i
    exact face_bad h (he _ first36) _ _ gap36
  by_cases h37 : i < 38
  · have eq : i = 37 := by omega
    subst i
    exact face_bad h (he _ first37) _ _ gap37
  by_cases h38 : i < 39
  · have eq : i = 38 := by omega
    subst i
    exact face_bad h (he _ first38) _ _ gap38
  by_cases h39 : i < 40
  · have eq : i = 39 := by omega
    subst i
    exact face_bad h (he _ first39) _ _ gap39
  by_cases h40 : i < 41
  · have eq : i = 40 := by omega
    subst i
    exact face_bad h (he _ first40) _ _ gap40
  by_cases h41 : i < 42
  · have eq : i = 41 := by omega
    subst i
    exact face_bad h (he _ first41) _ _ gap41
  by_cases h42 : i < 43
  · have eq : i = 42 := by omega
    subst i
    exact face_bad h (he _ first42) _ _ gap42
  by_cases h43 : i < 44
  · have eq : i = 43 := by omega
    subst i
    exact face_bad h (he _ first43) _ _ gap43
  by_cases h44 : i < 45
  · have eq : i = 44 := by omega
    subst i
    exact face_bad h (he _ first44) _ _ gap44
  by_cases h45 : i < 46
  · have eq : i = 45 := by omega
    subst i
    exact face_bad h (he _ first45) _ _ gap45
  by_cases h46 : i < 47
  · have eq : i = 46 := by omega
    subst i
    exact face_bad h (he _ first46) _ _ gap46
  by_cases h47 : i < 48
  · have eq : i = 47 := by omega
    subst i
    exact face_bad h (he _ first47) _ _ gap47
  by_cases h48 : i < 49
  · have eq : i = 48 := by omega
    subst i
    exact face_bad h (he _ first48) _ _ gap48
  by_cases h49 : i < 50
  · have eq : i = 49 := by omega
    subst i
    exact face_bad h (he _ first49) _ _ gap49
  by_cases h50 : i < 51
  · have eq : i = 50 := by omega
    subst i
    exact face_bad h (he _ first50) _ _ gap50
  by_cases h51 : i < 52
  · have eq : i = 51 := by omega
    subst i
    exact face_bad h (he _ first51) _ _ gap51
  by_cases h52 : i < 53
  · have eq : i = 52 := by omega
    subst i
    exact face_bad h (he _ first52) _ _ gap52
  by_cases h53 : i < 54
  · have eq : i = 53 := by omega
    subst i
    exact face_bad h (he _ first53) _ _ gap53
  by_cases h54 : i < 55
  · have eq : i = 54 := by omega
    subst i
    exact face_bad h (he _ first54) _ _ gap54
  by_cases h55 : i < 56
  · have eq : i = 55 := by omega
    subst i
    exact face_bad h (he _ first55) _ _ gap55
  by_cases h56 : i < 57
  · have eq : i = 56 := by omega
    subst i
    exact face_bad h (he _ first56) _ _ gap56
  by_cases h57 : i < 58
  · have eq : i = 57 := by omega
    subst i
    exact face_bad h (he _ first57) _ _ gap57
  by_cases h58 : i < 59
  · have eq : i = 58 := by omega
    subst i
    exact face_bad h (he _ first58) _ _ gap58
  by_cases h59 : i < 60
  · have eq : i = 59 := by omega
    subst i
    exact face_bad h (he _ first59) _ _ gap59
  by_cases h60 : i < 61
  · have eq : i = 60 := by omega
    subst i
    exact face_bad h (he _ first60) _ _ gap60
  by_cases h61 : i < 62
  · have eq : i = 61 := by omega
    subst i
    exact face_bad h (he _ first61) _ _ gap61
  by_cases h62 : i < 63
  · have eq : i = 62 := by omega
    subst i
    exact face_bad h (he _ first62) _ _ gap62
  have eq : i = 63 := by omega
  subst i
  exact face_bad h (he _ first63) _ _ gap63
end C849N22
#print axioms C849N22.no
end Binary73.Delta112.L113B132
