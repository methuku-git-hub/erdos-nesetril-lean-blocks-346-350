module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow207 : Array (Route 2) := #[⟨15608, []⟩, ⟨15609, []⟩, ⟨15610, []⟩, ⟨15611, []⟩, ⟨15611, [0]⟩, ⟨15612, []⟩, ⟨15613, []⟩, ⟨15614, []⟩, ⟨15614, [0]⟩, ⟨15615, []⟩, ⟨15616, []⟩, ⟨15617, []⟩, ⟨15610, [1]⟩, ⟨15614, [1]⟩, ⟨15614, [1, 0]⟩, ⟨15615, [1]⟩, ⟨15611, [1]⟩, ⟨15611, [1, 0]⟩, ⟨15612, [1]⟩, ⟨15613, [1]⟩, ⟨15616, [1]⟩, ⟨15617, [1]⟩, ⟨15618, []⟩, ⟨15619, []⟩, ⟨15619, [0]⟩, ⟨15620, []⟩, ⟨15621, []⟩, ⟨15619, [1]⟩, ⟨15619, [1, 0]⟩, ⟨15620, [1]⟩, ⟨15621, [1]⟩, ⟨15622, []⟩, ⟨15623, []⟩, ⟨15624, []⟩, ⟨15625, []⟩, ⟨15626, []⟩, ⟨15627, []⟩, ⟨15625, [1]⟩, ⟨15626, [1]⟩, ⟨15627, [1]⟩, ⟨15628, []⟩, ⟨15629, []⟩, ⟨15630, []⟩, ⟨15631, []⟩, ⟨15632, []⟩, ⟨15633, []⟩, ⟨15634, []⟩, ⟨15635, []⟩, ⟨15636, []⟩, ⟨15637, []⟩, ⟨15638, []⟩, ⟨15639, []⟩, ⟨15640, []⟩, ⟨15641, []⟩, ⟨15631, [1]⟩, ⟨15636, [1]⟩, ⟨15637, [1]⟩, ⟨15638, [1]⟩, ⟨15632, [1]⟩, ⟨15633, [1]⟩, ⟨15634, [1]⟩, ⟨15635, [1]⟩, ⟨15639, [1]⟩, ⟨15640, [1]⟩, ⟨15641, [1]⟩, ⟨15642, []⟩, ⟨15643, []⟩, ⟨15644, []⟩, ⟨15645, []⟩, ⟨15646, []⟩, ⟨15643, [1]⟩, ⟨15644, [1]⟩, ⟨15645, [1]⟩, ⟨15646, [1]⟩, ⟨15647, []⟩, ⟨15648, []⟩, ⟨15649, []⟩, ⟨15624, [0]⟩, ⟨15626, [0]⟩, ⟨15625, [0]⟩, ⟨15627, [0]⟩, ⟨15626, [1, 0]⟩, ⟨15625, [1, 0]⟩, ⟨15627, [1, 0]⟩, ⟨15628, [0]⟩, ⟨15629, [0]⟩, ⟨15630, [0]⟩, ⟨15631, [0]⟩, ⟨15633, [0]⟩, ⟨15632, [0]⟩, ⟨15634, [0]⟩, ⟨15635, [0]⟩, ⟨15637, [0]⟩, ⟨15636, [0]⟩, ⟨15638, [0]⟩, ⟨15639, [0]⟩, ⟨15640, [0]⟩, ⟨15641, [0]⟩, ⟨15631, [1, 0]⟩, ⟨15637, [1, 0]⟩, ⟨15636, [1, 0]⟩, ⟨15638, [1, 0]⟩, ⟨15633, [1, 0]⟩, ⟨15632, [1, 0]⟩, ⟨15634, [1, 0]⟩, ⟨15635, [1, 0]⟩, ⟨15639, [1, 0]⟩, ⟨15640, [1, 0]⟩, ⟨15641, [1, 0]⟩, ⟨15642, [0]⟩, ⟨15644, [0]⟩, ⟨15643, [0]⟩, ⟨15645, [0]⟩, ⟨15646, [0]⟩, ⟨15644, [1, 0]⟩, ⟨15643, [1, 0]⟩, ⟨15645, [1, 0]⟩, ⟨15646, [1, 0]⟩, ⟨15647, [0]⟩, ⟨15648, [0]⟩, ⟨15649, [0]⟩, ⟨15650, []⟩, ⟨15651, []⟩, ⟨15651, [0]⟩, ⟨15652, []⟩, ⟨15651, [1]⟩, ⟨15651, [1, 0]⟩, ⟨15652, [1]⟩, ⟨15653, []⟩, ⟨15654, []⟩, ⟨15654, [0]⟩, ⟨15655, []⟩, ⟨15656, []⟩, ⟨15657, []⟩, ⟨15657, [0]⟩, ⟨15658, []⟩, ⟨15659, []⟩, ⟨15660, []⟩, ⟨15660, [0]⟩, ⟨15661, []⟩, ⟨15662, []⟩, ⟨15663, []⟩, ⟨15663, [0]⟩, ⟨15664, []⟩, ⟨15656, [1]⟩, ⟨15660, [1]⟩, ⟨15660, [1, 0]⟩, ⟨15661, [1]⟩, ⟨15657, [1]⟩, ⟨15657, [1, 0]⟩, ⟨15658, [1]⟩, ⟨15659, [1]⟩, ⟨15662, [1]⟩, ⟨15663, [1]⟩, ⟨15663, [1, 0]⟩, ⟨15664, [1]⟩, ⟨15665, []⟩, ⟨15666, []⟩, ⟨15666, [0]⟩, ⟨15667, []⟩, ⟨15668, []⟩, ⟨15666, [1]⟩, ⟨15666, [1, 0]⟩, ⟨15667, [1]⟩, ⟨15668, [1]⟩, ⟨15669, []⟩, ⟨15670, []⟩, ⟨15670, [0]⟩, ⟨15671, []⟩]
def RouteRow207Reversals : ℕ := 0

