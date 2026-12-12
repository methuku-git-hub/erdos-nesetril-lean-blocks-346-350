module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow169 : Array (Route 2) := #[⟨11557, []⟩, ⟨11558, []⟩, ⟨11558, [0]⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11559, [0]⟩, ⟨11560, [0]⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11559, [1]⟩, ⟨11560, [1]⟩, ⟨11559, [1, 0]⟩, ⟨11560, [1, 0]⟩, ⟨11561, [1]⟩, ⟨11562, [1]⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11566, [0]⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩, ⟨11569, [0]⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11569, [1]⟩, ⟨11569, [1, 0]⟩, ⟨11570, [1]⟩, ⟨11566, [1]⟩, ⟨11566, [1, 0]⟩, ⟨11567, [1]⟩, ⟨11568, [1]⟩, ⟨11571, [1]⟩, ⟨11572, [1]⟩, ⟨11573, []⟩, ⟨11573, [0]⟩, ⟨11574, []⟩, ⟨11575, []⟩, ⟨11573, [1]⟩, ⟨11573, [1, 0]⟩, ⟨11574, [1]⟩, ⟨11575, [1]⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11578, [1]⟩, ⟨11579, [1]⟩, ⟨11580, [1]⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11588, [1]⟩, ⟨11589, [1]⟩, ⟨11590, [1]⟩, ⟨11584, [1]⟩, ⟨11585, [1]⟩, ⟨11586, [1]⟩, ⟨11587, [1]⟩, ⟨11591, [1]⟩, ⟨11592, [1]⟩, ⟨11593, [1]⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11594, [1]⟩, ⟨11595, [1]⟩, ⟨11596, [1]⟩, ⟨11597, [1]⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11579, [0]⟩, ⟨11578, [0]⟩, ⟨11580, [0]⟩, ⟨11579, [1, 0]⟩, ⟨11578, [1, 0]⟩, ⟨11580, [1, 0]⟩, ⟨11581, [0]⟩, ⟨11582, [0]⟩, ⟨11583, [0]⟩, ⟨11585, [0]⟩, ⟨11584, [0]⟩, ⟨11586, [0]⟩, ⟨11587, [0]⟩, ⟨11589, [0]⟩, ⟨11588, [0]⟩, ⟨11590, [0]⟩, ⟨11591, [0]⟩, ⟨11592, [0]⟩, ⟨11593, [0]⟩, ⟨11589, [1, 0]⟩, ⟨11588, [1, 0]⟩, ⟨11590, [1, 0]⟩, ⟨11585, [1, 0]⟩, ⟨11584, [1, 0]⟩, ⟨11586, [1, 0]⟩, ⟨11587, [1, 0]⟩, ⟨11591, [1, 0]⟩, ⟨11592, [1, 0]⟩, ⟨11593, [1, 0]⟩, ⟨11595, [0]⟩, ⟨11594, [0]⟩, ⟨11596, [0]⟩, ⟨11597, [0]⟩, ⟨11595, [1, 0]⟩, ⟨11594, [1, 0]⟩, ⟨11596, [1, 0]⟩, ⟨11597, [1, 0]⟩, ⟨11598, [0]⟩, ⟨11599, [0]⟩, ⟨11600, [0]⟩, ⟨11601, []⟩, ⟨11601, [0]⟩, ⟨11602, []⟩, ⟨11601, [1]⟩, ⟨11601, [1, 0]⟩, ⟨11602, [1]⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11604, [0]⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11606, [0]⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11609, [0]⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11612, []⟩, ⟨11612, [0]⟩, ⟨11613, []⟩, ⟨11609, [1]⟩, ⟨11609, [1, 0]⟩, ⟨11610, [1]⟩, ⟨11606, [1]⟩, ⟨11606, [1, 0]⟩, ⟨11607, [1]⟩, ⟨11608, [1]⟩, ⟨11611, [1]⟩, ⟨11612, [1]⟩, ⟨11612, [1, 0]⟩, ⟨11613, [1]⟩, ⟨11614, []⟩, ⟨11614, [0]⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11614, [1]⟩, ⟨11614, [1, 0]⟩, ⟨11615, [1]⟩, ⟨11616, [1]⟩, ⟨11617, []⟩, ⟨11618, []⟩, ⟨11618, [0]⟩, ⟨11619, []⟩]
def RouteRow169Reversals : ℕ := 0

