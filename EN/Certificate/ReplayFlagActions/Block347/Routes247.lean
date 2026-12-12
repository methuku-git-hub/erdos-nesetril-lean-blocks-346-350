module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow247 : Array (Route 2) := #[⟨17581, []⟩, ⟨17582, []⟩, ⟨17583, []⟩, ⟨17584, []⟩, ⟨17585, []⟩, ⟨17586, []⟩, ⟨17587, []⟩, ⟨17588, []⟩, ⟨17589, []⟩, ⟨17590, []⟩, ⟨17591, []⟩, ⟨17592, []⟩, ⟨17593, []⟩, ⟨17594, []⟩, ⟨17584, [1]⟩, ⟨17589, [1]⟩, ⟨17590, [1]⟩, ⟨17591, [1]⟩, ⟨17585, [1]⟩, ⟨17586, [1]⟩, ⟨17587, [1]⟩, ⟨17588, [1]⟩, ⟨17592, [1]⟩, ⟨17593, [1]⟩, ⟨17594, [1]⟩, ⟨17595, []⟩, ⟨17596, []⟩, ⟨17597, []⟩, ⟨17598, []⟩, ⟨17599, []⟩, ⟨17596, [1]⟩, ⟨17597, [1]⟩, ⟨17598, [1]⟩, ⟨17599, [1]⟩, ⟨17600, []⟩, ⟨17601, []⟩, ⟨17602, []⟩, ⟨17140, [0]⟩, ⟨17370, [0]⟩, ⟨17240, [0]⟩, ⟨17496, [0]⟩, ⟨17370, [1, 0]⟩, ⟨17240, [1, 0]⟩, ⟨17496, [1, 0]⟩, ⟨17603, []⟩, ⟨17604, []⟩, ⟨17605, []⟩, ⟨17606, []⟩, ⟨17607, []⟩, ⟨17608, []⟩, ⟨17609, []⟩, ⟨17610, []⟩, ⟨17611, []⟩, ⟨17612, []⟩, ⟨17613, []⟩, ⟨17614, []⟩, ⟨17615, []⟩, ⟨17616, []⟩, ⟨17606, [1]⟩, ⟨17611, [1]⟩, ⟨17612, [1]⟩, ⟨17613, [1]⟩, ⟨17607, [1]⟩, ⟨17608, [1]⟩, ⟨17609, [1]⟩, ⟨17610, [1]⟩, ⟨17614, [1]⟩, ⟨17615, [1]⟩, ⟨17616, [1]⟩, ⟨17617, []⟩, ⟨17618, []⟩, ⟨17619, []⟩, ⟨17620, []⟩, ⟨17621, []⟩, ⟨17618, [1]⟩, ⟨17619, [1]⟩, ⟨17620, [1]⟩, ⟨17621, [1]⟩, ⟨17622, []⟩, ⟨17623, []⟩, ⟨17624, []⟩, ⟨17625, []⟩, ⟨17626, []⟩, ⟨17627, []⟩, ⟨17628, []⟩, ⟨17626, [1]⟩, ⟨17627, [1]⟩, ⟨17628, [1]⟩, ⟨17629, []⟩, ⟨17630, []⟩, ⟨17631, []⟩, ⟨17632, []⟩, ⟨17633, []⟩, ⟨17634, []⟩, ⟨17635, []⟩, ⟨17636, []⟩, ⟨17637, []⟩, ⟨17638, []⟩, ⟨17639, []⟩, ⟨17640, []⟩, ⟨17641, []⟩, ⟨17642, []⟩, ⟨17643, []⟩, ⟨17644, []⟩, ⟨17633, [1]⟩, ⟨17638, [1]⟩, ⟨17639, [1]⟩, ⟨17640, [1]⟩, ⟨17634, [1]⟩, ⟨17635, [1]⟩, ⟨17636, [1]⟩, ⟨17637, [1]⟩, ⟨17641, [1]⟩, ⟨17642, [1]⟩, ⟨17643, [1]⟩, ⟨17644, [1]⟩, ⟨17645, []⟩, ⟨17646, []⟩, ⟨17647, []⟩, ⟨17648, []⟩, ⟨17649, []⟩, ⟨17646, [1]⟩, ⟨17647, [1]⟩, ⟨17648, [1]⟩, ⟨17649, [1]⟩, ⟨17650, []⟩, ⟨17651, []⟩, ⟨17652, []⟩, ⟨17653, []⟩]
def RouteRow247Reversals : ℕ := 17454747090944

abbrev RouteRow247Check (j : Fin 129) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow247Reversals j.val == 1)
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow247Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 129, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3
  · exact RouteRow247Section4
  · exact RouteRow247Section5
  · exact RouteRow247Section6
  · exact RouteRow247Section7
  · exact RouteRow247Section8



