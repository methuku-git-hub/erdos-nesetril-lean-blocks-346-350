module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow240 : Array (Route 2) := #[⟨17110, []⟩, ⟨17111, []⟩, ⟨17112, []⟩, ⟨17113, []⟩, ⟨17111, [1]⟩, ⟨17112, [1]⟩, ⟨17113, [1]⟩, ⟨17114, []⟩, ⟨17115, []⟩, ⟨17116, []⟩, ⟨17117, []⟩, ⟨17118, []⟩, ⟨17119, []⟩, ⟨17120, []⟩, ⟨17121, []⟩, ⟨17122, []⟩, ⟨17123, []⟩, ⟨17124, []⟩, ⟨17125, []⟩, ⟨17126, []⟩, ⟨17127, []⟩, ⟨17117, [1]⟩, ⟨17122, [1]⟩, ⟨17123, [1]⟩, ⟨17124, [1]⟩, ⟨17118, [1]⟩, ⟨17119, [1]⟩, ⟨17120, [1]⟩, ⟨17121, [1]⟩, ⟨17125, [1]⟩, ⟨17126, [1]⟩, ⟨17127, [1]⟩, ⟨17128, []⟩, ⟨17129, []⟩, ⟨17130, []⟩, ⟨17131, []⟩, ⟨17132, []⟩, ⟨17129, [1]⟩, ⟨17130, [1]⟩, ⟨17131, [1]⟩, ⟨17132, [1]⟩, ⟨17133, []⟩, ⟨17134, []⟩, ⟨17135, []⟩, ⟨17136, []⟩, ⟨17137, []⟩, ⟨17138, []⟩, ⟨17139, []⟩, ⟨17137, [1]⟩, ⟨17138, [1]⟩, ⟨17139, [1]⟩, ⟨17140, []⟩, ⟨17141, []⟩, ⟨17142, []⟩, ⟨17143, []⟩, ⟨17144, []⟩, ⟨17145, []⟩, ⟨17146, []⟩, ⟨17147, []⟩, ⟨17148, []⟩, ⟨17149, []⟩, ⟨17150, []⟩, ⟨17151, []⟩, ⟨17152, []⟩, ⟨17153, []⟩, ⟨17143, [1]⟩, ⟨17148, [1]⟩, ⟨17149, [1]⟩, ⟨17150, [1]⟩, ⟨17144, [1]⟩, ⟨17145, [1]⟩, ⟨17146, [1]⟩, ⟨17147, [1]⟩, ⟨17151, [1]⟩, ⟨17152, [1]⟩, ⟨17153, [1]⟩, ⟨17154, []⟩, ⟨17155, []⟩, ⟨17156, []⟩, ⟨17157, []⟩, ⟨17158, []⟩, ⟨17155, [1]⟩, ⟨17156, [1]⟩, ⟨17157, [1]⟩, ⟨17158, [1]⟩, ⟨17159, []⟩, ⟨17160, []⟩, ⟨17161, []⟩, ⟨17162, []⟩, ⟨17163, []⟩, ⟨17164, []⟩, ⟨17165, []⟩, ⟨17163, [1]⟩, ⟨17164, [1]⟩, ⟨17165, [1]⟩, ⟨17166, []⟩, ⟨17167, []⟩, ⟨17168, []⟩, ⟨17169, []⟩, ⟨17170, []⟩, ⟨17171, []⟩, ⟨17172, []⟩, ⟨17173, []⟩, ⟨17174, []⟩, ⟨17175, []⟩, ⟨17176, []⟩, ⟨17177, []⟩, ⟨17178, []⟩, ⟨17179, []⟩, ⟨17180, []⟩, ⟨17181, []⟩, ⟨17170, [1]⟩, ⟨17175, [1]⟩, ⟨17176, [1]⟩, ⟨17177, [1]⟩, ⟨17171, [1]⟩, ⟨17172, [1]⟩, ⟨17173, [1]⟩, ⟨17174, [1]⟩, ⟨17178, [1]⟩, ⟨17179, [1]⟩, ⟨17180, [1]⟩, ⟨17181, [1]⟩, ⟨17182, []⟩, ⟨17183, []⟩, ⟨17184, []⟩, ⟨17185, []⟩, ⟨17186, []⟩, ⟨17183, [1]⟩, ⟨17184, [1]⟩, ⟨17185, [1]⟩, ⟨17186, [1]⟩, ⟨17187, []⟩, ⟨17188, []⟩, ⟨17189, []⟩, ⟨17190, []⟩]
def RouteRow240Reversals : ℕ := 0

abbrev RouteRow240Check (j : Fin 136) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow240Reversals j.val == 1)
    (240, 240 + j.val) = true