abbrev RouteRow207Check (j : Fin 169) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow207Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 169, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5
  · exact RouteRow207Section6
  · exact RouteRow207Section7
  · exact RouteRow207Section8
  · exact RouteRow207Section9
  · exact RouteRow207Section10



def RouteRow208 : Array (Route 2) := #[⟨15672, []⟩, ⟨15673, []⟩, ⟨15674, []⟩, ⟨15674, [0]⟩, ⟨15675, []⟩, ⟨15676, []⟩, ⟨15677, []⟩, ⟨15677, [0]⟩, ⟨15678, []⟩, ⟨15679, []⟩, ⟨15680, []⟩, ⟨15673, [1]⟩, ⟨15677, [1]⟩, ⟨15677, [1, 0]⟩, ⟨15678, [1]⟩, ⟨15674, [1]⟩, ⟨15674, [1, 0]⟩, ⟨15675, [1]⟩, ⟨15676, [1]⟩, ⟨15679, [1]⟩, ⟨15680, [1]⟩, ⟨15681, []⟩, ⟨15682, []⟩, ⟨15682, [0]⟩, ⟨15683, []⟩, ⟨15684, []⟩, ⟨15682, [1]⟩, ⟨15682, [1, 0]⟩, ⟨15683, [1]⟩, ⟨15684, [1]⟩, ⟨15685, []⟩, ⟨15686, []⟩, ⟨15687, []⟩, ⟨15688, []⟩, ⟨15689, []⟩, ⟨15690, []⟩, ⟨15688, [1]⟩, ⟨15689, [1]⟩, ⟨15690, [1]⟩, ⟨15691, []⟩, ⟨15692, []⟩, ⟨15693, []⟩, ⟨15694, []⟩, ⟨15695, []⟩, ⟨15696, []⟩, ⟨15697, []⟩, ⟨15698, []⟩, ⟨15699, []⟩, ⟨15700, []⟩, ⟨15701, []⟩, ⟨15702, []⟩, ⟨15703, []⟩, ⟨15704, []⟩, ⟨15694, [1]⟩, ⟨15699, [1]⟩, ⟨15700, [1]⟩, ⟨15701, [1]⟩, ⟨15695, [1]⟩, ⟨15696, [1]⟩, ⟨15697, [1]⟩, ⟨15698, [1]⟩, ⟨15702, [1]⟩, ⟨15703, [1]⟩, ⟨15704, [1]⟩, ⟨15705, []⟩, ⟨15706, []⟩, ⟨15707, []⟩, ⟨15708, []⟩, ⟨15709, []⟩, ⟨15706, [1]⟩, ⟨15707, [1]⟩, ⟨15708, [1]⟩, ⟨15709, [1]⟩, ⟨15710, []⟩, ⟨15711, []⟩, ⟨15712, []⟩, ⟨15687, [0]⟩, ⟨15689, [0]⟩, ⟨15688, [0]⟩, ⟨15690, [0]⟩, ⟨15689, [1, 0]⟩, ⟨15688, [1, 0]⟩, ⟨15690, [1, 0]⟩, ⟨15691, [0]⟩, ⟨15692, [0]⟩, ⟨15693, [0]⟩, ⟨15694, [0]⟩, ⟨15696, [0]⟩, ⟨15695, [0]⟩, ⟨15697, [0]⟩, ⟨15698, [0]⟩, ⟨15700, [0]⟩, ⟨15699, [0]⟩, ⟨15701, [0]⟩, ⟨15702, [0]⟩, ⟨15703, [0]⟩, ⟨15704, [0]⟩, ⟨15694, [1, 0]⟩, ⟨15700, [1, 0]⟩, ⟨15699, [1, 0]⟩, ⟨15701, [1, 0]⟩, ⟨15696, [1, 0]⟩, ⟨15695, [1, 0]⟩, ⟨15697, [1, 0]⟩, ⟨15698, [1, 0]⟩, ⟨15702, [1, 0]⟩, ⟨15703, [1, 0]⟩, ⟨15704, [1, 0]⟩, ⟨15705, [0]⟩, ⟨15707, [0]⟩, ⟨15706, [0]⟩, ⟨15708, [0]⟩, ⟨15709, [0]⟩, ⟨15707, [1, 0]⟩, ⟨15706, [1, 0]⟩, ⟨15708, [1, 0]⟩, ⟨15709, [1, 0]⟩, ⟨15710, [0]⟩, ⟨15711, [0]⟩, ⟨15712, [0]⟩, ⟨15713, []⟩, ⟨15714, []⟩, ⟨15714, [0]⟩, ⟨15715, []⟩, ⟨15714, [1]⟩, ⟨15714, [1, 0]⟩, ⟨15715, [1]⟩, ⟨15716, []⟩, ⟨15717, []⟩, ⟨15717, [0]⟩, ⟨15718, []⟩, ⟨15719, []⟩, ⟨15720, []⟩, ⟨15720, [0]⟩, ⟨15721, []⟩, ⟨15722, []⟩, ⟨15723, []⟩, ⟨15723, [0]⟩, ⟨15724, []⟩, ⟨15725, []⟩, ⟨15726, []⟩, ⟨15726, [0]⟩, ⟨15727, []⟩, ⟨15719, [1]⟩, ⟨15723, [1]⟩, ⟨15723, [1, 0]⟩, ⟨15724, [1]⟩, ⟨15720, [1]⟩, ⟨15720, [1, 0]⟩, ⟨15721, [1]⟩, ⟨15722, [1]⟩, ⟨15725, [1]⟩, ⟨15726, [1]⟩, ⟨15726, [1, 0]⟩, ⟨15727, [1]⟩, ⟨15728, []⟩, ⟨15729, []⟩, ⟨15729, [0]⟩, ⟨15730, []⟩, ⟨15731, []⟩, ⟨15729, [1]⟩, ⟨15729, [1, 0]⟩, ⟨15730, [1]⟩, ⟨15731, [1]⟩, ⟨15732, []⟩, ⟨15733, []⟩, ⟨15733, [0]⟩, ⟨15734, []⟩]
def RouteRow208Reversals : ℕ := 0