def RouteRow248 : Array (Route 2) := #[⟨17654, []⟩, ⟨17655, []⟩, ⟨17656, []⟩, ⟨17657, []⟩, ⟨17658, []⟩, ⟨17659, []⟩, ⟨17660, []⟩, ⟨17661, []⟩, ⟨17662, []⟩, ⟨17663, []⟩, ⟨17664, []⟩, ⟨17665, []⟩, ⟨17666, []⟩, ⟨17656, [1]⟩, ⟨17661, [1]⟩, ⟨17662, [1]⟩, ⟨17663, [1]⟩, ⟨17657, [1]⟩, ⟨17658, [1]⟩, ⟨17659, [1]⟩, ⟨17660, [1]⟩, ⟨17664, [1]⟩, ⟨17665, [1]⟩, ⟨17666, [1]⟩, ⟨17667, []⟩, ⟨17668, []⟩, ⟨17669, []⟩, ⟨17670, []⟩, ⟨17671, []⟩, ⟨17668, [1]⟩, ⟨17669, [1]⟩, ⟨17670, [1]⟩, ⟨17671, [1]⟩, ⟨17672, []⟩, ⟨17673, []⟩, ⟨17674, []⟩, ⟨17141, [0]⟩, ⟨17371, [0]⟩, ⟨17241, [0]⟩, ⟨17497, [0]⟩, ⟨17371, [1, 0]⟩, ⟨17241, [1, 0]⟩, ⟨17497, [1, 0]⟩, ⟨17604, [0]⟩, ⟨17675, []⟩, ⟨17676, []⟩, ⟨17677, []⟩, ⟨17678, []⟩, ⟨17679, []⟩, ⟨17680, []⟩, ⟨17681, []⟩, ⟨17682, []⟩, ⟨17683, []⟩, ⟨17684, []⟩, ⟨17685, []⟩, ⟨17686, []⟩, ⟨17687, []⟩, ⟨17677, [1]⟩, ⟨17682, [1]⟩, ⟨17683, [1]⟩, ⟨17684, [1]⟩, ⟨17678, [1]⟩, ⟨17679, [1]⟩, ⟨17680, [1]⟩, ⟨17681, [1]⟩, ⟨17685, [1]⟩, ⟨17686, [1]⟩, ⟨17687, [1]⟩, ⟨17688, []⟩, ⟨17689, []⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17689, [1]⟩, ⟨17690, [1]⟩, ⟨17691, [1]⟩, ⟨17692, [1]⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩, ⟨17697, [1]⟩, ⟨17698, [1]⟩, ⟨17699, [1]⟩, ⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩, ⟨17715, []⟩, ⟨17704, [1]⟩, ⟨17709, [1]⟩, ⟨17710, [1]⟩, ⟨17711, [1]⟩, ⟨17705, [1]⟩, ⟨17706, [1]⟩, ⟨17707, [1]⟩, ⟨17708, [1]⟩, ⟨17712, [1]⟩, ⟨17713, [1]⟩, ⟨17714, [1]⟩, ⟨17715, [1]⟩, ⟨17716, []⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17717, [1]⟩, ⟨17718, [1]⟩, ⟨17719, [1]⟩, ⟨17720, [1]⟩, ⟨17721, []⟩, ⟨17722, []⟩, ⟨17723, []⟩, ⟨17724, []⟩]
def RouteRow248Reversals : ℕ := 17523466567680

abbrev RouteRow248Check (j : Fin 128) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow248Reversals j.val == 1)
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow248Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 128, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1
  · exact RouteRow248Section2
  · exact RouteRow248Section3
  · exact RouteRow248Section4
  · exact RouteRow248Section5
  · exact RouteRow248Section6
  · exact RouteRow248Section7



