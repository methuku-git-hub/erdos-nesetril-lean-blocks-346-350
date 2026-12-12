module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow187 : Array (Route 2) := #[⟨9402, []⟩, ⟨9311, [1, 0, 0]⟩, ⟨9361, [1, 0, 0]⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨2382, [0]⟩, ⟨2708, [0]⟩, ⟨2383, [0, 1]⟩, ⟨2709, [0, 1]⟩, ⟨1863, [0]⟩, ⟨2057, [0]⟩, ⟨1466, [0]⟩, ⟨1666, [0]⟩, ⟨3809, [0]⟩, ⟨4099, [0]⟩, ⟨3026, [0]⟩, ⟨3336, [0]⟩, ⟨3810, [0, 1]⟩, ⟨4100, [0, 1]⟩, ⟨3027, [0, 1]⟩, ⟨3337, [0, 1]⟩, ⟨3520, [0]⟩, ⟨4698, [0]⟩, ⟨4699, [0, 1]⟩, ⟨4433, [0]⟩, ⟨4272, [0]⟩, ⟨4861, [0]⟩, ⟨5511, [0]⟩, ⟨5114, [0]⟩, ⟨5512, [0, 1]⟩, ⟨5115, [0, 1]⟩, ⟨5270, [0]⟩, ⟨6949, [1]⟩, ⟨7141, [1]⟩, ⟨7190, [0]⟩, ⟨6998, [0]⟩, ⟨7421, [1]⟩, ⟨7297, [1]⟩, ⟨7593, [1]⟩, ⟨7738, [1]⟩, ⟨7470, [0]⟩, ⟨7642, [0]⟩, ⟨7842, [1]⟩, ⟨7994, [1]⟩, ⟨8043, [0]⟩, ⟨7891, [0]⟩, ⟨8128, [1]⟩, ⟨8283, [1]⟩, ⟨8203, [1]⟩, ⟨8411, [1]⟩, ⟨8531, [1]⟩, ⟨8332, [0]⟩, ⟨8460, [0]⟩, ⟨7144, [0, 0]⟩, ⟨6952, [0, 0]⟩, ⟨7191, [0, 1]⟩, ⟨6999, [0, 1]⟩, ⟨7741, [0, 0]⟩, ⟨7471, [0, 1]⟩, ⟨7424, [0, 0]⟩, ⟨7300, [0, 0]⟩, ⟨7596, [0, 0]⟩, ⟨7643, [0, 1]⟩, ⟨7997, [0, 0]⟩, ⟨7845, [0, 0]⟩, ⟨8044, [0, 1]⟩, ⟨7892, [0, 1]⟩, ⟨8131, [0, 0]⟩, ⟨8534, [0, 0]⟩, ⟨8333, [0, 1]⟩, ⟨8286, [0, 0]⟩, ⟨8206, [0, 0]⟩, ⟨8414, [0, 0]⟩, ⟨8461, [0, 1]⟩, ⟨8592, [1]⟩, ⟨8595, [0, 0]⟩, ⟨8757, [1]⟩, ⟨8693, [1]⟩, ⟨8925, [1]⟩, ⟨8829, [1]⟩, ⟨9013, [1]⟩, ⟨8928, [0, 0]⟩, ⟨8832, [0, 0]⟩, ⟨9016, [0, 0]⟩, ⟨9088, [1]⟩, ⟨9139, [1]⟩, ⟨9142, [0, 0]⟩, ⟨9243, [1]⟩, ⟨9204, [1]⟩, ⟨9279, [1]⟩, ⟨9364, [1]⟩, ⟨9315, [1]⟩, ⟨9405, []⟩, ⟨9366, [0, 0]⟩, ⟨9318, [0, 0]⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨5796, [1, 0]⟩, ⟨5797, [0, 0, 0]⟩, ⟨5645, [1, 0]⟩, ⟨5660, [0]⟩, ⟨5999, [1, 0]⟩, ⟨6022, [0]⟩, ⟨6000, [0, 0, 0]⟩, ⟨6023, [0, 1]⟩, ⟨6146, [1, 0]⟩, ⟨6161, [0]⟩, ⟨6411, [1, 0]⟩, ⟨6412, [0, 0, 0]⟩, ⟨6273, [1, 0]⟩, ⟨6288, [0]⟩, ⟨6486, [1, 0]⟩, ⟨6660, [1, 0]⟩, ⟨6683, [0]⟩, ⟨6661, [0, 0, 0]⟩, ⟨6684, [0, 1]⟩, ⟨6792, [1, 0]⟩, ⟨6807, [0]⟩, ⟨8714, [1, 0]⟩, ⟨8777, [1, 0]⟩, ⟨8618, [1, 0]⟩, ⟨8640, [0]⟩, ⟨8851, [1, 0]⟩, ⟨8869, [0]⟩, ⟨9101, [1, 0]⟩, ⟨8945, [1, 0]⟩, ⟨8961, [0]⟩, ⟨9031, [1, 0]⟩, ⟨9045, [0]⟩, ⟨9214, [1, 0]⟩, ⟨9252, [1, 0]⟩, ⟨9154, [1, 0]⟩, ⟨9165, [0]⟩, ⟨9287, [1, 0]⟩, ⟨9325, [1, 0]⟩, ⟨9331, [0]⟩, ⟨9408, []⟩, ⟨9371, [1, 0]⟩, ⟨9375, [0]⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨8778, [0, 0, 0]⟩, ⟨8715, [0, 0, 0]⟩, ⟨8619, [0, 0, 0]⟩, ⟨8641, [0, 1]⟩, ⟨8946, [0, 0, 0]⟩, ⟨8962, [0, 1]⟩, ⟨8852, [0, 0, 0]⟩, ⟨8870, [0, 1]⟩, ⟨9102, [0, 0, 0]⟩, ⟨9032, [0, 0, 0]⟩, ⟨9046, [0, 1]⟩, ⟨9253, [0, 0, 0]⟩, ⟨9215, [0, 0, 0]⟩, ⟨9155, [0, 0, 0]⟩, ⟨9166, [0, 1]⟩, ⟨9288, [0, 0, 0]⟩, ⟨9372, [0, 0, 0]⟩, ⟨9376, [0, 1]⟩, ⟨9326, [0, 0, 0]⟩, ⟨9332, [0, 1]⟩, ⟨9411, []⟩, ⟨9410, [0, 0, 0]⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩]
def RouteRow187Reversals : ℕ := 8769007646178269215092148826771672527129129517030