theorem RouteRow240Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow240Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow240OK : ∀ j : Fin 136, RouteRow240Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow240Section0
  · exact RouteRow240Section1
  · exact RouteRow240Section2
  · exact RouteRow240Section3
  · exact RouteRow240Section4
  · exact RouteRow240Section5
  · exact RouteRow240Section6
  · exact RouteRow240Section7
  · exact RouteRow240Section8



def RouteRow241 : Array (Route 2) := #[⟨17191, []⟩, ⟨17192, []⟩, ⟨17193, []⟩, ⟨17194, []⟩, ⟨17195, []⟩, ⟨17196, []⟩, ⟨17197, []⟩, ⟨17198, []⟩, ⟨17199, []⟩, ⟨17200, []⟩, ⟨17201, []⟩, ⟨17202, []⟩, ⟨17203, []⟩, ⟨17204, []⟩, ⟨17205, []⟩, ⟨17206, []⟩, ⟨17207, []⟩, ⟨17208, []⟩, ⟨17209, []⟩, ⟨17210, []⟩, ⟨17211, []⟩, ⟨17212, []⟩, ⟨17213, []⟩, ⟨17214, []⟩, ⟨17215, []⟩, ⟨17216, []⟩, ⟨17217, []⟩, ⟨17218, []⟩, ⟨17219, []⟩, ⟨17220, []⟩, ⟨17221, []⟩, ⟨17222, []⟩, ⟨17223, []⟩, ⟨17224, []⟩, ⟨17225, []⟩, ⟨17226, []⟩, ⟨17227, []⟩, ⟨17228, []⟩, ⟨17229, []⟩, ⟨17230, []⟩, ⟨17231, []⟩, ⟨17232, []⟩, ⟨17233, []⟩, ⟨17138, [0]⟩, ⟨17234, []⟩, ⟨17235, []⟩, ⟨17236, []⟩, ⟨17237, []⟩, ⟨17238, []⟩, ⟨17239, []⟩, ⟨17240, []⟩, ⟨17241, []⟩, ⟨17242, []⟩, ⟨17243, []⟩, ⟨17244, []⟩, ⟨17245, []⟩, ⟨17246, []⟩, ⟨17247, []⟩, ⟨17248, []⟩, ⟨17249, []⟩, ⟨17250, []⟩, ⟨17251, []⟩, ⟨17252, []⟩, ⟨17253, []⟩, ⟨17254, []⟩, ⟨17255, []⟩, ⟨17256, []⟩, ⟨17257, []⟩, ⟨17258, []⟩, ⟨17259, []⟩, ⟨17260, []⟩, ⟨17261, []⟩, ⟨17262, []⟩, ⟨17263, []⟩, ⟨17264, []⟩, ⟨17265, []⟩, ⟨17266, []⟩, ⟨17267, []⟩, ⟨17268, []⟩, ⟨17269, []⟩, ⟨17270, []⟩, ⟨17271, []⟩, ⟨17272, []⟩, ⟨17273, []⟩, ⟨17274, []⟩, ⟨17275, []⟩, ⟨17276, []⟩, ⟨17277, []⟩, ⟨17278, []⟩, ⟨17279, []⟩, ⟨17280, []⟩, ⟨17281, []⟩, ⟨17282, []⟩, ⟨17283, []⟩, ⟨17284, []⟩, ⟨17285, []⟩, ⟨17286, []⟩, ⟨17287, []⟩, ⟨17288, []⟩, ⟨17289, []⟩, ⟨17290, []⟩, ⟨17291, []⟩, ⟨17292, []⟩, ⟨17293, []⟩, ⟨17294, []⟩, ⟨17295, []⟩, ⟨17296, []⟩, ⟨17297, []⟩, ⟨17298, []⟩, ⟨17299, []⟩, ⟨17300, []⟩, ⟨17301, []⟩, ⟨17302, []⟩, ⟨17303, []⟩, ⟨17304, []⟩, ⟨17305, []⟩, ⟨17306, []⟩, ⟨17307, []⟩, ⟨17308, []⟩, ⟨17309, []⟩, ⟨17310, []⟩, ⟨17311, []⟩, ⟨17312, []⟩, ⟨17313, []⟩, ⟨17314, []⟩, ⟨17315, []⟩, ⟨17316, []⟩, ⟨17317, []⟩, ⟨17318, []⟩, ⟨17319, []⟩, ⟨17320, []⟩, ⟨17321, []⟩, ⟨17322, []⟩, ⟨17323, []⟩, ⟨17324, []⟩]
def RouteRow241Reversals : ℕ := 8796093022208