abbrev RouteRow208Check (j : Fin 168) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 168 (0 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 168 (1 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 168 (2 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 168 (3 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 168 (4 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 168 (5 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section6 : ∀ j : Fin (indexSliceWidth 168 (6 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (6 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section7 : ∀ j : Fin (indexSliceWidth 168 (7 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (7 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section8 : ∀ j : Fin (indexSliceWidth 168 (8 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (8 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section9 : ∀ j : Fin (indexSliceWidth 168 (9 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (9 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section10 : ∀ j : Fin (indexSliceWidth 168 (10 : Fin ((168 + 15) / 16))),
    RouteRow208Check (indexFromSlice (10 : Fin ((168 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 168, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5
  · exact RouteRow208Section6
  · exact RouteRow208Section7
  · exact RouteRow208Section8
  · exact RouteRow208Section9
  · exact RouteRow208Section10



def RouteRow209 : Array (Route 2) := #[⟨15735, []⟩, ⟨15736, []⟩, ⟨15736, [0]⟩, ⟨15737, []⟩, ⟨15738, []⟩, ⟨15739, []⟩, ⟨15739, [0]⟩, ⟨15740, []⟩, ⟨15741, []⟩, ⟨15742, []⟩, ⟨15743, []⟩, ⟨15744, []⟩, ⟨15744, [0]⟩, ⟨15745, []⟩, ⟨15746, []⟩, ⟨15746, [0]⟩, ⟨15747, []⟩, ⟨15748, []⟩, ⟨15749, []⟩, ⟨15750, []⟩, ⟨15751, []⟩, ⟨15752, []⟩, ⟨15752, [0]⟩, ⟨15753, []⟩, ⟨15754, []⟩, ⟨15755, []⟩, ⟨15755, [0]⟩, ⟨15756, []⟩, ⟨15757, []⟩, ⟨15758, []⟩, ⟨15759, []⟩, ⟨15760, []⟩, ⟨15761, []⟩, ⟨15762, []⟩, ⟨15763, []⟩, ⟨15764, []⟩, ⟨15765, []⟩, ⟨15766, []⟩, ⟨15767, []⟩, ⟨15768, []⟩, ⟨15769, []⟩, ⟨15770, []⟩, ⟨15771, []⟩, ⟨15772, []⟩, ⟨15773, []⟩, ⟨15774, []⟩, ⟨15775, []⟩, ⟨15776, []⟩, ⟨15777, []⟩, ⟨15778, []⟩, ⟨15779, []⟩, ⟨15780, []⟩, ⟨15781, []⟩, ⟨15782, []⟩, ⟨15783, []⟩, ⟨15784, []⟩, ⟨15785, []⟩, ⟨15786, []⟩, ⟨15787, []⟩, ⟨15788, []⟩, ⟨15789, []⟩, ⟨15790, []⟩, ⟨15791, []⟩, ⟨15792, []⟩, ⟨15793, []⟩, ⟨15794, []⟩, ⟨15795, []⟩, ⟨15796, []⟩, ⟨15797, []⟩, ⟨15798, []⟩, ⟨15799, []⟩, ⟨15800, []⟩, ⟨15801, []⟩, ⟨15802, []⟩, ⟨15803, []⟩, ⟨15760, [0]⟩, ⟨15762, [0]⟩, ⟨15761, [0]⟩, ⟨15763, [0]⟩, ⟨15765, [0]⟩, ⟨15764, [0]⟩, ⟨15766, [0]⟩, ⟨15767, [0]⟩, ⟨15768, [0]⟩, ⟨15769, [0]⟩, ⟨15770, [0]⟩, ⟨15772, [0]⟩, ⟨15771, [0]⟩, ⟨15773, [0]⟩, ⟨15774, [0]⟩, ⟨15776, [0]⟩, ⟨15775, [0]⟩, ⟨15777, [0]⟩, ⟨15778, [0]⟩, ⟨15779, [0]⟩, ⟨15780, [0]⟩, ⟨15781, [0]⟩, ⟨15783, [0]⟩, ⟨15782, [0]⟩, ⟨15784, [0]⟩, ⟨15786, [0]⟩, ⟨15785, [0]⟩, ⟨15787, [0]⟩, ⟨15788, [0]⟩, ⟨15789, [0]⟩, ⟨15790, [0]⟩, ⟨15791, [0]⟩, ⟨15792, [0]⟩, ⟨15794, [0]⟩, ⟨15793, [0]⟩, ⟨15795, [0]⟩, ⟨15796, [0]⟩, ⟨15798, [0]⟩, ⟨15797, [0]⟩, ⟨15799, [0]⟩, ⟨15800, [0]⟩, ⟨15801, [0]⟩, ⟨15802, [0]⟩, ⟨15803, [0]⟩, ⟨15804, []⟩, ⟨15805, []⟩, ⟨15805, [0]⟩, ⟨15806, []⟩, ⟨15807, []⟩, ⟨15807, [0]⟩, ⟨15808, []⟩, ⟨15809, []⟩, ⟨15810, []⟩, ⟨15810, [0]⟩, ⟨15811, []⟩, ⟨15812, []⟩, ⟨15813, []⟩, ⟨15813, [0]⟩, ⟨15814, []⟩, ⟨15815, []⟩, ⟨15816, []⟩, ⟨15816, [0]⟩, ⟨15817, []⟩, ⟨15818, []⟩, ⟨15819, []⟩, ⟨15819, [0]⟩, ⟨15820, []⟩, ⟨15821, []⟩, ⟨15822, []⟩, ⟨15822, [0]⟩, ⟨15823, []⟩, ⟨15824, []⟩, ⟨15824, [0]⟩, ⟨15825, []⟩, ⟨15826, []⟩, ⟨15827, []⟩, ⟨15828, []⟩, ⟨15828, [0]⟩, ⟨15829, []⟩, ⟨15830, []⟩, ⟨15831, []⟩, ⟨15831, [0]⟩, ⟨15832, []⟩, ⟨15833, []⟩, ⟨15834, []⟩, ⟨15834, [0]⟩, ⟨15835, []⟩, ⟨15836, []⟩, ⟨15837, []⟩, ⟨15838, []⟩, ⟨15838, [0]⟩, ⟨15839, []⟩]
def RouteRow209Reversals : ℕ := 0

abbrev RouteRow209Check (j : Fin 167) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow209Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 167, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5
  · exact RouteRow209Section6
  · exact RouteRow209Section7
  · exact RouteRow209Section8
  · exact RouteRow209Section9
  · exact RouteRow209Section10



def RouteRow210 : Array (Route 2) := #[⟨15840, []⟩, ⟨15841, []⟩, ⟨15842, []⟩, ⟨15843, []⟩, ⟨15844, []⟩, ⟨15845, []⟩, ⟨15846, []⟩, ⟨15847, []⟩, ⟨15848, []⟩, ⟨15746, [1]⟩, ⟨15849, []⟩, ⟨15850, []⟩, ⟨15851, []⟩, ⟨15852, []⟩, ⟨15853, []⟩, ⟨15854, []⟩, ⟨15855, []⟩, ⟨15856, []⟩, ⟨15857, []⟩, ⟨15858, []⟩, ⟨15859, []⟩, ⟨15860, []⟩, ⟨15861, []⟩, ⟨15862, []⟩, ⟨15863, []⟩, ⟨15864, []⟩, ⟨15865, []⟩, ⟨15866, []⟩, ⟨15867, []⟩, ⟨15868, []⟩, ⟨15869, []⟩, ⟨15870, []⟩, ⟨15871, []⟩, ⟨15872, []⟩, ⟨15873, []⟩, ⟨15874, []⟩, ⟨15875, []⟩, ⟨15876, []⟩, ⟨15877, []⟩, ⟨15878, []⟩, ⟨15879, []⟩, ⟨15880, []⟩, ⟨15881, []⟩, ⟨15882, []⟩, ⟨15883, []⟩, ⟨15884, []⟩, ⟨15885, []⟩, ⟨15886, []⟩, ⟨15887, []⟩, ⟨15888, []⟩, ⟨15889, []⟩, ⟨15890, []⟩, ⟨15891, []⟩, ⟨15892, []⟩, ⟨15893, []⟩, ⟨15894, []⟩, ⟨15895, []⟩, ⟨15896, []⟩, ⟨15897, []⟩, ⟨15898, []⟩, ⟨15899, []⟩, ⟨15900, []⟩, ⟨15901, []⟩, ⟨15902, []⟩, ⟨15903, []⟩, ⟨15904, []⟩, ⟨15905, []⟩, ⟨15906, []⟩, ⟨15907, []⟩, ⟨15908, []⟩, ⟨15909, []⟩, ⟨15910, []⟩, ⟨15911, []⟩, ⟨15912, []⟩, ⟨15913, []⟩, ⟨15914, []⟩, ⟨15915, []⟩, ⟨15916, []⟩, ⟨15917, []⟩, ⟨15918, []⟩, ⟨15919, []⟩, ⟨15920, []⟩, ⟨15921, []⟩, ⟨15922, []⟩, ⟨15923, []⟩, ⟨15924, []⟩, ⟨15925, []⟩, ⟨15926, []⟩, ⟨15927, []⟩, ⟨15928, []⟩, ⟨15929, []⟩, ⟨15930, []⟩, ⟨15931, []⟩, ⟨15932, []⟩, ⟨15933, []⟩, ⟨15934, []⟩, ⟨15935, []⟩, ⟨15936, []⟩, ⟨15937, []⟩, ⟨15938, []⟩, ⟨15939, []⟩, ⟨15940, []⟩, ⟨15941, []⟩, ⟨15942, []⟩, ⟨15943, []⟩, ⟨15944, []⟩, ⟨15945, []⟩, ⟨15946, []⟩, ⟨15947, []⟩, ⟨15948, []⟩, ⟨15949, []⟩, ⟨15950, []⟩, ⟨15951, []⟩, ⟨15952, []⟩, ⟨15953, []⟩, ⟨15954, []⟩, ⟨15955, []⟩, ⟨15956, []⟩, ⟨15957, []⟩, ⟨15958, []⟩, ⟨15959, []⟩, ⟨15960, []⟩, ⟨15961, []⟩, ⟨15962, []⟩, ⟨15963, []⟩, ⟨15964, []⟩, ⟨15965, []⟩, ⟨15966, []⟩, ⟨15967, []⟩, ⟨15968, []⟩, ⟨15969, []⟩, ⟨15970, []⟩, ⟨15971, []⟩, ⟨15972, []⟩, ⟨15973, []⟩, ⟨15974, []⟩, ⟨15975, []⟩, ⟨15976, []⟩, ⟨15977, []⟩, ⟨15978, []⟩, ⟨15979, []⟩, ⟨15980, []⟩, ⟨15981, []⟩, ⟨15982, []⟩, ⟨15983, []⟩, ⟨15984, []⟩, ⟨15985, []⟩, ⟨15986, []⟩, ⟨15987, []⟩, ⟨15988, []⟩, ⟨15989, []⟩, ⟨15990, []⟩, ⟨15991, []⟩, ⟨15992, []⟩, ⟨15993, []⟩, ⟨15994, []⟩, ⟨15995, []⟩, ⟨15996, []⟩, ⟨15997, []⟩, ⟨15998, []⟩, ⟨15999, []⟩, ⟨16000, []⟩, ⟨16001, []⟩, ⟨16002, []⟩, ⟨16003, []⟩, ⟨16004, []⟩]
def RouteRow210Reversals : ℕ := 512

abbrev RouteRow210Check (j : Fin 166) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
    (210, 210 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow210Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 166, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5
  · exact RouteRow210Section6
  · exact RouteRow210Section7
  · exact RouteRow210Section8
  · exact RouteRow210Section9
  · exact RouteRow210Section10



end EN.Certificate.ReplayFlagActions.Block347
