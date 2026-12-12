module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow195 : Array (Route 2) := #[⟨15143, []⟩, ⟨14964, [0]⟩, ⟨15144, []⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨14968, [1]⟩, ⟨15147, []⟩, ⟨14970, [1, 0]⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩, ⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩, ⟨15193, []⟩, ⟨15194, []⟩, ⟨15195, []⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩, ⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15217, []⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩, ⟨15225, []⟩, ⟨15226, []⟩, ⟨15227, []⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩, ⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩, ⟨15255, []⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15262, []⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15265, []⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15271, []⟩, ⟨15272, []⟩, ⟨15273, []⟩, ⟨15274, []⟩, ⟨15275, []⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15278, []⟩, ⟨15279, []⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩, ⟨15283, []⟩, ⟨15284, []⟩, ⟨15285, []⟩, ⟨15286, []⟩, ⟨15287, []⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩]
def RouteRow195Reversals : ℕ := 162

abbrev RouteRow195Check (j : Fin 181) : Prop :=
  let route := (RouteRow195[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow195Reversals j.val == 1)
    (195, 195 + j.val) = true

theorem RouteRow195Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow195Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow195Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow195OK : ∀ j : Fin 181, RouteRow195Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow195Section0
  · exact RouteRow195Section1
  · exact RouteRow195Section2
  · exact RouteRow195Section3
  · exact RouteRow195Section4
  · exact RouteRow195Section5
  · exact RouteRow195Section6
  · exact RouteRow195Section7
  · exact RouteRow195Section8
  · exact RouteRow195Section9
  · exact RouteRow195Section10
  · exact RouteRow195Section11



def RouteRow198 : Array (Route 2) := #[⟨15321, []⟩, ⟨15322, []⟩, ⟨14971, [1]⟩, ⟨15149, [1]⟩, ⟨14971, [1, 0]⟩, ⟨15149, [1, 0]⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15325, []⟩, ⟨15326, []⟩, ⟨15327, []⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15329, [0]⟩, ⟨15330, []⟩, ⟨15331, []⟩, ⟨15332, []⟩, ⟨15332, [0]⟩, ⟨15333, []⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15337, [0]⟩, ⟨15338, []⟩, ⟨15339, []⟩, ⟨15339, [0]⟩, ⟨15340, []⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15345, []⟩, ⟨15345, [0]⟩, ⟨15346, []⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15348, [0]⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15356, []⟩, ⟨15357, []⟩, ⟨15358, []⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15367, []⟩, ⟨15368, []⟩, ⟨15369, []⟩, ⟨15370, []⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15373, []⟩, ⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15387, []⟩, ⟨15388, []⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15392, []⟩, ⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩, ⟨15396, []⟩, ⟨15353, [0]⟩, ⟨15355, [0]⟩, ⟨15354, [0]⟩, ⟨15356, [0]⟩, ⟨15358, [0]⟩, ⟨15357, [0]⟩, ⟨15359, [0]⟩, ⟨15360, [0]⟩, ⟨15361, [0]⟩, ⟨15362, [0]⟩, ⟨15363, [0]⟩, ⟨15365, [0]⟩, ⟨15364, [0]⟩, ⟨15366, [0]⟩, ⟨15367, [0]⟩, ⟨15369, [0]⟩, ⟨15368, [0]⟩, ⟨15370, [0]⟩, ⟨15371, [0]⟩, ⟨15372, [0]⟩, ⟨15373, [0]⟩, ⟨15374, [0]⟩, ⟨15376, [0]⟩, ⟨15375, [0]⟩, ⟨15377, [0]⟩, ⟨15379, [0]⟩, ⟨15378, [0]⟩, ⟨15380, [0]⟩, ⟨15381, [0]⟩, ⟨15382, [0]⟩, ⟨15383, [0]⟩, ⟨15384, [0]⟩, ⟨15385, [0]⟩, ⟨15387, [0]⟩, ⟨15386, [0]⟩, ⟨15388, [0]⟩, ⟨15389, [0]⟩, ⟨15391, [0]⟩, ⟨15390, [0]⟩, ⟨15392, [0]⟩, ⟨15393, [0]⟩, ⟨15394, [0]⟩, ⟨15395, [0]⟩, ⟨15396, [0]⟩, ⟨15397, []⟩, ⟨15398, []⟩, ⟨15398, [0]⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15400, [0]⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15403, [0]⟩, ⟨15404, []⟩, ⟨15405, []⟩, ⟨15406, []⟩, ⟨15406, [0]⟩, ⟨15407, []⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15409, [0]⟩, ⟨15410, []⟩, ⟨15411, []⟩, ⟨15412, []⟩, ⟨15412, [0]⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15415, [0]⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15417, [0]⟩, ⟨15418, []⟩, ⟨15419, []⟩, ⟨15420, []⟩, ⟨15421, []⟩, ⟨15421, [0]⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15424, []⟩, ⟨15424, [0]⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15427, []⟩, ⟨15427, [0]⟩, ⟨15428, []⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15431, []⟩, ⟨15431, [0]⟩, ⟨15432, []⟩]
def RouteRow198Reversals : ℕ := 60

abbrev RouteRow198Check (j : Fin 178) : Prop :=
  let route := (RouteRow198[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow198Reversals j.val == 1)
    (198, 198 + j.val) = true

theorem RouteRow198Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow198Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow198Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow198OK : ∀ j : Fin 178, RouteRow198Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow198Section0
  · exact RouteRow198Section1
  · exact RouteRow198Section2
  · exact RouteRow198Section3
  · exact RouteRow198Section4
  · exact RouteRow198Section5
  · exact RouteRow198Section6
  · exact RouteRow198Section7
  · exact RouteRow198Section8
  · exact RouteRow198Section9
  · exact RouteRow198Section10
  · exact RouteRow198Section11



def RouteRow199 : Array (Route 2) := #[⟨15433, []⟩, ⟨14972, [1]⟩, ⟨15150, [1]⟩, ⟨14972, [1, 0]⟩, ⟨15150, [1, 0]⟩, ⟨15324, [1]⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15439, [0]⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15442, []⟩, ⟨15442, [0]⟩, ⟨15443, []⟩, ⟨15444, []⟩, ⟨15445, []⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15447, [0]⟩, ⟨15448, []⟩, ⟨15449, []⟩, ⟨15449, [0]⟩, ⟨15450, []⟩, ⟨15451, []⟩, ⟨15452, []⟩, ⟨15453, []⟩, ⟨15454, []⟩, ⟨15455, []⟩, ⟨15455, [0]⟩, ⟨15456, []⟩, ⟨15457, []⟩, ⟨15458, []⟩, ⟨15458, [0]⟩, ⟨15459, []⟩, ⟨15460, []⟩, ⟨15461, []⟩, ⟨15462, []⟩, ⟨15463, []⟩, ⟨15464, []⟩, ⟨15465, []⟩, ⟨15466, []⟩, ⟨15467, []⟩, ⟨15468, []⟩, ⟨15469, []⟩, ⟨15470, []⟩, ⟨15471, []⟩, ⟨15472, []⟩, ⟨15473, []⟩, ⟨15474, []⟩, ⟨15475, []⟩, ⟨15476, []⟩, ⟨15477, []⟩, ⟨15478, []⟩, ⟨15479, []⟩, ⟨15480, []⟩, ⟨15481, []⟩, ⟨15482, []⟩, ⟨15483, []⟩, ⟨15484, []⟩, ⟨15485, []⟩, ⟨15486, []⟩, ⟨15487, []⟩, ⟨15488, []⟩, ⟨15489, []⟩, ⟨15490, []⟩, ⟨15491, []⟩, ⟨15492, []⟩, ⟨15493, []⟩, ⟨15494, []⟩, ⟨15495, []⟩, ⟨15496, []⟩, ⟨15497, []⟩, ⟨15498, []⟩, ⟨15499, []⟩, ⟨15500, []⟩, ⟨15501, []⟩, ⟨15502, []⟩, ⟨15503, []⟩, ⟨15504, []⟩, ⟨15505, []⟩, ⟨15506, []⟩, ⟨15463, [0]⟩, ⟨15465, [0]⟩, ⟨15464, [0]⟩, ⟨15466, [0]⟩, ⟨15468, [0]⟩, ⟨15467, [0]⟩, ⟨15469, [0]⟩, ⟨15470, [0]⟩, ⟨15471, [0]⟩, ⟨15472, [0]⟩, ⟨15473, [0]⟩, ⟨15475, [0]⟩, ⟨15474, [0]⟩, ⟨15476, [0]⟩, ⟨15477, [0]⟩, ⟨15479, [0]⟩, ⟨15478, [0]⟩, ⟨15480, [0]⟩, ⟨15481, [0]⟩, ⟨15482, [0]⟩, ⟨15483, [0]⟩, ⟨15484, [0]⟩, ⟨15486, [0]⟩, ⟨15485, [0]⟩, ⟨15487, [0]⟩, ⟨15489, [0]⟩, ⟨15488, [0]⟩, ⟨15490, [0]⟩, ⟨15491, [0]⟩, ⟨15492, [0]⟩, ⟨15493, [0]⟩, ⟨15494, [0]⟩, ⟨15495, [0]⟩, ⟨15497, [0]⟩, ⟨15496, [0]⟩, ⟨15498, [0]⟩, ⟨15499, [0]⟩, ⟨15501, [0]⟩, ⟨15500, [0]⟩, ⟨15502, [0]⟩, ⟨15503, [0]⟩, ⟨15504, [0]⟩, ⟨15505, [0]⟩, ⟨15506, [0]⟩, ⟨15507, []⟩, ⟨15508, []⟩, ⟨15508, [0]⟩, ⟨15509, []⟩, ⟨15510, []⟩, ⟨15510, [0]⟩, ⟨15511, []⟩, ⟨15512, []⟩, ⟨15513, []⟩, ⟨15513, [0]⟩, ⟨15514, []⟩, ⟨15515, []⟩, ⟨15516, []⟩, ⟨15516, [0]⟩, ⟨15517, []⟩, ⟨15518, []⟩, ⟨15519, []⟩, ⟨15519, [0]⟩, ⟨15520, []⟩, ⟨15521, []⟩, ⟨15522, []⟩, ⟨15522, [0]⟩, ⟨15523, []⟩, ⟨15524, []⟩, ⟨15525, []⟩, ⟨15525, [0]⟩, ⟨15526, []⟩, ⟨15527, []⟩, ⟨15527, [0]⟩, ⟨15528, []⟩, ⟨15529, []⟩, ⟨15530, []⟩, ⟨15531, []⟩, ⟨15531, [0]⟩, ⟨15532, []⟩, ⟨15533, []⟩, ⟨15534, []⟩, ⟨15534, [0]⟩, ⟨15535, []⟩, ⟨15536, []⟩, ⟨15537, []⟩, ⟨15537, [0]⟩, ⟨15538, []⟩, ⟨15539, []⟩, ⟨15540, []⟩, ⟨15541, []⟩, ⟨15541, [0]⟩, ⟨15542, []⟩]
def RouteRow199Reversals : ℕ := 62

abbrev RouteRow199Check (j : Fin 177) : Prop :=
  let route := (RouteRow199[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow199Reversals j.val == 1)
    (199, 199 + j.val) = true

theorem RouteRow199Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow199Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow199Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow199OK : ∀ j : Fin 177, RouteRow199Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow199Section0
  · exact RouteRow199Section1
  · exact RouteRow199Section2
  · exact RouteRow199Section3
  · exact RouteRow199Section4
  · exact RouteRow199Section5
  · exact RouteRow199Section6
  · exact RouteRow199Section7
  · exact RouteRow199Section8
  · exact RouteRow199Section9
  · exact RouteRow199Section10
  · exact RouteRow199Section11



def RouteRow206 : Array (Route 2) := #[⟨15543, []⟩, ⟨15544, []⟩, ⟨15545, []⟩, ⟨15546, []⟩, ⟨15547, []⟩, ⟨15547, [0]⟩, ⟨15548, []⟩, ⟨15549, []⟩, ⟨15550, []⟩, ⟨15550, [0]⟩, ⟨15551, []⟩, ⟨15552, []⟩, ⟨15553, []⟩, ⟨15546, [1]⟩, ⟨15550, [1]⟩, ⟨15550, [1, 0]⟩, ⟨15551, [1]⟩, ⟨15547, [1]⟩, ⟨15547, [1, 0]⟩, ⟨15548, [1]⟩, ⟨15549, [1]⟩, ⟨15552, [1]⟩, ⟨15553, [1]⟩, ⟨15554, []⟩, ⟨15555, []⟩, ⟨15555, [0]⟩, ⟨15556, []⟩, ⟨15557, []⟩, ⟨15555, [1]⟩, ⟨15555, [1, 0]⟩, ⟨15556, [1]⟩, ⟨15557, [1]⟩, ⟨15558, []⟩, ⟨15559, []⟩, ⟨15560, []⟩, ⟨15561, []⟩, ⟨15562, []⟩, ⟨15563, []⟩, ⟨15561, [1]⟩, ⟨15562, [1]⟩, ⟨15563, [1]⟩, ⟨15564, []⟩, ⟨15565, []⟩, ⟨15566, []⟩, ⟨15567, []⟩, ⟨15568, []⟩, ⟨15569, []⟩, ⟨15570, []⟩, ⟨15571, []⟩, ⟨15572, []⟩, ⟨15573, []⟩, ⟨15574, []⟩, ⟨15575, []⟩, ⟨15576, []⟩, ⟨15577, []⟩, ⟨15567, [1]⟩, ⟨15572, [1]⟩, ⟨15573, [1]⟩, ⟨15574, [1]⟩, ⟨15568, [1]⟩, ⟨15569, [1]⟩, ⟨15570, [1]⟩, ⟨15571, [1]⟩, ⟨15575, [1]⟩, ⟨15576, [1]⟩, ⟨15577, [1]⟩, ⟨15578, []⟩, ⟨15579, []⟩, ⟨15580, []⟩, ⟨15581, []⟩, ⟨15582, []⟩, ⟨15579, [1]⟩, ⟨15580, [1]⟩, ⟨15581, [1]⟩, ⟨15582, [1]⟩, ⟨15583, []⟩, ⟨15584, []⟩, ⟨15585, []⟩, ⟨15560, [0]⟩, ⟨15562, [0]⟩, ⟨15561, [0]⟩, ⟨15563, [0]⟩, ⟨15562, [1, 0]⟩, ⟨15561, [1, 0]⟩, ⟨15563, [1, 0]⟩, ⟨15564, [0]⟩, ⟨15565, [0]⟩, ⟨15566, [0]⟩, ⟨15567, [0]⟩, ⟨15569, [0]⟩, ⟨15568, [0]⟩, ⟨15570, [0]⟩, ⟨15571, [0]⟩, ⟨15573, [0]⟩, ⟨15572, [0]⟩, ⟨15574, [0]⟩, ⟨15575, [0]⟩, ⟨15576, [0]⟩, ⟨15577, [0]⟩, ⟨15567, [1, 0]⟩, ⟨15573, [1, 0]⟩, ⟨15572, [1, 0]⟩, ⟨15574, [1, 0]⟩, ⟨15569, [1, 0]⟩, ⟨15568, [1, 0]⟩, ⟨15570, [1, 0]⟩, ⟨15571, [1, 0]⟩, ⟨15575, [1, 0]⟩, ⟨15576, [1, 0]⟩, ⟨15577, [1, 0]⟩, ⟨15578, [0]⟩, ⟨15580, [0]⟩, ⟨15579, [0]⟩, ⟨15581, [0]⟩, ⟨15582, [0]⟩, ⟨15580, [1, 0]⟩, ⟨15579, [1, 0]⟩, ⟨15581, [1, 0]⟩, ⟨15582, [1, 0]⟩, ⟨15583, [0]⟩, ⟨15584, [0]⟩, ⟨15585, [0]⟩, ⟨15586, []⟩, ⟨15587, []⟩, ⟨15587, [0]⟩, ⟨15588, []⟩, ⟨15587, [1]⟩, ⟨15587, [1, 0]⟩, ⟨15588, [1]⟩, ⟨15589, []⟩, ⟨15590, []⟩, ⟨15590, [0]⟩, ⟨15591, []⟩, ⟨15592, []⟩, ⟨15593, []⟩, ⟨15593, [0]⟩, ⟨15594, []⟩, ⟨15595, []⟩, ⟨15596, []⟩, ⟨15596, [0]⟩, ⟨15597, []⟩, ⟨15598, []⟩, ⟨15599, []⟩, ⟨15599, [0]⟩, ⟨15600, []⟩, ⟨15592, [1]⟩, ⟨15596, [1]⟩, ⟨15596, [1, 0]⟩, ⟨15597, [1]⟩, ⟨15593, [1]⟩, ⟨15593, [1, 0]⟩, ⟨15594, [1]⟩, ⟨15595, [1]⟩, ⟨15598, [1]⟩, ⟨15599, [1]⟩, ⟨15599, [1, 0]⟩, ⟨15600, [1]⟩, ⟨15601, []⟩, ⟨15602, []⟩, ⟨15602, [0]⟩, ⟨15603, []⟩, ⟨15604, []⟩, ⟨15602, [1]⟩, ⟨15602, [1, 0]⟩, ⟨15603, [1]⟩, ⟨15604, [1]⟩, ⟨15605, []⟩, ⟨15606, []⟩, ⟨15606, [0]⟩, ⟨15607, []⟩]
def RouteRow206Reversals : ℕ := 0

abbrev RouteRow206Check (j : Fin 170) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 170 (0 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 170 (1 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 170 (2 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 170 (3 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 170 (4 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 170 (5 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section6 : ∀ j : Fin (indexSliceWidth 170 (6 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (6 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section7 : ∀ j : Fin (indexSliceWidth 170 (7 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (7 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section8 : ∀ j : Fin (indexSliceWidth 170 (8 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (8 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section9 : ∀ j : Fin (indexSliceWidth 170 (9 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (9 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section10 : ∀ j : Fin (indexSliceWidth 170 (10 : Fin ((170 + 15) / 16))),
    RouteRow206Check (indexFromSlice (10 : Fin ((170 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 170, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5
  · exact RouteRow206Section6
  · exact RouteRow206Section7
  · exact RouteRow206Section8
  · exact RouteRow206Section9
  · exact RouteRow206Section10



end EN.Certificate.ReplayFlagActions.Block347
