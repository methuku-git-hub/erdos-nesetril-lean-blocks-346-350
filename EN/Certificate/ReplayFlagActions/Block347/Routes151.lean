module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow151 : Array (Route 2) := #[⟨12447, []⟩, ⟨12225, [1]⟩, ⟨12225, [1, 0]⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12450, [0]⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12452, [0]⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12455, [0]⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12458, [0]⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12460, [0]⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12462, [0]⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12466, []⟩, ⟨12466, [0]⟩, ⟨12467, []⟩, ⟨12468, []⟩, ⟨12468, [0]⟩, ⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12471, [0]⟩, ⟨12472, []⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12475, [0]⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12478, [0]⟩, ⟨12479, [0]⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12482, [0]⟩, ⟨12483, [0]⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12490, [0]⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12493, [0]⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12498, [0]⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12500, [0]⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12506, [0]⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12509, [0]⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12542, []⟩, ⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12514, [0]⟩, ⟨12516, [0]⟩, ⟨12515, [0]⟩, ⟨12517, [0]⟩, ⟨12519, [0]⟩, ⟨12518, [0]⟩, ⟨12520, [0]⟩, ⟨12521, [0]⟩, ⟨12522, [0]⟩, ⟨12523, [0]⟩, ⟨12524, [0]⟩, ⟨12526, [0]⟩, ⟨12525, [0]⟩, ⟨12527, [0]⟩, ⟨12528, [0]⟩, ⟨12530, [0]⟩, ⟨12529, [0]⟩, ⟨12531, [0]⟩, ⟨12532, [0]⟩, ⟨12533, [0]⟩, ⟨12534, [0]⟩, ⟨12535, [0]⟩, ⟨12537, [0]⟩, ⟨12536, [0]⟩, ⟨12538, [0]⟩, ⟨12540, [0]⟩, ⟨12539, [0]⟩, ⟨12541, [0]⟩, ⟨12542, [0]⟩, ⟨12543, [0]⟩, ⟨12544, [0]⟩, ⟨12545, [0]⟩, ⟨12546, [0]⟩, ⟨12548, [0]⟩, ⟨12547, [0]⟩, ⟨12549, [0]⟩, ⟨12550, [0]⟩, ⟨12552, [0]⟩, ⟨12551, [0]⟩, ⟨12553, [0]⟩, ⟨12554, [0]⟩, ⟨12555, [0]⟩, ⟨12556, [0]⟩, ⟨12557, [0]⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12559, [0]⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12561, [0]⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12564, [0]⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12567, [0]⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12570, [0]⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12573, [0]⟩, ⟨12574, []⟩, ⟨12575, []⟩, ⟨12576, []⟩, ⟨12576, [0]⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12578, [0]⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12582, [0]⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12585, [0]⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12588, [0]⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12592, [0]⟩, ⟨12593, []⟩]
def RouteRow151Reversals : ℕ := 6