abbrev RouteRow169Check (j : Fin 170) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 170 (0 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 170 (1 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 170 (2 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 170 (3 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section4 : ∀ j : Fin (indexSliceWidth 170 (4 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (4 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section5 : ∀ j : Fin (indexSliceWidth 170 (5 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (5 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section6 : ∀ j : Fin (indexSliceWidth 170 (6 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (6 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section7 : ∀ j : Fin (indexSliceWidth 170 (7 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (7 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section8 : ∀ j : Fin (indexSliceWidth 170 (8 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (8 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section9 : ∀ j : Fin (indexSliceWidth 170 (9 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (9 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section10 : ∀ j : Fin (indexSliceWidth 170 (10 : Fin ((170 + 15) / 16))),
    RouteRow169Check (indexFromSlice (10 : Fin ((170 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 170, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3
  · exact RouteRow169Section4
  · exact RouteRow169Section5
  · exact RouteRow169Section6
  · exact RouteRow169Section7
  · exact RouteRow169Section8
  · exact RouteRow169Section9
  · exact RouteRow169Section10



def RouteRow170 : Array (Route 2) := #[⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11622, [1]⟩, ⟨11623, [1]⟩, ⟨11624, [1]⟩, ⟨11625, [1]⟩, ⟨11626, [1]⟩, ⟨11627, [1]⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11635, [1]⟩, ⟨11636, [1]⟩, ⟨11637, [1]⟩, ⟨11631, [1]⟩, ⟨11632, [1]⟩, ⟨11633, [1]⟩, ⟨11634, [1]⟩, ⟨11638, [1]⟩, ⟨11639, [1]⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11640, [1]⟩, ⟨11641, [1]⟩, ⟨11642, [1]⟩, ⟨11643, [1]⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11646, [1]⟩, ⟨11647, [1]⟩, ⟨11648, [1]⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11656, [1]⟩, ⟨11657, [1]⟩, ⟨11658, [1]⟩, ⟨11652, [1]⟩, ⟨11653, [1]⟩, ⟨11654, [1]⟩, ⟨11655, [1]⟩, ⟨11659, [1]⟩, ⟨11660, [1]⟩, ⟨11661, [1]⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11662, [1]⟩, ⟨11663, [1]⟩, ⟨11664, [1]⟩, ⟨11665, [1]⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11669, [1]⟩, ⟨11670, [1]⟩, ⟨11671, [1]⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11679, [1]⟩, ⟨11680, [1]⟩, ⟨11681, [1]⟩, ⟨11675, [1]⟩, ⟨11676, [1]⟩, ⟨11677, [1]⟩, ⟨11678, [1]⟩, ⟨11682, [1]⟩, ⟨11683, [1]⟩, ⟨11684, [1]⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11685, [1]⟩, ⟨11686, [1]⟩, ⟨11687, [1]⟩, ⟨11688, [1]⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11692, [1]⟩, ⟨11693, [1]⟩, ⟨11694, [1]⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11703, [1]⟩, ⟨11704, [1]⟩, ⟨11705, [1]⟩, ⟨11699, [1]⟩, ⟨11700, [1]⟩, ⟨11701, [1]⟩, ⟨11702, [1]⟩, ⟨11706, [1]⟩, ⟨11707, [1]⟩, ⟨11708, [1]⟩, ⟨11709, [1]⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11710, [1]⟩, ⟨11711, [1]⟩, ⟨11712, [1]⟩, ⟨11713, [1]⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩]
def RouteRow170Reversals : ℕ := 0

abbrev RouteRow170Check (j : Fin 169) : Prop :=
  let route := (RouteRow170[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow170Reversals j.val == 1)
    (170, 170 + j.val) = true

theorem RouteRow170Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow170Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow170Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow170OK : ∀ j : Fin 169, RouteRow170Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow170Section0
  · exact RouteRow170Section1
  · exact RouteRow170Section2
  · exact RouteRow170Section3
  · exact RouteRow170Section4
  · exact RouteRow170Section5
  · exact RouteRow170Section6
  · exact RouteRow170Section7
  · exact RouteRow170Section8
  · exact RouteRow170Section9
  · exact RouteRow170Section10



def RouteRow172 : Array (Route 2) := #[⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11761, []⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11792, []⟩, ⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩, ⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩, ⟨11828, []⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩, ⟨11854, []⟩, ⟨11855, []⟩, ⟨11856, []⟩, ⟨11857, []⟩, ⟨11858, []⟩, ⟨11859, []⟩, ⟨11860, []⟩, ⟨11861, []⟩, ⟨11862, []⟩, ⟨11863, []⟩, ⟨11864, []⟩, ⟨11865, []⟩, ⟨11866, []⟩, ⟨11867, []⟩, ⟨11868, []⟩, ⟨11869, []⟩, ⟨11870, []⟩, ⟨11871, []⟩, ⟨11872, []⟩, ⟨11873, []⟩, ⟨11874, []⟩, ⟨11875, []⟩, ⟨11876, []⟩, ⟨11877, []⟩, ⟨11878, []⟩, ⟨11879, []⟩, ⟨11880, []⟩, ⟨11881, []⟩, ⟨11882, []⟩, ⟨11883, []⟩, ⟨11884, []⟩]
def RouteRow172Reversals : ℕ := 0

abbrev RouteRow172Check (j : Fin 167) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow172Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 167, RouteRow172Check j := by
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



def RouteRow173 : Array (Route 2) := #[⟨11885, []⟩, ⟨11721, [0]⟩, ⟨11886, []⟩, ⟨11887, []⟩, ⟨11888, []⟩, ⟨11725, [1]⟩, ⟨11889, []⟩, ⟨11727, [1, 0]⟩, ⟨11890, []⟩, ⟨11891, []⟩, ⟨11892, []⟩, ⟨11893, []⟩, ⟨11894, []⟩, ⟨11895, []⟩, ⟨11896, []⟩, ⟨11897, []⟩, ⟨11898, []⟩, ⟨11899, []⟩, ⟨11900, []⟩, ⟨11901, []⟩, ⟨11902, []⟩, ⟨11903, []⟩, ⟨11904, []⟩, ⟨11905, []⟩, ⟨11906, []⟩, ⟨11907, []⟩, ⟨11908, []⟩, ⟨11909, []⟩, ⟨11910, []⟩, ⟨11911, []⟩, ⟨11912, []⟩, ⟨11913, []⟩, ⟨11914, []⟩, ⟨11915, []⟩, ⟨11916, []⟩, ⟨11917, []⟩, ⟨11918, []⟩, ⟨11919, []⟩, ⟨11920, []⟩, ⟨11921, []⟩, ⟨11922, []⟩, ⟨11923, []⟩, ⟨11924, []⟩, ⟨11925, []⟩, ⟨11926, []⟩, ⟨11927, []⟩, ⟨11928, []⟩, ⟨11929, []⟩, ⟨11930, []⟩, ⟨11931, []⟩, ⟨11932, []⟩, ⟨11933, []⟩, ⟨11934, []⟩, ⟨11935, []⟩, ⟨11936, []⟩, ⟨11937, []⟩, ⟨11938, []⟩, ⟨11939, []⟩, ⟨11940, []⟩, ⟨11941, []⟩, ⟨11942, []⟩, ⟨11943, []⟩, ⟨11944, []⟩, ⟨11945, []⟩, ⟨11946, []⟩, ⟨11947, []⟩, ⟨11948, []⟩, ⟨11949, []⟩, ⟨11950, []⟩, ⟨11951, []⟩, ⟨11952, []⟩, ⟨11953, []⟩, ⟨11954, []⟩, ⟨11955, []⟩, ⟨11956, []⟩, ⟨11957, []⟩, ⟨11958, []⟩, ⟨11959, []⟩, ⟨11960, []⟩, ⟨11961, []⟩, ⟨11962, []⟩, ⟨11963, []⟩, ⟨11964, []⟩, ⟨11965, []⟩, ⟨11966, []⟩, ⟨11967, []⟩, ⟨11968, []⟩, ⟨11969, []⟩, ⟨11970, []⟩, ⟨11971, []⟩, ⟨11972, []⟩, ⟨11973, []⟩, ⟨11974, []⟩, ⟨11975, []⟩, ⟨11976, []⟩, ⟨11977, []⟩, ⟨11978, []⟩, ⟨11979, []⟩, ⟨11980, []⟩, ⟨11981, []⟩, ⟨11982, []⟩, ⟨11983, []⟩, ⟨11984, []⟩, ⟨11985, []⟩, ⟨11986, []⟩, ⟨11987, []⟩, ⟨11988, []⟩, ⟨11989, []⟩, ⟨11990, []⟩, ⟨11991, []⟩, ⟨11992, []⟩, ⟨11993, []⟩, ⟨11994, []⟩, ⟨11995, []⟩, ⟨11996, []⟩, ⟨11997, []⟩, ⟨11998, []⟩, ⟨11999, []⟩, ⟨12000, []⟩, ⟨12001, []⟩, ⟨12002, []⟩, ⟨12003, []⟩, ⟨12004, []⟩, ⟨12005, []⟩, ⟨12006, []⟩, ⟨12007, []⟩, ⟨12008, []⟩, ⟨12009, []⟩, ⟨12010, []⟩, ⟨12011, []⟩, ⟨12012, []⟩, ⟨12013, []⟩, ⟨12014, []⟩, ⟨12015, []⟩, ⟨12016, []⟩, ⟨12017, []⟩, ⟨12018, []⟩, ⟨12019, []⟩, ⟨12020, []⟩, ⟨12021, []⟩, ⟨12022, []⟩, ⟨12023, []⟩, ⟨12024, []⟩, ⟨12025, []⟩, ⟨12026, []⟩, ⟨12027, []⟩, ⟨12028, []⟩, ⟨12029, []⟩, ⟨12030, []⟩, ⟨12031, []⟩, ⟨12032, []⟩, ⟨12033, []⟩, ⟨12034, []⟩, ⟨12035, []⟩, ⟨12036, []⟩, ⟨12037, []⟩, ⟨12038, []⟩, ⟨12039, []⟩, ⟨12040, []⟩, ⟨12041, []⟩, ⟨12042, []⟩, ⟨12043, []⟩, ⟨12044, []⟩, ⟨12045, []⟩, ⟨12046, []⟩, ⟨12047, []⟩]
def RouteRow173Reversals : ℕ := 162

abbrev RouteRow173Check (j : Fin 166) : Prop :=
  let route := (RouteRow173[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow173Reversals j.val == 1)
    (173, 173 + j.val) = true

theorem RouteRow173Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow173Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow173Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow173OK : ∀ j : Fin 166, RouteRow173Check j := by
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



end EN.Certificate.ReplayFlagActions.Block346
