module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow171 : Array (Route 2) := #[⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8669, [1, 0, 0]⟩, ⟨8670, [1, 0, 0]⟩, ⟨8671, [1, 0, 0]⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8673, [1, 0, 0]⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8677, [1, 0, 0]⟩, ⟨8678, [1, 0, 0]⟩, ⟨8679, [1, 0, 0]⟩, ⟨8680, []⟩, ⟨2362, [0]⟩, ⟨2688, [0]⟩, ⟨2362, [0, 1]⟩, ⟨2688, [0, 1]⟩, ⟨1850, [0]⟩, ⟨2044, [0]⟩, ⟨1453, [0]⟩, ⟨1653, [0]⟩, ⟨3789, [0]⟩, ⟨4079, [0]⟩, ⟨3006, [0]⟩, ⟨3316, [0]⟩, ⟨3789, [0, 1]⟩, ⟨4079, [0, 1]⟩, ⟨3006, [0, 1]⟩, ⟨3316, [0, 1]⟩, ⟨3507, [0]⟩, ⟨4678, [0]⟩, ⟨4678, [0, 1]⟩, ⟨4420, [0]⟩, ⟨4259, [0]⟩, ⟨4848, [0]⟩, ⟨5491, [0]⟩, ⟨5094, [0]⟩, ⟨5491, [0, 1]⟩, ⟨5094, [0, 1]⟩, ⟨5257, [0]⟩, ⟨6934, [1]⟩, ⟨7126, [1]⟩, ⟨7170, [0]⟩, ⟨6978, [0]⟩, ⟨7406, [1]⟩, ⟨7282, [1]⟩, ⟨7578, [1]⟩, ⟨7723, [1]⟩, ⟨7450, [0]⟩, ⟨7622, [0]⟩, ⟨7827, [1]⟩, ⟨7979, [1]⟩, ⟨8023, [0]⟩, ⟨7871, [0]⟩, ⟨8113, [1]⟩, ⟨8268, [1]⟩, ⟨8188, [1]⟩, ⟨8396, [1]⟩, ⟨8516, [1]⟩, ⟨8312, [0]⟩, ⟨8440, [0]⟩, ⟨7126, [0, 0]⟩, ⟨6934, [0, 0]⟩, ⟨7170, [0, 1]⟩, ⟨6978, [0, 1]⟩, ⟨7723, [0, 0]⟩, ⟨7450, [0, 1]⟩, ⟨7406, [0, 0]⟩, ⟨7282, [0, 0]⟩, ⟨7578, [0, 0]⟩, ⟨7622, [0, 1]⟩, ⟨7979, [0, 0]⟩, ⟨7827, [0, 0]⟩, ⟨8023, [0, 1]⟩, ⟨7871, [0, 1]⟩, ⟨8113, [0, 0]⟩, ⟨8516, [0, 0]⟩, ⟨8312, [0, 1]⟩, ⟨8268, [0, 0]⟩, ⟨8188, [0, 0]⟩, ⟨8396, [0, 0]⟩, ⟨8440, [0, 1]⟩, ⟨8577, [1]⟩, ⟨8577, [0, 0]⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8683, [1, 0, 0]⟩, ⟨8684, [1, 0, 0]⟩, ⟨8685, [1, 0, 0]⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8687, [1, 0, 0]⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8691, [1, 0, 0]⟩, ⟨8692, [1, 0, 0]⟩, ⟨8693, [1, 0, 0]⟩, ⟨8694, []⟩, ⟨5775, [1, 0]⟩, ⟨5775, [0, 0, 0]⟩, ⟨5631, [1, 0]⟩, ⟨5647, [0]⟩, ⟨5978, [1, 0]⟩, ⟨6002, [0]⟩, ⟨5978, [0, 0, 0]⟩, ⟨6002, [0, 1]⟩, ⟨6132, [1, 0]⟩, ⟨6148, [0]⟩, ⟨6390, [1, 0]⟩, ⟨6390, [0, 0, 0]⟩, ⟨6259, [1, 0]⟩, ⟨6275, [0]⟩, ⟨6472, [1, 0]⟩, ⟨6639, [1, 0]⟩, ⟨6663, [0]⟩, ⟨6639, [0, 0, 0]⟩, ⟨6663, [0, 1]⟩, ⟨6778, [1, 0]⟩, ⟨6794, [0]⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8597, [1, 0]⟩, ⟨8621, [0]⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8696, [1, 0, 0]⟩, ⟨8695, [0, 0, 0]⟩, ⟨8597, [0, 0, 0]⟩, ⟨8621, [0, 1]⟩, ⟨8700, [1, 0, 0]⟩, ⟨8701, [1, 0, 0]⟩, ⟨8697, [1, 0, 0]⟩, ⟨8698, [1, 0, 0]⟩, ⟨8699, [1, 0, 0]⟩, ⟨8702, [1, 0, 0]⟩, ⟨8703, [1, 0, 0]⟩, ⟨8705, [1, 0, 0]⟩, ⟨8704, [1, 0, 0]⟩, ⟨8706, [1, 0, 0]⟩, ⟨8707, [1, 0, 0]⟩, ⟨8708, [1, 0, 0]⟩, ⟨8712, [1, 0, 0]⟩, ⟨8713, [1, 0, 0]⟩, ⟨8709, [1, 0, 0]⟩, ⟨8710, [1, 0, 0]⟩, ⟨8711, [1, 0, 0]⟩, ⟨8714, [1, 0, 0]⟩, ⟨8715, [1, 0, 0]⟩, ⟨8716, []⟩, ⟨8716, [1, 0, 0]⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8719, [1, 0, 0]⟩, ⟨8720, [1, 0, 0]⟩, ⟨8721, [1, 0, 0]⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8724, [1, 0, 0]⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8728, [1, 0, 0]⟩, ⟨8729, [1, 0, 0]⟩, ⟨8730, [1, 0, 0]⟩, ⟨8731, []⟩, ⟨8732, []⟩]
def RouteRow171Reversals : ℕ := 2557628148443999000488484749283053127735969841152