abbrev RouteRow151Check (j : Fin 225) : Prop :=
  let route := (RouteRow151[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow151Reversals j.val == 1)
    (151, 151 + j.val) = true

theorem RouteRow151Section0 : ∀ j : Fin (indexSliceWidth 225 (0 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (0 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section1 : ∀ j : Fin (indexSliceWidth 225 (1 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (1 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section2 : ∀ j : Fin (indexSliceWidth 225 (2 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (2 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section3 : ∀ j : Fin (indexSliceWidth 225 (3 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (3 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section4 : ∀ j : Fin (indexSliceWidth 225 (4 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (4 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section5 : ∀ j : Fin (indexSliceWidth 225 (5 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (5 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section6 : ∀ j : Fin (indexSliceWidth 225 (6 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (6 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section7 : ∀ j : Fin (indexSliceWidth 225 (7 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (7 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section8 : ∀ j : Fin (indexSliceWidth 225 (8 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (8 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section9 : ∀ j : Fin (indexSliceWidth 225 (9 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (9 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section10 : ∀ j : Fin (indexSliceWidth 225 (10 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (10 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section11 : ∀ j : Fin (indexSliceWidth 225 (11 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (11 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section12 : ∀ j : Fin (indexSliceWidth 225 (12 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (12 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section13 : ∀ j : Fin (indexSliceWidth 225 (13 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (13 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow151Section14 : ∀ j : Fin (indexSliceWidth 225 (14 : Fin ((225 + 15) / 16))),
    RouteRow151Check (indexFromSlice (14 : Fin ((225 + 15) / 16)) j) := by decide +kernel

theorem RouteRow151OK : ∀ j : Fin 225, RouteRow151Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow151Section0
  · exact RouteRow151Section1
  · exact RouteRow151Section2
  · exact RouteRow151Section3
  · exact RouteRow151Section4
  · exact RouteRow151Section5
  · exact RouteRow151Section6
  · exact RouteRow151Section7
  · exact RouteRow151Section8
  · exact RouteRow151Section9
  · exact RouteRow151Section10
  · exact RouteRow151Section11
  · exact RouteRow151Section12
  · exact RouteRow151Section13
  · exact RouteRow151Section14



def RouteRow155 : Array (Route 2) := #[⟨12594, []⟩, ⟨12595, []⟩, ⟨12595, [0]⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12597, [0]⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12600, [0]⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12603, [0]⟩, ⟨12596, [1]⟩, ⟨12600, [1]⟩, ⟨12600, [1, 0]⟩, ⟨12601, [1]⟩, ⟨12597, [1]⟩, ⟨12597, [1, 0]⟩, ⟨12598, [1]⟩, ⟨12599, [1]⟩, ⟨12602, [1]⟩, ⟨12603, [1]⟩, ⟨12603, [1, 0]⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12605, [0]⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12605, [1]⟩, ⟨12605, [1, 0]⟩, ⟨12606, [1]⟩, ⟨12607, [1]⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12609, [0]⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12612, [0]⟩, ⟨12613, [0]⟩, ⟨12614, []⟩, ⟨12615, []⟩, ⟨12612, [1]⟩, ⟨12613, [1]⟩, ⟨12612, [1, 0]⟩, ⟨12613, [1, 0]⟩, ⟨12614, [1]⟩, ⟨12615, [1]⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12620, []⟩, ⟨12620, [0]⟩, ⟨12621, []⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12623, [0]⟩, ⟨12624, []⟩, ⟨12625, []⟩, ⟨12626, []⟩, ⟨12619, [1]⟩, ⟨12623, [1]⟩, ⟨12623, [1, 0]⟩, ⟨12624, [1]⟩, ⟨12620, [1]⟩, ⟨12620, [1, 0]⟩, ⟨12621, [1]⟩, ⟨12622, [1]⟩, ⟨12625, [1]⟩, ⟨12626, [1]⟩, ⟨12627, []⟩, ⟨12628, []⟩, ⟨12628, [0]⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12628, [1]⟩, ⟨12628, [1, 0]⟩, ⟨12629, [1]⟩, ⟨12630, [1]⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12633, []⟩, ⟨12634, []⟩, ⟨12635, []⟩, ⟨12636, []⟩, ⟨12634, [1]⟩, ⟨12635, [1]⟩, ⟨12636, [1]⟩, ⟨12637, []⟩, ⟨12638, []⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12641, []⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12650, []⟩, ⟨12640, [1]⟩, ⟨12645, [1]⟩, ⟨12646, [1]⟩, ⟨12647, [1]⟩, ⟨12641, [1]⟩, ⟨12642, [1]⟩, ⟨12643, [1]⟩, ⟨12644, [1]⟩, ⟨12648, [1]⟩, ⟨12649, [1]⟩, ⟨12650, [1]⟩, ⟨12651, []⟩, ⟨12652, []⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12655, []⟩, ⟨12652, [1]⟩, ⟨12653, [1]⟩, ⟨12654, [1]⟩, ⟨12655, [1]⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12633, [0]⟩, ⟨12635, [0]⟩, ⟨12634, [0]⟩, ⟨12636, [0]⟩, ⟨12635, [1, 0]⟩, ⟨12634, [1, 0]⟩, ⟨12636, [1, 0]⟩, ⟨12637, [0]⟩, ⟨12638, [0]⟩, ⟨12639, [0]⟩, ⟨12640, [0]⟩, ⟨12642, [0]⟩, ⟨12641, [0]⟩, ⟨12643, [0]⟩, ⟨12644, [0]⟩, ⟨12646, [0]⟩, ⟨12645, [0]⟩, ⟨12647, [0]⟩, ⟨12648, [0]⟩, ⟨12649, [0]⟩, ⟨12650, [0]⟩, ⟨12640, [1, 0]⟩, ⟨12646, [1, 0]⟩, ⟨12645, [1, 0]⟩, ⟨12647, [1, 0]⟩, ⟨12642, [1, 0]⟩, ⟨12641, [1, 0]⟩, ⟨12643, [1, 0]⟩, ⟨12644, [1, 0]⟩, ⟨12648, [1, 0]⟩, ⟨12649, [1, 0]⟩, ⟨12650, [1, 0]⟩, ⟨12651, [0]⟩, ⟨12653, [0]⟩, ⟨12652, [0]⟩, ⟨12654, [0]⟩, ⟨12655, [0]⟩, ⟨12653, [1, 0]⟩, ⟨12652, [1, 0]⟩, ⟨12654, [1, 0]⟩, ⟨12655, [1, 0]⟩, ⟨12656, [0]⟩, ⟨12657, [0]⟩, ⟨12658, [0]⟩, ⟨12659, []⟩, ⟨12660, []⟩, ⟨12660, [0]⟩, ⟨12661, []⟩, ⟨12660, [1]⟩, ⟨12660, [1, 0]⟩, ⟨12661, [1]⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12663, [0]⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12666, []⟩, ⟨12666, [0]⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12669, [0]⟩, ⟨12670, []⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12672, [0]⟩, ⟨12673, []⟩, ⟨12665, [1]⟩, ⟨12669, [1]⟩, ⟨12669, [1, 0]⟩, ⟨12670, [1]⟩, ⟨12666, [1]⟩, ⟨12666, [1, 0]⟩, ⟨12667, [1]⟩, ⟨12668, [1]⟩, ⟨12671, [1]⟩, ⟨12672, [1]⟩, ⟨12672, [1, 0]⟩, ⟨12673, [1]⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12675, [0]⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12675, [1]⟩, ⟨12675, [1, 0]⟩, ⟨12676, [1]⟩, ⟨12677, [1]⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12679, [0]⟩, ⟨12680, []⟩]
def RouteRow155Reversals : ℕ := 0

abbrev RouteRow155Check (j : Fin 221) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155Section0 : ∀ j : Fin (indexSliceWidth 221 (0 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (0 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section1 : ∀ j : Fin (indexSliceWidth 221 (1 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (1 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section2 : ∀ j : Fin (indexSliceWidth 221 (2 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (2 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section3 : ∀ j : Fin (indexSliceWidth 221 (3 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (3 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section4 : ∀ j : Fin (indexSliceWidth 221 (4 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (4 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section5 : ∀ j : Fin (indexSliceWidth 221 (5 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (5 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section6 : ∀ j : Fin (indexSliceWidth 221 (6 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (6 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section7 : ∀ j : Fin (indexSliceWidth 221 (7 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (7 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section8 : ∀ j : Fin (indexSliceWidth 221 (8 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (8 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section9 : ∀ j : Fin (indexSliceWidth 221 (9 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (9 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section10 : ∀ j : Fin (indexSliceWidth 221 (10 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (10 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section11 : ∀ j : Fin (indexSliceWidth 221 (11 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (11 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section12 : ∀ j : Fin (indexSliceWidth 221 (12 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (12 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section13 : ∀ j : Fin (indexSliceWidth 221 (13 : Fin ((221 + 15) / 16))),
    RouteRow155Check (indexFromSlice (13 : Fin ((221 + 15) / 16)) j) := by decide +kernel

theorem RouteRow155OK : ∀ j : Fin 221, RouteRow155Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow155Section0
  · exact RouteRow155Section1
  · exact RouteRow155Section2
  · exact RouteRow155Section3
  · exact RouteRow155Section4
  · exact RouteRow155Section5
  · exact RouteRow155Section6
  · exact RouteRow155Section7
  · exact RouteRow155Section8
  · exact RouteRow155Section9
  · exact RouteRow155Section10
  · exact RouteRow155Section11
  · exact RouteRow155Section12
  · exact RouteRow155Section13



def RouteRow156 : Array (Route 2) := #[⟨12681, []⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12693, []⟩, ⟨12683, [1]⟩, ⟨12688, [1]⟩, ⟨12689, [1]⟩, ⟨12690, [1]⟩, ⟨12684, [1]⟩, ⟨12685, [1]⟩, ⟨12686, [1]⟩, ⟨12687, [1]⟩, ⟨12691, [1]⟩, ⟨12692, [1]⟩, ⟨12693, [1]⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12698, []⟩, ⟨12695, [1]⟩, ⟨12696, [1]⟩, ⟨12697, [1]⟩, ⟨12698, [1]⟩, ⟨12699, []⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12704, [1]⟩, ⟨12705, [1]⟩, ⟨12706, [1]⟩, ⟨12707, [1]⟩, ⟨12708, [1]⟩, ⟨12709, [1]⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12713, [1]⟩, ⟨12718, [1]⟩, ⟨12719, [1]⟩, ⟨12720, [1]⟩, ⟨12714, [1]⟩, ⟨12715, [1]⟩, ⟨12716, [1]⟩, ⟨12717, [1]⟩, ⟨12721, [1]⟩, ⟨12722, [1]⟩, ⟨12723, []⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12724, [1]⟩, ⟨12725, [1]⟩, ⟨12726, [1]⟩, ⟨12727, [1]⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12731, [1]⟩, ⟨12732, [1]⟩, ⟨12733, [1]⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12737, [1]⟩, ⟨12742, [1]⟩, ⟨12743, [1]⟩, ⟨12744, [1]⟩, ⟨12738, [1]⟩, ⟨12739, [1]⟩, ⟨12740, [1]⟩, ⟨12741, [1]⟩, ⟨12745, [1]⟩, ⟨12746, [1]⟩, ⟨12747, [1]⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12749, [1]⟩, ⟨12750, [1]⟩, ⟨12751, [1]⟩, ⟨12752, [1]⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12757, [1]⟩, ⟨12758, [1]⟩, ⟨12759, [1]⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩, ⟨12771, []⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12763, [1]⟩, ⟨12768, [1]⟩, ⟨12769, [1]⟩, ⟨12770, [1]⟩, ⟨12764, [1]⟩, ⟨12765, [1]⟩, ⟨12766, [1]⟩, ⟨12767, [1]⟩, ⟨12771, [1]⟩, ⟨12772, [1]⟩, ⟨12773, [1]⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12775, [1]⟩, ⟨12776, [1]⟩, ⟨12777, [1]⟩, ⟨12778, [1]⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12783, [1]⟩, ⟨12784, [1]⟩, ⟨12785, [1]⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12790, [1]⟩, ⟨12795, [1]⟩, ⟨12796, [1]⟩, ⟨12797, [1]⟩, ⟨12791, [1]⟩, ⟨12792, [1]⟩, ⟨12793, [1]⟩, ⟨12794, [1]⟩, ⟨12798, [1]⟩, ⟨12799, [1]⟩, ⟨12800, [1]⟩, ⟨12801, [1]⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩, ⟨12803, [1]⟩, ⟨12804, [1]⟩, ⟨12805, [1]⟩, ⟨12806, [1]⟩, ⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩]
def RouteRow156Reversals : ℕ := 0

abbrev RouteRow156Check (j : Fin 220) : Prop :=
  let route := (RouteRow156[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow156Reversals j.val == 1)
    (156, 156 + j.val) = true

theorem RouteRow156Section0 : ∀ j : Fin (indexSliceWidth 220 (0 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (0 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section1 : ∀ j : Fin (indexSliceWidth 220 (1 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (1 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section2 : ∀ j : Fin (indexSliceWidth 220 (2 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (2 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section3 : ∀ j : Fin (indexSliceWidth 220 (3 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (3 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section4 : ∀ j : Fin (indexSliceWidth 220 (4 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (4 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section5 : ∀ j : Fin (indexSliceWidth 220 (5 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (5 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section6 : ∀ j : Fin (indexSliceWidth 220 (6 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (6 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section7 : ∀ j : Fin (indexSliceWidth 220 (7 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (7 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section8 : ∀ j : Fin (indexSliceWidth 220 (8 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (8 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section9 : ∀ j : Fin (indexSliceWidth 220 (9 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (9 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section10 : ∀ j : Fin (indexSliceWidth 220 (10 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (10 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section11 : ∀ j : Fin (indexSliceWidth 220 (11 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (11 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section12 : ∀ j : Fin (indexSliceWidth 220 (12 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (12 : Fin ((220 + 15) / 16)) j) := by decide +kernel
theorem RouteRow156Section13 : ∀ j : Fin (indexSliceWidth 220 (13 : Fin ((220 + 15) / 16))),
    RouteRow156Check (indexFromSlice (13 : Fin ((220 + 15) / 16)) j) := by decide +kernel

theorem RouteRow156OK : ∀ j : Fin 220, RouteRow156Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow156Section0
  · exact RouteRow156Section1
  · exact RouteRow156Section2
  · exact RouteRow156Section3
  · exact RouteRow156Section4
  · exact RouteRow156Section5
  · exact RouteRow156Section6
  · exact RouteRow156Section7
  · exact RouteRow156Section8
  · exact RouteRow156Section9
  · exact RouteRow156Section10
  · exact RouteRow156Section11
  · exact RouteRow156Section12
  · exact RouteRow156Section13



def RouteRow158 : Array (Route 2) := #[⟨12811, []⟩, ⟨12812, []⟩, ⟨12812, [0]⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12815, [0]⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12818, [0]⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12820, [0]⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12822, [0]⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12826, [0]⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12828, [0]⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12831, [0]⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12835, [0]⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12838, [0]⟩, ⟨12839, [0]⟩, ⟨12840, []⟩, ⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12842, [0]⟩, ⟨12843, [0]⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12850, [0]⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12853, [0]⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12858, [0]⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12860, [0]⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12866, [0]⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12869, [0]⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩, ⟨12873, []⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12874, [0]⟩, ⟨12876, [0]⟩, ⟨12875, [0]⟩, ⟨12877, [0]⟩, ⟨12879, [0]⟩, ⟨12878, [0]⟩, ⟨12880, [0]⟩, ⟨12881, [0]⟩, ⟨12882, [0]⟩, ⟨12883, [0]⟩, ⟨12884, [0]⟩, ⟨12886, [0]⟩, ⟨12885, [0]⟩, ⟨12887, [0]⟩, ⟨12888, [0]⟩, ⟨12890, [0]⟩, ⟨12889, [0]⟩, ⟨12891, [0]⟩, ⟨12892, [0]⟩, ⟨12893, [0]⟩, ⟨12894, [0]⟩, ⟨12895, [0]⟩, ⟨12897, [0]⟩, ⟨12896, [0]⟩, ⟨12898, [0]⟩, ⟨12900, [0]⟩, ⟨12899, [0]⟩, ⟨12901, [0]⟩, ⟨12902, [0]⟩, ⟨12903, [0]⟩, ⟨12904, [0]⟩, ⟨12905, [0]⟩, ⟨12906, [0]⟩, ⟨12908, [0]⟩, ⟨12907, [0]⟩, ⟨12909, [0]⟩, ⟨12910, [0]⟩, ⟨12912, [0]⟩, ⟨12911, [0]⟩, ⟨12913, [0]⟩, ⟨12914, [0]⟩, ⟨12915, [0]⟩, ⟨12916, [0]⟩, ⟨12917, [0]⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12919, [0]⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12921, [0]⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12924, [0]⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12927, [0]⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12930, [0]⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12933, [0]⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12936, [0]⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12938, [0]⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12942, [0]⟩, ⟨12943, []⟩, ⟨12944, []⟩, ⟨12945, []⟩, ⟨12945, [0]⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12948, [0]⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12952, [0]⟩, ⟨12953, []⟩]
def RouteRow158Reversals : ℕ := 0

abbrev RouteRow158Check (j : Fin 218) : Prop :=
  let route := (RouteRow158[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow158Reversals j.val == 1)
    (158, 158 + j.val) = true

theorem RouteRow158Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow158Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow158OK : ∀ j : Fin 218, RouteRow158Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow158Section0
  · exact RouteRow158Section1
  · exact RouteRow158Section2
  · exact RouteRow158Section3
  · exact RouteRow158Section4
  · exact RouteRow158Section5
  · exact RouteRow158Section6
  · exact RouteRow158Section7
  · exact RouteRow158Section8
  · exact RouteRow158Section9
  · exact RouteRow158Section10
  · exact RouteRow158Section11
  · exact RouteRow158Section12
  · exact RouteRow158Section13



end EN.Certificate.ReplayFlagActions.Block347
