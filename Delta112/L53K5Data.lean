import Delta112.L53Table

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000

def xs5 : List J := [48, 40, 36, 34, 33]
theorem layout5 : layout rows (xs5 ++ seeds 5) = true := by decide +kernel
theorem n5 : 2^xs5.length = 32 := by decide +kernel
def move5x0 : Move 5 := makeMove 5 0xffef7cefae78beeb6caeaa68df6d74cf2c709e69648e28607de75c6da6583ce34c2ca2485d65544d24501c61440c2040 0xffef7cefae78beeb6caeaa68df6d74cf2c709e69648e28607de75c6da6583ce34c2ca2485d65544d24501c61440c2040 (by decide +kernel)
def move5x1 : Move 5 := makeMove 5 0xffef7cdf6d74efae78cf2c70beeb6c9e6964aeaa688e28607de75c5d65546da6584d24503ce34c1c61442ca2480c2040 0xffef7cdf6d74efae78cf2c70beeb6c9e6964aeaa688e28607de75c5d65546da6584d24503ce34c1c61442ca2480c2040 (by decide +kernel)
def move5x2 : Move 5 := makeMove 5 0xffeefaf7ce78df6cf2d74c70beeaeab6ca689e68e29648607de6da75c6585d64d25544503ce2ca34c2481c60c2144040 0xffeefaf7ce78df6cf2d74c70beeaeab6ca689e68e29648607de6da75c6585d64d25544503ce2ca34c2481c60c2144040 (by decide +kernel)
def move5x3 : Move 5 := makeMove 5 0xffdfbcef9eb8df5db4cf1cb0bedbacae9aa89e59a48e18a07dd79c6d96985d55944d14903cd38c2c92881c51840c1080 0xffdfbcef9eb8df5db4cf1cb0bedbacae9aa89e59a48e18a07dd79c6d96985d55944d14903cd38c2c92881c51840c1080 (by decide +kernel)

end Binary73.Delta112.L53