abbrev RouteRow241Check (j : Fin 135) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow241Reversals j.val == 1)
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow241Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 135, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1
  · exact RouteRow241Section2
  · exact RouteRow241Section3
  · exact RouteRow241Section4
  · exact RouteRow241Section5
  · exact RouteRow241Section6
  · exact RouteRow241Section7
  · exact RouteRow241Section8



def RouteRow242 : Array (Route 2) := #[⟨17325, []⟩, ⟨17326, []⟩, ⟨17195, [1]⟩, ⟨17327, []⟩, ⟨17328, []⟩, ⟨17329, []⟩, ⟨17330, []⟩, ⟨17331, []⟩, ⟨17332, []⟩, ⟨17333, []⟩, ⟨17334, []⟩, ⟨17335, []⟩, ⟨17336, []⟩, ⟨17337, []⟩, ⟨17338, []⟩, ⟨17339, []⟩, ⟨17340, []⟩, ⟨17341, []⟩, ⟨17342, []⟩, ⟨17343, []⟩, ⟨17344, []⟩, ⟨17345, []⟩, ⟨17346, []⟩, ⟨17347, []⟩, ⟨17348, []⟩, ⟨17349, []⟩, ⟨17350, []⟩, ⟨17351, []⟩, ⟨17352, []⟩, ⟨17353, []⟩, ⟨17354, []⟩, ⟨17355, []⟩, ⟨17356, []⟩, ⟨17357, []⟩, ⟨17358, []⟩, ⟨17359, []⟩, ⟨17360, []⟩, ⟨17361, []⟩, ⟨17362, []⟩, ⟨17363, []⟩, ⟨17364, []⟩, ⟨17365, []⟩, ⟨17137, [0]⟩, ⟨17366, []⟩, ⟨17234, [0]⟩, ⟨17367, []⟩, ⟨17368, []⟩, ⟨17237, [1, 0]⟩, ⟨17369, []⟩, ⟨17370, []⟩, ⟨17371, []⟩, ⟨17372, []⟩, ⟨17373, []⟩, ⟨17374, []⟩, ⟨17375, []⟩, ⟨17376, []⟩, ⟨17377, []⟩, ⟨17378, []⟩, ⟨17379, []⟩, ⟨17380, []⟩, ⟨17381, []⟩, ⟨17382, []⟩, ⟨17383, []⟩, ⟨17384, []⟩, ⟨17385, []⟩, ⟨17386, []⟩, ⟨17387, []⟩, ⟨17388, []⟩, ⟨17389, []⟩, ⟨17390, []⟩, ⟨17391, []⟩, ⟨17392, []⟩, ⟨17393, []⟩, ⟨17394, []⟩, ⟨17395, []⟩, ⟨17396, []⟩, ⟨17397, []⟩, ⟨17398, []⟩, ⟨17399, []⟩, ⟨17400, []⟩, ⟨17401, []⟩, ⟨17402, []⟩, ⟨17403, []⟩, ⟨17404, []⟩, ⟨17405, []⟩, ⟨17406, []⟩, ⟨17407, []⟩, ⟨17408, []⟩, ⟨17409, []⟩, ⟨17410, []⟩, ⟨17411, []⟩, ⟨17412, []⟩, ⟨17413, []⟩, ⟨17414, []⟩, ⟨17415, []⟩, ⟨17416, []⟩, ⟨17417, []⟩, ⟨17418, []⟩, ⟨17419, []⟩, ⟨17420, []⟩, ⟨17421, []⟩, ⟨17422, []⟩, ⟨17423, []⟩, ⟨17424, []⟩, ⟨17425, []⟩, ⟨17426, []⟩, ⟨17427, []⟩, ⟨17428, []⟩, ⟨17429, []⟩, ⟨17430, []⟩, ⟨17431, []⟩, ⟨17432, []⟩, ⟨17433, []⟩, ⟨17434, []⟩, ⟨17435, []⟩, ⟨17436, []⟩, ⟨17437, []⟩, ⟨17438, []⟩, ⟨17439, []⟩, ⟨17440, []⟩, ⟨17441, []⟩, ⟨17442, []⟩, ⟨17443, []⟩, ⟨17444, []⟩, ⟨17445, []⟩, ⟨17446, []⟩, ⟨17447, []⟩, ⟨17448, []⟩, ⟨17449, []⟩, ⟨17450, []⟩, ⟨17451, []⟩, ⟨17452, []⟩, ⟨17453, []⟩, ⟨17454, []⟩]
def RouteRow242Reversals : ℕ := 162727720910852

abbrev RouteRow242Check (j : Fin 134) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow242Reversals j.val == 1)
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow242Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 134, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1
  · exact RouteRow242Section2
  · exact RouteRow242Section3
  · exact RouteRow242Section4
  · exact RouteRow242Section5
  · exact RouteRow242Section6
  · exact RouteRow242Section7
  · exact RouteRow242Section8