abbrev RouteRow187Check (j : Fin 189) : Prop :=
  let route := (RouteRow187[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow187Reversals j.val == 1)
    (187, 187 + j.val) = true

theorem RouteRow187Section0 : ∀ j : Fin (indexSliceWidth 189 (0 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (0 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section1 : ∀ j : Fin (indexSliceWidth 189 (1 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (1 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section2 : ∀ j : Fin (indexSliceWidth 189 (2 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (2 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section3 : ∀ j : Fin (indexSliceWidth 189 (3 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (3 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section4 : ∀ j : Fin (indexSliceWidth 189 (4 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (4 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section5 : ∀ j : Fin (indexSliceWidth 189 (5 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (5 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section6 : ∀ j : Fin (indexSliceWidth 189 (6 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (6 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section7 : ∀ j : Fin (indexSliceWidth 189 (7 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (7 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section8 : ∀ j : Fin (indexSliceWidth 189 (8 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (8 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section9 : ∀ j : Fin (indexSliceWidth 189 (9 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (9 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section10 : ∀ j : Fin (indexSliceWidth 189 (10 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (10 : Fin ((189 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section11 : ∀ j : Fin (indexSliceWidth 189 (11 : Fin ((189 + 15) / 16))),
    RouteRow187Check (indexFromSlice (11 : Fin ((189 + 15) / 16)) j) := by decide +kernel

theorem RouteRow187OK : ∀ j : Fin 189, RouteRow187Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow187Section0
  · exact RouteRow187Section1
  · exact RouteRow187Section2
  · exact RouteRow187Section3
  · exact RouteRow187Section4
  · exact RouteRow187Section5
  · exact RouteRow187Section6
  · exact RouteRow187Section7
  · exact RouteRow187Section8
  · exact RouteRow187Section9
  · exact RouteRow187Section10
  · exact RouteRow187Section11



def RouteRow191 : Array (Route 2) := #[⟨9438, []⟩, ⟨2381, [0]⟩, ⟨2707, [0]⟩, ⟨2381, [0, 1]⟩, ⟨2707, [0, 1]⟩, ⟨1862, [0]⟩, ⟨2056, [0]⟩, ⟨1465, [0]⟩, ⟨1665, [0]⟩, ⟨3808, [0]⟩, ⟨4098, [0]⟩, ⟨3025, [0]⟩, ⟨3335, [0]⟩, ⟨3808, [0, 1]⟩, ⟨4098, [0, 1]⟩, ⟨3025, [0, 1]⟩, ⟨3335, [0, 1]⟩, ⟨3519, [0]⟩, ⟨4697, [0]⟩, ⟨4697, [0, 1]⟩, ⟨4432, [0]⟩, ⟨4271, [0]⟩, ⟨4860, [0]⟩, ⟨5510, [0]⟩, ⟨5113, [0]⟩, ⟨5510, [0, 1]⟩, ⟨5113, [0, 1]⟩, ⟨5269, [0]⟩, ⟨6953, [1]⟩, ⟨7145, [1]⟩, ⟨7189, [0]⟩, ⟨6997, [0]⟩, ⟨7425, [1]⟩, ⟨7301, [1]⟩, ⟨7597, [1]⟩, ⟨7742, [1]⟩, ⟨7469, [0]⟩, ⟨7641, [0]⟩, ⟨7846, [1]⟩, ⟨7998, [1]⟩, ⟨8042, [0]⟩, ⟨7890, [0]⟩, ⟨8132, [1]⟩, ⟨8287, [1]⟩, ⟨8207, [1]⟩, ⟨8415, [1]⟩, ⟨8535, [1]⟩, ⟨8331, [0]⟩, ⟨8459, [0]⟩, ⟨7145, [0, 0]⟩, ⟨6953, [0, 0]⟩, ⟨7189, [0, 1]⟩, ⟨6997, [0, 1]⟩, ⟨7742, [0, 0]⟩, ⟨7469, [0, 1]⟩, ⟨7425, [0, 0]⟩, ⟨7301, [0, 0]⟩, ⟨7597, [0, 0]⟩, ⟨7641, [0, 1]⟩, ⟨7998, [0, 0]⟩, ⟨7846, [0, 0]⟩, ⟨8042, [0, 1]⟩, ⟨7890, [0, 1]⟩, ⟨8132, [0, 0]⟩, ⟨8535, [0, 0]⟩, ⟨8331, [0, 1]⟩, ⟨8287, [0, 0]⟩, ⟨8207, [0, 0]⟩, ⟨8415, [0, 0]⟩, ⟨8459, [0, 1]⟩, ⟨8596, [1]⟩, ⟨8596, [0, 0]⟩, ⟨8758, [1]⟩, ⟨8694, [1]⟩, ⟨8929, [1]⟩, ⟨8833, [1]⟩, ⟨9017, [1]⟩, ⟨8929, [0, 0]⟩, ⟨8833, [0, 0]⟩, ⟨9017, [0, 0]⟩, ⟨9089, [1]⟩, ⟨9143, [1]⟩, ⟨9143, [0, 0]⟩, ⟨9244, [1]⟩, ⟨9205, [1]⟩, ⟨9280, [1]⟩, ⟨9367, [1]⟩, ⟨9319, [1]⟩, ⟨9407, [1]⟩, ⟨9367, [0, 0]⟩, ⟨9319, [0, 0]⟩, ⟨9407, [0, 0]⟩, ⟨9439, []⟩, ⟨5793, [1, 0]⟩, ⟨5793, [0, 0, 0]⟩, ⟨5643, [1, 0]⟩, ⟨5659, [0]⟩, ⟨5996, [1, 0]⟩, ⟨6021, [0]⟩, ⟨5996, [0, 0, 0]⟩, ⟨6021, [0, 1]⟩, ⟨6144, [1, 0]⟩, ⟨6160, [0]⟩, ⟨6408, [1, 0]⟩, ⟨6408, [0, 0, 0]⟩, ⟨6271, [1, 0]⟩, ⟨6287, [0]⟩, ⟨6484, [1, 0]⟩, ⟨6657, [1, 0]⟩, ⟨6682, [0]⟩, ⟨6657, [0, 0, 0]⟩, ⟨6682, [0, 1]⟩, ⟨6790, [1, 0]⟩, ⟨6806, [0]⟩, ⟨8711, [1, 0]⟩, ⟨8774, [1, 0]⟩, ⟨8615, [1, 0]⟩, ⟨8639, [0]⟩, ⟨8848, [1, 0]⟩, ⟨8868, [0]⟩, ⟨9098, [1, 0]⟩, ⟨8942, [1, 0]⟩, ⟨8960, [0]⟩, ⟨9028, [1, 0]⟩, ⟨9044, [0]⟩, ⟨9211, [1, 0]⟩, ⟨9249, [1, 0]⟩, ⟨9151, [1, 0]⟩, ⟨9164, [0]⟩, ⟨9284, [1, 0]⟩, ⟨9322, [1, 0]⟩, ⟨9330, [0]⟩, ⟨9440, []⟩, ⟨9368, [1, 0]⟩, ⟨9374, [0]⟩, ⟨9408, [1, 0]⟩, ⟨9411, [0]⟩, ⟨8774, [0, 0, 0]⟩, ⟨8711, [0, 0, 0]⟩, ⟨8615, [0, 0, 0]⟩, ⟨8639, [0, 1]⟩, ⟨8942, [0, 0, 0]⟩, ⟨8960, [0, 1]⟩, ⟨8848, [0, 0, 0]⟩, ⟨8868, [0, 1]⟩, ⟨9098, [0, 0, 0]⟩, ⟨9028, [0, 0, 0]⟩, ⟨9044, [0, 1]⟩, ⟨9249, [0, 0, 0]⟩, ⟨9211, [0, 0, 0]⟩, ⟨9151, [0, 0, 0]⟩, ⟨9164, [0, 1]⟩, ⟨9284, [0, 0, 0]⟩, ⟨9368, [0, 0, 0]⟩, ⟨9374, [0, 1]⟩, ⟨9322, [0, 0, 0]⟩, ⟨9330, [0, 1]⟩, ⟨9440, [0, 0, 0]⟩, ⟨9408, [0, 0, 0]⟩, ⟨9411, [0, 1]⟩, ⟨9441, []⟩, ⟨9441, [1, 0, 0]⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9444, [1, 0, 0]⟩, ⟨9445, [1, 0, 0]⟩, ⟨9446, [1, 0, 0]⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9449, [1, 0, 0]⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9453, [1, 0, 0]⟩, ⟨9454, [1, 0, 0]⟩, ⟨9455, [1, 0, 0]⟩, ⟨9456, []⟩, ⟨9457, []⟩]
def RouteRow191Reversals : ℕ := 1461501631886385047463717657145147779648044662782

abbrev RouteRow191Check (j : Fin 185) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow191Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 185, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2
  · exact RouteRow191Section3
  · exact RouteRow191Section4
  · exact RouteRow191Section5
  · exact RouteRow191Section6
  · exact RouteRow191Section7
  · exact RouteRow191Section8
  · exact RouteRow191Section9
  · exact RouteRow191Section10
  · exact RouteRow191Section11



def RouteRow351 : Array (Route 2) := #[⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9460, [0]⟩, ⟨9461, []⟩, ⟨9461, [1]⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9463, [1]⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9465, [1]⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9468, [1]⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9470, [1]⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9472, [1]⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9474, [1]⟩]
def RouteRow351Reversals : ℕ := 8

abbrev RouteRow351Check (j : Fin 25) : Prop :=
  let route := (RouteRow351[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow351Reversals j.val == 1)
    (351, 351 + j.val) = true

theorem RouteRow351Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow351Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow351Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow351Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow351OK : ∀ j : Fin 25, RouteRow351Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow351Section0
  · exact RouteRow351Section1



def RouteRow355 : Array (Route 2) := #[⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9476, [1, 0]⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9477, [1, 0]⟩, ⟨9479, [1, 0]⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9480, [1, 0]⟩, ⟨9481, [1, 0]⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9484, [1, 0]⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9485, [1, 0]⟩, ⟨9487, [1, 0]⟩]
def RouteRow355Reversals : ℕ := 0

abbrev RouteRow355Check (j : Fin 21) : Prop :=
  let route := (RouteRow355[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow355Reversals j.val == 1)
    (355, 355 + j.val) = true

theorem RouteRow355Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow355Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow355Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow355Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow355OK : ∀ j : Fin 21, RouteRow355Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow355Section0
  · exact RouteRow355Section1



end EN.Certificate.ReplayFlagActions.Block348