abbrev RouteRow171Check (j : Fin 205) : Prop :=
  let route := (RouteRow171[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow171Reversals j.val == 1)
    (171, 171 + j.val) = true

theorem RouteRow171Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow171Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow171OK : ∀ j : Fin 205, RouteRow171Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow171Section0
  · exact RouteRow171Section1
  · exact RouteRow171Section2
  · exact RouteRow171Section3
  · exact RouteRow171Section4
  · exact RouteRow171Section5
  · exact RouteRow171Section6
  · exact RouteRow171Section7
  · exact RouteRow171Section8
  · exact RouteRow171Section9
  · exact RouteRow171Section10
  · exact RouteRow171Section11
  · exact RouteRow171Section12



def RouteRow172 : Array (Route 2) := #[⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8734, [1, 0, 0]⟩, ⟨8735, [1, 0, 0]⟩, ⟨8736, [1, 0, 0]⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8738, [1, 0, 0]⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8742, [1, 0, 0]⟩, ⟨8743, [1, 0, 0]⟩, ⟨8744, [1, 0, 0]⟩, ⟨8745, []⟩, ⟨2361, [0]⟩, ⟨2687, [0]⟩, ⟨2361, [0, 1]⟩, ⟨2687, [0, 1]⟩, ⟨1849, [0]⟩, ⟨2043, [0]⟩, ⟨1452, [0]⟩, ⟨1652, [0]⟩, ⟨3788, [0]⟩, ⟨4078, [0]⟩, ⟨3005, [0]⟩, ⟨3315, [0]⟩, ⟨3788, [0, 1]⟩, ⟨4078, [0, 1]⟩, ⟨3005, [0, 1]⟩, ⟨3315, [0, 1]⟩, ⟨3506, [0]⟩, ⟨4677, [0]⟩, ⟨4677, [0, 1]⟩, ⟨4419, [0]⟩, ⟨4258, [0]⟩, ⟨4847, [0]⟩, ⟨5490, [0]⟩, ⟨5093, [0]⟩, ⟨5490, [0, 1]⟩, ⟨5093, [0, 1]⟩, ⟨5256, [0]⟩, ⟨6933, [1]⟩, ⟨7125, [1]⟩, ⟨7169, [0]⟩, ⟨6977, [0]⟩, ⟨7405, [1]⟩, ⟨7281, [1]⟩, ⟨7577, [1]⟩, ⟨7722, [1]⟩, ⟨7449, [0]⟩, ⟨7621, [0]⟩, ⟨7826, [1]⟩, ⟨7978, [1]⟩, ⟨8022, [0]⟩, ⟨7870, [0]⟩, ⟨8112, [1]⟩, ⟨8267, [1]⟩, ⟨8187, [1]⟩, ⟨8395, [1]⟩, ⟨8515, [1]⟩, ⟨8311, [0]⟩, ⟨8439, [0]⟩, ⟨7125, [0, 0]⟩, ⟨6933, [0, 0]⟩, ⟨7169, [0, 1]⟩, ⟨6977, [0, 1]⟩, ⟨7722, [0, 0]⟩, ⟨7449, [0, 1]⟩, ⟨7405, [0, 0]⟩, ⟨7281, [0, 0]⟩, ⟨7577, [0, 0]⟩, ⟨7621, [0, 1]⟩, ⟨7978, [0, 0]⟩, ⟨7826, [0, 0]⟩, ⟨8022, [0, 1]⟩, ⟨7870, [0, 1]⟩, ⟨8112, [0, 0]⟩, ⟨8515, [0, 0]⟩, ⟨8311, [0, 1]⟩, ⟨8267, [0, 0]⟩, ⟨8187, [0, 0]⟩, ⟨8395, [0, 0]⟩, ⟨8439, [0, 1]⟩, ⟨8576, [1]⟩, ⟨8576, [0, 0]⟩, ⟨8746, []⟩, ⟨8681, [1]⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8747, [1, 0, 0]⟩, ⟨8748, [1, 0, 0]⟩, ⟨8749, [1, 0, 0]⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8751, [1, 0, 0]⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8755, [1, 0, 0]⟩, ⟨8756, [1, 0, 0]⟩, ⟨8757, [1, 0, 0]⟩, ⟨8758, []⟩, ⟨5776, [1, 0]⟩, ⟨5776, [0, 0, 0]⟩, ⟨5632, [1, 0]⟩, ⟨5646, [0]⟩, ⟨5979, [1, 0]⟩, ⟨6001, [0]⟩, ⟨5979, [0, 0, 0]⟩, ⟨6001, [0, 1]⟩, ⟨6133, [1, 0]⟩, ⟨6147, [0]⟩, ⟨6391, [1, 0]⟩, ⟨6391, [0, 0, 0]⟩, ⟨6260, [1, 0]⟩, ⟨6274, [0]⟩, ⟨6473, [1, 0]⟩, ⟨6640, [1, 0]⟩, ⟨6662, [0]⟩, ⟨6640, [0, 0, 0]⟩, ⟨6662, [0, 1]⟩, ⟨6779, [1, 0]⟩, ⟨6793, [0]⟩, ⟨8696, [1, 0]⟩, ⟨8759, []⟩, ⟨8598, [1, 0]⟩, ⟨8620, [0]⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8759, [0, 0, 0]⟩, ⟨8696, [0, 0, 0]⟩, ⟨8598, [0, 0, 0]⟩, ⟨8620, [0, 1]⟩, ⟨8763, [1, 0, 0]⟩, ⟨8764, [1, 0, 0]⟩, ⟨8760, [1, 0, 0]⟩, ⟨8761, [1, 0, 0]⟩, ⟨8762, [1, 0, 0]⟩, ⟨8765, [1, 0, 0]⟩, ⟨8766, [1, 0, 0]⟩, ⟨8768, [1, 0, 0]⟩, ⟨8767, [1, 0, 0]⟩, ⟨8769, [1, 0, 0]⟩, ⟨8770, [1, 0, 0]⟩, ⟨8771, [1, 0, 0]⟩, ⟨8775, [1, 0, 0]⟩, ⟨8776, [1, 0, 0]⟩, ⟨8772, [1, 0, 0]⟩, ⟨8773, [1, 0, 0]⟩, ⟨8774, [1, 0, 0]⟩, ⟨8777, [1, 0, 0]⟩, ⟨8778, [1, 0, 0]⟩, ⟨8779, []⟩, ⟨8779, [1, 0, 0]⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8782, [1, 0, 0]⟩, ⟨8783, [1, 0, 0]⟩, ⟨8784, [1, 0, 0]⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8787, [1, 0, 0]⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8793, []⟩, ⟨8791, [1, 0, 0]⟩, ⟨8792, [1, 0, 0]⟩, ⟨8793, [1, 0, 0]⟩, ⟨8794, []⟩, ⟨8795, []⟩]
def RouteRow172Reversals : ℕ := 1370157937444216674106955267671423211512659968000

abbrev RouteRow172Check (j : Fin 204) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow172Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 204, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3
  · exact RouteRow172Section4
  · exact RouteRow172Section5
  · exact RouteRow172Section6
  · exact RouteRow172Section7
  · exact RouteRow172Section8
  · exact RouteRow172Section9
  · exact RouteRow172Section10
  · exact RouteRow172Section11
  · exact RouteRow172Section12



def RouteRow173 : Array (Route 2) := #[⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨2367, [0]⟩, ⟨2693, [0]⟩, ⟨2368, [0, 1]⟩, ⟨2694, [0, 1]⟩, ⟨1853, [0]⟩, ⟨2047, [0]⟩, ⟨1456, [0]⟩, ⟨1656, [0]⟩, ⟨3794, [0]⟩, ⟨4084, [0]⟩, ⟨3011, [0]⟩, ⟨3321, [0]⟩, ⟨3795, [0, 1]⟩, ⟨4085, [0, 1]⟩, ⟨3012, [0, 1]⟩, ⟨3322, [0, 1]⟩, ⟨3510, [0]⟩, ⟨4683, [0]⟩, ⟨4684, [0, 1]⟩, ⟨4423, [0]⟩, ⟨4262, [0]⟩, ⟨4851, [0]⟩, ⟨5496, [0]⟩, ⟨5099, [0]⟩, ⟨5497, [0, 1]⟩, ⟨5100, [0, 1]⟩, ⟨5260, [0]⟩, ⟨6936, [1]⟩, ⟨7128, [1]⟩, ⟨7175, [0]⟩, ⟨6983, [0]⟩, ⟨7408, [1]⟩, ⟨7284, [1]⟩, ⟨7580, [1]⟩, ⟨7725, [1]⟩, ⟨7455, [0]⟩, ⟨7627, [0]⟩, ⟨7829, [1]⟩, ⟨7981, [1]⟩, ⟨8028, [0]⟩, ⟨7876, [0]⟩, ⟨8115, [1]⟩, ⟨8270, [1]⟩, ⟨8190, [1]⟩, ⟨8398, [1]⟩, ⟨8518, [1]⟩, ⟨8317, [0]⟩, ⟨8445, [0]⟩, ⟨7131, [0, 0]⟩, ⟨6939, [0, 0]⟩, ⟨7176, [0, 1]⟩, ⟨6984, [0, 1]⟩, ⟨7728, [0, 0]⟩, ⟨7456, [0, 1]⟩, ⟨7411, [0, 0]⟩, ⟨7287, [0, 0]⟩, ⟨7583, [0, 0]⟩, ⟨7628, [0, 1]⟩, ⟨7984, [0, 0]⟩, ⟨7832, [0, 0]⟩, ⟨8029, [0, 1]⟩, ⟨7877, [0, 1]⟩, ⟨8118, [0, 0]⟩, ⟨8521, [0, 0]⟩, ⟨8318, [0, 1]⟩, ⟨8273, [0, 0]⟩, ⟨8193, [0, 0]⟩, ⟨8401, [0, 0]⟩, ⟨8446, [0, 1]⟩, ⟨8579, [1]⟩, ⟨8582, [0, 0]⟩, ⟨8748, [1]⟩, ⟨8684, [1]⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨5779, [1, 0]⟩, ⟨5780, [0, 0, 0]⟩, ⟨5634, [1, 0]⟩, ⟨5650, [0]⟩, ⟨5982, [1, 0]⟩, ⟨6007, [0]⟩, ⟨5983, [0, 0, 0]⟩, ⟨6008, [0, 1]⟩, ⟨6135, [1, 0]⟩, ⟨6151, [0]⟩, ⟨6394, [1, 0]⟩, ⟨6395, [0, 0, 0]⟩, ⟨6262, [1, 0]⟩, ⟨6278, [0]⟩, ⟨6475, [1, 0]⟩, ⟨6643, [1, 0]⟩, ⟨6668, [0]⟩, ⟨6644, [0, 0, 0]⟩, ⟨6669, [0, 1]⟩, ⟨6781, [1, 0]⟩, ⟨6797, [0]⟩, ⟨8697, [1, 0]⟩, ⟨8760, [1, 0]⟩, ⟨8601, [1, 0]⟩, ⟨8625, [0]⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8761, [0, 0, 0]⟩, ⟨8698, [0, 0, 0]⟩, ⟨8602, [0, 0, 0]⟩, ⟨8626, [0, 1]⟩, ⟨8853, []⟩, ⟨8854, []⟩, ⟨8835, [0, 0, 0]⟩, ⟨8855, []⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8863, []⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩, ⟨8875, []⟩, ⟨8876, []⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8882, []⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8885, []⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩]
def RouteRow173Reversals : ℕ := 3608082254272949914932116070135550463159676960768

abbrev RouteRow173Check (j : Fin 203) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow173Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 203, RouteRow173Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow173Section0
  · exact RouteRow173Section1
  · exact RouteRow173Section2
  · exact RouteRow173Section3
  · exact RouteRow173Section4
  · exact RouteRow173Section5
  · exact RouteRow173Section6
  · exact RouteRow173Section7
  · exact RouteRow173Section8
  · exact RouteRow173Section9
  · exact RouteRow173Section10
  · exact RouteRow173Section11
  · exact RouteRow173Section12



def RouteRow174 : Array (Route 2) := #[⟨8896, []⟩, ⟨8897, []⟩, ⟨8800, [1, 0, 0]⟩, ⟨8898, []⟩, ⟨8899, []⟩, ⟨8900, []⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨2365, [0]⟩, ⟨2691, [0]⟩, ⟨2366, [0, 1]⟩, ⟨2692, [0, 1]⟩, ⟨1852, [0]⟩, ⟨2046, [0]⟩, ⟨1455, [0]⟩, ⟨1655, [0]⟩, ⟨3792, [0]⟩, ⟨4082, [0]⟩, ⟨3009, [0]⟩, ⟨3319, [0]⟩, ⟨3793, [0, 1]⟩, ⟨4083, [0, 1]⟩, ⟨3010, [0, 1]⟩, ⟨3320, [0, 1]⟩, ⟨3509, [0]⟩, ⟨4681, [0]⟩, ⟨4682, [0, 1]⟩, ⟨4422, [0]⟩, ⟨4261, [0]⟩, ⟨4850, [0]⟩, ⟨5494, [0]⟩, ⟨5097, [0]⟩, ⟨5495, [0, 1]⟩, ⟨5098, [0, 1]⟩, ⟨5259, [0]⟩, ⟨6935, [1]⟩, ⟨7127, [1]⟩, ⟨7173, [0]⟩, ⟨6981, [0]⟩, ⟨7407, [1]⟩, ⟨7283, [1]⟩, ⟨7579, [1]⟩, ⟨7724, [1]⟩, ⟨7453, [0]⟩, ⟨7625, [0]⟩, ⟨7828, [1]⟩, ⟨7980, [1]⟩, ⟨8026, [0]⟩, ⟨7874, [0]⟩, ⟨8114, [1]⟩, ⟨8269, [1]⟩, ⟨8189, [1]⟩, ⟨8397, [1]⟩, ⟨8517, [1]⟩, ⟨8315, [0]⟩, ⟨8443, [0]⟩, ⟨7130, [0, 0]⟩, ⟨6938, [0, 0]⟩, ⟨7174, [0, 1]⟩, ⟨6982, [0, 1]⟩, ⟨7727, [0, 0]⟩, ⟨7454, [0, 1]⟩, ⟨7410, [0, 0]⟩, ⟨7286, [0, 0]⟩, ⟨7582, [0, 0]⟩, ⟨7626, [0, 1]⟩, ⟨7983, [0, 0]⟩, ⟨7831, [0, 0]⟩, ⟨8027, [0, 1]⟩, ⟨7875, [0, 1]⟩, ⟨8117, [0, 0]⟩, ⟨8520, [0, 0]⟩, ⟨8316, [0, 1]⟩, ⟨8272, [0, 0]⟩, ⟨8192, [0, 0]⟩, ⟨8400, [0, 0]⟩, ⟨8444, [0, 1]⟩, ⟨8578, [1]⟩, ⟨8581, [0, 0]⟩, ⟨8747, [1]⟩, ⟨8683, [1]⟩, ⟨8913, []⟩, ⟨8815, [1]⟩, ⟨8914, []⟩, ⟨8915, []⟩, ⟨8818, [0, 0]⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨5782, [1, 0]⟩, ⟨5783, [0, 0, 0]⟩, ⟨5636, [1, 0]⟩, ⟨5649, [0]⟩, ⟨5985, [1, 0]⟩, ⟨6005, [0]⟩, ⟨5986, [0, 0, 0]⟩, ⟨6006, [0, 1]⟩, ⟨6137, [1, 0]⟩, ⟨6150, [0]⟩, ⟨6397, [1, 0]⟩, ⟨6398, [0, 0, 0]⟩, ⟨6264, [1, 0]⟩, ⟨6277, [0]⟩, ⟨6477, [1, 0]⟩, ⟨6646, [1, 0]⟩, ⟨6666, [0]⟩, ⟨6647, [0, 0, 0]⟩, ⟨6667, [0, 1]⟩, ⟨6783, [1, 0]⟩, ⟨6796, [0]⟩, ⟨8700, [1, 0]⟩, ⟨8763, [1, 0]⟩, ⟨8604, [1, 0]⟩, ⟨8623, [0]⟩, ⟨8837, [1, 0]⟩, ⟨8853, [0]⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8764, [0, 0, 0]⟩, ⟨8701, [0, 0, 0]⟩, ⟨8605, [0, 0, 0]⟩, ⟨8624, [0, 1]⟩, ⟨8932, [0, 0, 0]⟩, ⟨8947, []⟩, ⟨8838, [0, 0, 0]⟩, ⟨8854, [0, 1]⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩]
def RouteRow174Reversals : ℕ := 5092419941799435421109284720029534969501048373252

abbrev RouteRow174Check (j : Fin 202) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j.val == 1)
    (174, 174 + j.val) = true

theorem RouteRow174Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow174Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow174Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow174OK : ∀ j : Fin 202, RouteRow174Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow174Section0
  · exact RouteRow174Section1
  · exact RouteRow174Section2
  · exact RouteRow174Section3
  · exact RouteRow174Section4
  · exact RouteRow174Section5
  · exact RouteRow174Section6
  · exact RouteRow174Section7
  · exact RouteRow174Section8
  · exact RouteRow174Section9
  · exact RouteRow174Section10
  · exact RouteRow174Section11
  · exact RouteRow174Section12



end EN.Certificate.ReplayFlagActions.Block348