def RouteRow243 : Array (Route 2) := #[⟨17455, []⟩, ⟨17196, [1]⟩, ⟨17328, [1]⟩, ⟨17456, []⟩, ⟨17457, []⟩, ⟨17458, []⟩, ⟨17459, []⟩, ⟨17460, []⟩, ⟨17461, []⟩, ⟨17462, []⟩, ⟨17463, []⟩, ⟨17464, []⟩, ⟨17465, []⟩, ⟨17466, []⟩, ⟨17467, []⟩, ⟨17468, []⟩, ⟨17469, []⟩, ⟨17470, []⟩, ⟨17471, []⟩, ⟨17472, []⟩, ⟨17473, []⟩, ⟨17474, []⟩, ⟨17475, []⟩, ⟨17476, []⟩, ⟨17477, []⟩, ⟨17478, []⟩, ⟨17479, []⟩, ⟨17480, []⟩, ⟨17481, []⟩, ⟨17482, []⟩, ⟨17483, []⟩, ⟨17484, []⟩, ⟨17485, []⟩, ⟨17486, []⟩, ⟨17487, []⟩, ⟨17488, []⟩, ⟨17489, []⟩, ⟨17490, []⟩, ⟨17491, []⟩, ⟨17492, []⟩, ⟨17493, []⟩, ⟨17139, [0]⟩, ⟨17367, [0]⟩, ⟨17236, [0]⟩, ⟨17494, []⟩, ⟨17369, [1, 0]⟩, ⟨17239, [1, 0]⟩, ⟨17495, []⟩, ⟨17496, []⟩, ⟨17497, []⟩, ⟨17498, []⟩, ⟨17499, []⟩, ⟨17500, []⟩, ⟨17501, []⟩, ⟨17502, []⟩, ⟨17503, []⟩, ⟨17504, []⟩, ⟨17505, []⟩, ⟨17506, []⟩, ⟨17507, []⟩, ⟨17508, []⟩, ⟨17509, []⟩, ⟨17510, []⟩, ⟨17511, []⟩, ⟨17512, []⟩, ⟨17513, []⟩, ⟨17514, []⟩, ⟨17515, []⟩, ⟨17516, []⟩, ⟨17517, []⟩, ⟨17518, []⟩, ⟨17519, []⟩, ⟨17520, []⟩, ⟨17521, []⟩, ⟨17522, []⟩, ⟨17523, []⟩, ⟨17524, []⟩, ⟨17525, []⟩, ⟨17526, []⟩, ⟨17527, []⟩, ⟨17528, []⟩, ⟨17529, []⟩, ⟨17530, []⟩, ⟨17531, []⟩, ⟨17532, []⟩, ⟨17533, []⟩, ⟨17534, []⟩, ⟨17535, []⟩, ⟨17536, []⟩, ⟨17537, []⟩, ⟨17538, []⟩, ⟨17539, []⟩, ⟨17540, []⟩, ⟨17541, []⟩, ⟨17542, []⟩, ⟨17543, []⟩, ⟨17544, []⟩, ⟨17545, []⟩, ⟨17546, []⟩, ⟨17547, []⟩, ⟨17548, []⟩, ⟨17549, []⟩, ⟨17550, []⟩, ⟨17551, []⟩, ⟨17552, []⟩, ⟨17553, []⟩, ⟨17554, []⟩, ⟨17555, []⟩, ⟨17556, []⟩, ⟨17557, []⟩, ⟨17558, []⟩, ⟨17559, []⟩, ⟨17560, []⟩, ⟨17561, []⟩, ⟨17562, []⟩, ⟨17563, []⟩, ⟨17564, []⟩, ⟨17565, []⟩, ⟨17566, []⟩, ⟨17567, []⟩, ⟨17568, []⟩, ⟨17569, []⟩, ⟨17570, []⟩, ⟨17571, []⟩, ⟨17572, []⟩, ⟨17573, []⟩, ⟨17574, []⟩, ⟨17575, []⟩, ⟨17576, []⟩, ⟨17577, []⟩, ⟨17578, []⟩, ⟨17579, []⟩, ⟨17580, []⟩]
def RouteRow243Reversals : ℕ := 120946279055366

abbrev RouteRow243Check (j : Fin 133) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow243Reversals j.val == 1)
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow243Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 133, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1
  · exact RouteRow243Section2
  · exact RouteRow243Section3
  · exact RouteRow243Section4
  · exact RouteRow243Section5
  · exact RouteRow243Section6
  · exact RouteRow243Section7
  · exact RouteRow243Section8



end EN.Certificate.ReplayFlagActions.Block347