def RouteRow249 : Array (Route 2) := #[⟨17725, []⟩, ⟨17726, []⟩, ⟨17727, []⟩, ⟨17728, []⟩, ⟨17729, []⟩, ⟨17730, []⟩, ⟨17731, []⟩, ⟨17732, []⟩, ⟨17733, []⟩, ⟨17734, []⟩, ⟨17735, []⟩, ⟨17736, []⟩, ⟨17726, [1]⟩, ⟨17731, [1]⟩, ⟨17732, [1]⟩, ⟨17733, [1]⟩, ⟨17727, [1]⟩, ⟨17728, [1]⟩, ⟨17729, [1]⟩, ⟨17730, [1]⟩, ⟨17734, [1]⟩, ⟨17735, [1]⟩, ⟨17736, [1]⟩, ⟨17737, []⟩, ⟨17738, []⟩, ⟨17739, []⟩, ⟨17740, []⟩, ⟨17741, []⟩, ⟨17738, [1]⟩, ⟨17739, [1]⟩, ⟨17740, [1]⟩, ⟨17741, [1]⟩, ⟨17742, []⟩, ⟨17743, []⟩, ⟨17744, []⟩, ⟨17142, [0]⟩, ⟨17372, [0]⟩, ⟨17242, [0]⟩, ⟨17498, [0]⟩, ⟨17372, [1, 0]⟩, ⟨17242, [1, 0]⟩, ⟨17498, [1, 0]⟩, ⟨17605, [0]⟩, ⟨17676, [0]⟩, ⟨17745, []⟩, ⟨17746, []⟩, ⟨17747, []⟩, ⟨17748, []⟩, ⟨17749, []⟩, ⟨17750, []⟩, ⟨17751, []⟩, ⟨17752, []⟩, ⟨17753, []⟩, ⟨17754, []⟩, ⟨17755, []⟩, ⟨17756, []⟩, ⟨17746, [1]⟩, ⟨17751, [1]⟩, ⟨17752, [1]⟩, ⟨17753, [1]⟩, ⟨17747, [1]⟩, ⟨17748, [1]⟩, ⟨17749, [1]⟩, ⟨17750, [1]⟩, ⟨17754, [1]⟩, ⟨17755, [1]⟩, ⟨17756, [1]⟩, ⟨17757, []⟩, ⟨17758, []⟩, ⟨17759, []⟩, ⟨17760, []⟩, ⟨17761, []⟩, ⟨17758, [1]⟩, ⟨17759, [1]⟩, ⟨17760, [1]⟩, ⟨17761, [1]⟩, ⟨17762, []⟩, ⟨17763, []⟩, ⟨17764, []⟩, ⟨17765, []⟩, ⟨17766, []⟩, ⟨17767, []⟩, ⟨17768, []⟩, ⟨17766, [1]⟩, ⟨17767, [1]⟩, ⟨17768, [1]⟩, ⟨17769, []⟩, ⟨17770, []⟩, ⟨17771, []⟩, ⟨17772, []⟩, ⟨17773, []⟩, ⟨17774, []⟩, ⟨17775, []⟩, ⟨17776, []⟩, ⟨17777, []⟩, ⟨17778, []⟩, ⟨17779, []⟩, ⟨17780, []⟩, ⟨17781, []⟩, ⟨17782, []⟩, ⟨17783, []⟩, ⟨17784, []⟩, ⟨17773, [1]⟩, ⟨17778, [1]⟩, ⟨17779, [1]⟩, ⟨17780, [1]⟩, ⟨17774, [1]⟩, ⟨17775, [1]⟩, ⟨17776, [1]⟩, ⟨17777, [1]⟩, ⟨17781, [1]⟩, ⟨17782, [1]⟩, ⟨17783, [1]⟩, ⟨17784, [1]⟩, ⟨17785, []⟩, ⟨17786, []⟩, ⟨17787, []⟩, ⟨17788, []⟩, ⟨17789, []⟩, ⟨17786, [1]⟩, ⟨17787, [1]⟩, ⟨17788, [1]⟩, ⟨17789, [1]⟩, ⟨17790, []⟩, ⟨17791, []⟩, ⟨17792, []⟩, ⟨17793, []⟩]
def RouteRow249Reversals : ℕ := 17557826306048

abbrev RouteRow249Check (j : Fin 127) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow249Reversals j.val == 1)
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow249Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow249Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 127, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0
  · exact RouteRow249Section1
  · exact RouteRow249Section2
  · exact RouteRow249Section3
  · exact RouteRow249Section4
  · exact RouteRow249Section5
  · exact RouteRow249Section6
  · exact RouteRow249Section7



def RouteRow250 : Array (Route 2) := #[⟨17794, []⟩, ⟨17795, []⟩, ⟨17796, []⟩, ⟨17797, []⟩, ⟨17798, []⟩, ⟨17799, []⟩, ⟨17800, []⟩, ⟨17801, []⟩, ⟨17802, []⟩, ⟨17803, []⟩, ⟨17804, []⟩, ⟨17805, []⟩, ⟨17806, []⟩, ⟨17807, []⟩, ⟨17808, []⟩, ⟨17809, []⟩, ⟨17810, []⟩, ⟨17811, []⟩, ⟨17812, []⟩, ⟨17813, []⟩, ⟨17814, []⟩, ⟨17815, []⟩, ⟨17816, []⟩, ⟨17817, []⟩, ⟨17818, []⟩, ⟨17819, []⟩, ⟨17820, []⟩, ⟨17821, []⟩, ⟨17822, []⟩, ⟨17823, []⟩, ⟨17824, []⟩, ⟨17825, []⟩, ⟨17826, []⟩, ⟨17827, []⟩, ⟨17143, [0]⟩, ⟨17373, [0]⟩, ⟨17243, [0]⟩, ⟨17499, [0]⟩, ⟨17384, [1, 0]⟩, ⟨17254, [1, 0]⟩, ⟨17510, [1, 0]⟩, ⟨17606, [0]⟩, ⟨17677, [0]⟩, ⟨17746, [0]⟩, ⟨17828, []⟩, ⟨17829, []⟩, ⟨17830, []⟩, ⟨17831, []⟩, ⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩, ⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩, ⟨17896, []⟩, ⟨17897, []⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17901, []⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17908, []⟩, ⟨17909, []⟩]
def RouteRow250Reversals : ℕ := 17575006175232

abbrev RouteRow250Check (j : Fin 126) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow250Reversals j.val == 1)
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow250Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow250Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 126, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0
  · exact RouteRow250Section1
  · exact RouteRow250Section2
  · exact RouteRow250Section3
  · exact RouteRow250Section4
  · exact RouteRow250Section5
  · exact RouteRow250Section6
  · exact RouteRow250Section7



end EN.Certificate.ReplayFlagActions.Block347
