module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow217 : Array (Route 2) := #[⟨16457, []⟩, ⟨16458, []⟩, ⟨15749, [1]⟩, ⟨16213, [1]⟩, ⟨16213, [1, 0]⟩, ⟨16366, [1]⟩, ⟨15856, [1]⟩, ⟨15856, [1, 0]⟩, ⟨16015, [1]⟩, ⟨16114, [1]⟩, ⟨16459, []⟩, ⟨16460, []⟩, ⟨16461, []⟩, ⟨16462, []⟩, ⟨16462, [0]⟩, ⟨16463, []⟩, ⟨16464, []⟩, ⟨16465, []⟩, ⟨16465, [0]⟩, ⟨16466, []⟩, ⟨16467, []⟩, ⟨16468, []⟩, ⟨16469, []⟩, ⟨16470, []⟩, ⟨16471, []⟩, ⟨16472, []⟩, ⟨16473, []⟩, ⟨16474, []⟩, ⟨16475, []⟩, ⟨16476, []⟩, ⟨16477, []⟩, ⟨16478, []⟩, ⟨16479, []⟩, ⟨16480, []⟩, ⟨16481, []⟩, ⟨16482, []⟩, ⟨16483, []⟩, ⟨16484, []⟩, ⟨16485, []⟩, ⟨16486, []⟩, ⟨16487, []⟩, ⟨16488, []⟩, ⟨16489, []⟩, ⟨16490, []⟩, ⟨16491, []⟩, ⟨16492, []⟩, ⟨16493, []⟩, ⟨16494, []⟩, ⟨16495, []⟩, ⟨16496, []⟩, ⟨16497, []⟩, ⟨16498, []⟩, ⟨16499, []⟩, ⟨16500, []⟩, ⟨16501, []⟩, ⟨16502, []⟩, ⟨16503, []⟩, ⟨16504, []⟩, ⟨16505, []⟩, ⟨16506, []⟩, ⟨16507, []⟩, ⟨16508, []⟩, ⟨16509, []⟩, ⟨16510, []⟩, ⟨16511, []⟩, ⟨16512, []⟩, ⟨16513, []⟩, ⟨16470, [0]⟩, ⟨16472, [0]⟩, ⟨16471, [0]⟩, ⟨16473, [0]⟩, ⟨16475, [0]⟩, ⟨16474, [0]⟩, ⟨16476, [0]⟩, ⟨16477, [0]⟩, ⟨16478, [0]⟩, ⟨16479, [0]⟩, ⟨16480, [0]⟩, ⟨16482, [0]⟩, ⟨16481, [0]⟩, ⟨16483, [0]⟩, ⟨16484, [0]⟩, ⟨16486, [0]⟩, ⟨16485, [0]⟩, ⟨16487, [0]⟩, ⟨16488, [0]⟩, ⟨16489, [0]⟩, ⟨16490, [0]⟩, ⟨16491, [0]⟩, ⟨16493, [0]⟩, ⟨16492, [0]⟩, ⟨16494, [0]⟩, ⟨16496, [0]⟩, ⟨16495, [0]⟩, ⟨16497, [0]⟩, ⟨16498, [0]⟩, ⟨16499, [0]⟩, ⟨16500, [0]⟩, ⟨16501, [0]⟩, ⟨16502, [0]⟩, ⟨16504, [0]⟩, ⟨16503, [0]⟩, ⟨16505, [0]⟩, ⟨16506, [0]⟩, ⟨16508, [0]⟩, ⟨16507, [0]⟩, ⟨16509, [0]⟩, ⟨16510, [0]⟩, ⟨16511, [0]⟩, ⟨16512, [0]⟩, ⟨16513, [0]⟩, ⟨16514, []⟩, ⟨16515, []⟩, ⟨16515, [0]⟩, ⟨16516, []⟩, ⟨16517, []⟩, ⟨16517, [0]⟩, ⟨16518, []⟩, ⟨16519, []⟩, ⟨16520, []⟩, ⟨16520, [0]⟩, ⟨16521, []⟩, ⟨16522, []⟩, ⟨16523, []⟩, ⟨16523, [0]⟩, ⟨16524, []⟩, ⟨16525, []⟩, ⟨16526, []⟩, ⟨16526, [0]⟩, ⟨16527, []⟩, ⟨16528, []⟩, ⟨16529, []⟩, ⟨16529, [0]⟩, ⟨16530, []⟩, ⟨16531, []⟩, ⟨16532, []⟩, ⟨16532, [0]⟩, ⟨16533, []⟩, ⟨16534, []⟩, ⟨16534, [0]⟩, ⟨16535, []⟩, ⟨16536, []⟩, ⟨16537, []⟩, ⟨16538, []⟩, ⟨16538, [0]⟩, ⟨16539, []⟩, ⟨16540, []⟩, ⟨16541, []⟩, ⟨16541, [0]⟩, ⟨16542, []⟩, ⟨16543, []⟩, ⟨16544, []⟩, ⟨16544, [0]⟩, ⟨16545, []⟩, ⟨16546, []⟩, ⟨16547, []⟩, ⟨16548, []⟩, ⟨16548, [0]⟩, ⟨16549, []⟩]
def RouteRow217Reversals : ℕ := 1020

abbrev RouteRow217Check (j : Fin 159) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow217Reversals j.val == 1)
    (217, 217 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow217Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 159, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0
  · exact RouteRow217Section1
  · exact RouteRow217Section2
  · exact RouteRow217Section3
  · exact RouteRow217Section4
  · exact RouteRow217Section5
  · exact RouteRow217Section6
  · exact RouteRow217Section7
  · exact RouteRow217Section8
  · exact RouteRow217Section9



def RouteRow218 : Array (Route 2) := #[⟨16550, []⟩, ⟨15750, [1]⟩, ⟨16214, [1]⟩, ⟨16214, [1, 0]⟩, ⟨16367, [1]⟩, ⟨15857, [1]⟩, ⟨15857, [1, 0]⟩, ⟨16016, [1]⟩, ⟨16115, [1]⟩, ⟨16460, [1]⟩, ⟨16551, []⟩, ⟨16552, []⟩, ⟨16553, []⟩, ⟨16553, [0]⟩, ⟨16554, []⟩, ⟨16555, []⟩, ⟨16556, []⟩, ⟨16556, [0]⟩, ⟨16557, []⟩, ⟨16558, []⟩, ⟨16559, []⟩, ⟨16560, []⟩, ⟨16561, []⟩, ⟨16562, []⟩, ⟨16563, []⟩, ⟨16564, []⟩, ⟨16565, []⟩, ⟨16566, []⟩, ⟨16567, []⟩, ⟨16568, []⟩, ⟨16569, []⟩, ⟨16570, []⟩, ⟨16571, []⟩, ⟨16572, []⟩, ⟨16573, []⟩, ⟨16574, []⟩, ⟨16575, []⟩, ⟨16576, []⟩, ⟨16577, []⟩, ⟨16578, []⟩, ⟨16579, []⟩, ⟨16580, []⟩, ⟨16581, []⟩, ⟨16582, []⟩, ⟨16583, []⟩, ⟨16584, []⟩, ⟨16585, []⟩, ⟨16586, []⟩, ⟨16587, []⟩, ⟨16588, []⟩, ⟨16589, []⟩, ⟨16590, []⟩, ⟨16591, []⟩, ⟨16592, []⟩, ⟨16593, []⟩, ⟨16594, []⟩, ⟨16595, []⟩, ⟨16596, []⟩, ⟨16597, []⟩, ⟨16598, []⟩, ⟨16599, []⟩, ⟨16600, []⟩, ⟨16601, []⟩, ⟨16602, []⟩, ⟨16603, []⟩, ⟨16604, []⟩, ⟨16561, [0]⟩, ⟨16563, [0]⟩, ⟨16562, [0]⟩, ⟨16564, [0]⟩, ⟨16566, [0]⟩, ⟨16565, [0]⟩, ⟨16567, [0]⟩, ⟨16568, [0]⟩, ⟨16569, [0]⟩, ⟨16570, [0]⟩, ⟨16571, [0]⟩, ⟨16573, [0]⟩, ⟨16572, [0]⟩, ⟨16574, [0]⟩, ⟨16575, [0]⟩, ⟨16577, [0]⟩, ⟨16576, [0]⟩, ⟨16578, [0]⟩, ⟨16579, [0]⟩, ⟨16580, [0]⟩, ⟨16581, [0]⟩, ⟨16582, [0]⟩, ⟨16584, [0]⟩, ⟨16583, [0]⟩, ⟨16585, [0]⟩, ⟨16587, [0]⟩, ⟨16586, [0]⟩, ⟨16588, [0]⟩, ⟨16589, [0]⟩, ⟨16590, [0]⟩, ⟨16591, [0]⟩, ⟨16592, [0]⟩, ⟨16593, [0]⟩, ⟨16595, [0]⟩, ⟨16594, [0]⟩, ⟨16596, [0]⟩, ⟨16597, [0]⟩, ⟨16599, [0]⟩, ⟨16598, [0]⟩, ⟨16600, [0]⟩, ⟨16601, [0]⟩, ⟨16602, [0]⟩, ⟨16603, [0]⟩, ⟨16604, [0]⟩, ⟨16605, []⟩, ⟨16606, []⟩, ⟨16606, [0]⟩, ⟨16607, []⟩, ⟨16608, []⟩, ⟨16608, [0]⟩, ⟨16609, []⟩, ⟨16610, []⟩, ⟨16611, []⟩, ⟨16611, [0]⟩, ⟨16612, []⟩, ⟨16613, []⟩, ⟨16614, []⟩, ⟨16614, [0]⟩, ⟨16615, []⟩, ⟨16616, []⟩, ⟨16617, []⟩, ⟨16617, [0]⟩, ⟨16618, []⟩, ⟨16619, []⟩, ⟨16620, []⟩, ⟨16620, [0]⟩, ⟨16621, []⟩, ⟨16622, []⟩, ⟨16623, []⟩, ⟨16623, [0]⟩, ⟨16624, []⟩, ⟨16625, []⟩, ⟨16625, [0]⟩, ⟨16626, []⟩, ⟨16627, []⟩, ⟨16628, []⟩, ⟨16629, []⟩, ⟨16629, [0]⟩, ⟨16630, []⟩, ⟨16631, []⟩, ⟨16632, []⟩, ⟨16632, [0]⟩, ⟨16633, []⟩, ⟨16634, []⟩, ⟨16635, []⟩, ⟨16635, [0]⟩, ⟨16636, []⟩, ⟨16637, []⟩, ⟨16638, []⟩, ⟨16639, []⟩, ⟨16639, [0]⟩, ⟨16640, []⟩]
def RouteRow218Reversals : ℕ := 1022

abbrev RouteRow218Check (j : Fin 158) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow218Reversals j.val == 1)
    (218, 218 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow218Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 158, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5
  · exact RouteRow218Section6
  · exact RouteRow218Section7
  · exact RouteRow218Section8
  · exact RouteRow218Section9



def RouteRow229 : Array (Route 2) := #[⟨16641, []⟩, ⟨16642, []⟩, ⟨16642, [0]⟩, ⟨16643, []⟩, ⟨16644, []⟩, ⟨16642, [1]⟩, ⟨16642, [1, 0]⟩, ⟨16643, [1]⟩, ⟨16644, [1]⟩, ⟨16645, []⟩, ⟨16646, []⟩, ⟨16647, []⟩, ⟨16648, []⟩, ⟨16649, []⟩, ⟨16650, []⟩, ⟨16648, [1]⟩, ⟨16649, [1]⟩, ⟨16650, [1]⟩, ⟨16651, []⟩, ⟨16652, []⟩, ⟨16653, []⟩, ⟨16654, []⟩, ⟨16655, []⟩, ⟨16656, []⟩, ⟨16657, []⟩, ⟨16658, []⟩, ⟨16659, []⟩, ⟨16660, []⟩, ⟨16661, []⟩, ⟨16662, []⟩, ⟨16663, []⟩, ⟨16664, []⟩, ⟨16654, [1]⟩, ⟨16659, [1]⟩, ⟨16660, [1]⟩, ⟨16661, [1]⟩, ⟨16655, [1]⟩, ⟨16656, [1]⟩, ⟨16657, [1]⟩, ⟨16658, [1]⟩, ⟨16662, [1]⟩, ⟨16663, [1]⟩, ⟨16664, [1]⟩, ⟨16665, []⟩, ⟨16666, []⟩, ⟨16667, []⟩, ⟨16668, []⟩, ⟨16669, []⟩, ⟨16666, [1]⟩, ⟨16667, [1]⟩, ⟨16668, [1]⟩, ⟨16669, [1]⟩, ⟨16670, []⟩, ⟨16671, []⟩, ⟨16672, []⟩, ⟨16647, [0]⟩, ⟨16649, [0]⟩, ⟨16648, [0]⟩, ⟨16650, [0]⟩, ⟨16649, [1, 0]⟩, ⟨16648, [1, 0]⟩, ⟨16650, [1, 0]⟩, ⟨16651, [0]⟩, ⟨16652, [0]⟩, ⟨16653, [0]⟩, ⟨16654, [0]⟩, ⟨16656, [0]⟩, ⟨16655, [0]⟩, ⟨16657, [0]⟩, ⟨16658, [0]⟩, ⟨16660, [0]⟩, ⟨16659, [0]⟩, ⟨16661, [0]⟩, ⟨16662, [0]⟩, ⟨16663, [0]⟩, ⟨16664, [0]⟩, ⟨16654, [1, 0]⟩, ⟨16660, [1, 0]⟩, ⟨16659, [1, 0]⟩, ⟨16661, [1, 0]⟩, ⟨16656, [1, 0]⟩, ⟨16655, [1, 0]⟩, ⟨16657, [1, 0]⟩, ⟨16658, [1, 0]⟩, ⟨16662, [1, 0]⟩, ⟨16663, [1, 0]⟩, ⟨16664, [1, 0]⟩, ⟨16665, [0]⟩, ⟨16667, [0]⟩, ⟨16666, [0]⟩, ⟨16668, [0]⟩, ⟨16669, [0]⟩, ⟨16667, [1, 0]⟩, ⟨16666, [1, 0]⟩, ⟨16668, [1, 0]⟩, ⟨16669, [1, 0]⟩, ⟨16670, [0]⟩, ⟨16671, [0]⟩, ⟨16672, [0]⟩, ⟨16673, []⟩, ⟨16674, []⟩, ⟨16674, [0]⟩, ⟨16675, []⟩, ⟨16674, [1]⟩, ⟨16674, [1, 0]⟩, ⟨16675, [1]⟩, ⟨16676, []⟩, ⟨16677, []⟩, ⟨16677, [0]⟩, ⟨16678, []⟩, ⟨16679, []⟩, ⟨16680, []⟩, ⟨16680, [0]⟩, ⟨16681, []⟩, ⟨16682, []⟩, ⟨16683, []⟩, ⟨16683, [0]⟩, ⟨16684, []⟩, ⟨16685, []⟩, ⟨16686, []⟩, ⟨16686, [0]⟩, ⟨16687, []⟩, ⟨16679, [1]⟩, ⟨16683, [1]⟩, ⟨16683, [1, 0]⟩, ⟨16684, [1]⟩, ⟨16680, [1]⟩, ⟨16680, [1, 0]⟩, ⟨16681, [1]⟩, ⟨16682, [1]⟩, ⟨16685, [1]⟩, ⟨16686, [1]⟩, ⟨16686, [1, 0]⟩, ⟨16687, [1]⟩, ⟨16688, []⟩, ⟨16689, []⟩, ⟨16689, [0]⟩, ⟨16690, []⟩, ⟨16691, []⟩, ⟨16689, [1]⟩, ⟨16689, [1, 0]⟩, ⟨16690, [1]⟩, ⟨16691, [1]⟩, ⟨16692, []⟩, ⟨16693, []⟩, ⟨16693, [0]⟩, ⟨16694, []⟩]
def RouteRow229Reversals : ℕ := 0

abbrev RouteRow229Check (j : Fin 147) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow229Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 147, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2
  · exact RouteRow229Section3
  · exact RouteRow229Section4
  · exact RouteRow229Section5
  · exact RouteRow229Section6
  · exact RouteRow229Section7
  · exact RouteRow229Section8
  · exact RouteRow229Section9



def RouteRow230 : Array (Route 2) := #[⟨16695, []⟩, ⟨16696, []⟩, ⟨16697, []⟩, ⟨16698, []⟩, ⟨16699, []⟩, ⟨16700, []⟩, ⟨16701, []⟩, ⟨16702, []⟩, ⟨16703, []⟩, ⟨16704, []⟩, ⟨16705, []⟩, ⟨16706, []⟩, ⟨16707, []⟩, ⟨16708, []⟩, ⟨16709, []⟩, ⟨16710, []⟩, ⟨16711, []⟩, ⟨16712, []⟩, ⟨16713, []⟩, ⟨16714, []⟩, ⟨16715, []⟩, ⟨16716, []⟩, ⟨16717, []⟩, ⟨16718, []⟩, ⟨16719, []⟩, ⟨16720, []⟩, ⟨16721, []⟩, ⟨16722, []⟩, ⟨16723, []⟩, ⟨16724, []⟩, ⟨16725, []⟩, ⟨16726, []⟩, ⟨16727, []⟩, ⟨16728, []⟩, ⟨16729, []⟩, ⟨16730, []⟩, ⟨16731, []⟩, ⟨16732, []⟩, ⟨16733, []⟩, ⟨16734, []⟩, ⟨16735, []⟩, ⟨16736, []⟩, ⟨16737, []⟩, ⟨16738, []⟩, ⟨16739, []⟩, ⟨16740, []⟩, ⟨16741, []⟩, ⟨16742, []⟩, ⟨16743, []⟩, ⟨16744, []⟩, ⟨16745, []⟩, ⟨16746, []⟩, ⟨16747, []⟩, ⟨16748, []⟩, ⟨16749, []⟩, ⟨16750, []⟩, ⟨16751, []⟩, ⟨16752, []⟩, ⟨16753, []⟩, ⟨16754, []⟩, ⟨16755, []⟩, ⟨16756, []⟩, ⟨16757, []⟩, ⟨16758, []⟩, ⟨16759, []⟩, ⟨16760, []⟩, ⟨16761, []⟩, ⟨16762, []⟩, ⟨16763, []⟩, ⟨16764, []⟩, ⟨16765, []⟩, ⟨16766, []⟩, ⟨16767, []⟩, ⟨16768, []⟩, ⟨16769, []⟩, ⟨16770, []⟩, ⟨16771, []⟩, ⟨16772, []⟩, ⟨16773, []⟩, ⟨16774, []⟩, ⟨16775, []⟩, ⟨16776, []⟩, ⟨16777, []⟩, ⟨16778, []⟩, ⟨16779, []⟩, ⟨16780, []⟩, ⟨16781, []⟩, ⟨16782, []⟩, ⟨16783, []⟩, ⟨16784, []⟩, ⟨16785, []⟩, ⟨16786, []⟩, ⟨16787, []⟩, ⟨16788, []⟩, ⟨16789, []⟩, ⟨16790, []⟩, ⟨16791, []⟩, ⟨16792, []⟩, ⟨16793, []⟩, ⟨16794, []⟩, ⟨16795, []⟩, ⟨16796, []⟩, ⟨16797, []⟩, ⟨16798, []⟩, ⟨16799, []⟩, ⟨16800, []⟩, ⟨16801, []⟩, ⟨16802, []⟩, ⟨16803, []⟩, ⟨16804, []⟩, ⟨16805, []⟩, ⟨16806, []⟩, ⟨16807, []⟩, ⟨16808, []⟩, ⟨16809, []⟩, ⟨16810, []⟩, ⟨16811, []⟩, ⟨16812, []⟩, ⟨16813, []⟩, ⟨16814, []⟩, ⟨16815, []⟩, ⟨16816, []⟩, ⟨16817, []⟩, ⟨16818, []⟩, ⟨16819, []⟩, ⟨16820, []⟩, ⟨16821, []⟩, ⟨16822, []⟩, ⟨16823, []⟩, ⟨16824, []⟩, ⟨16825, []⟩, ⟨16826, []⟩, ⟨16827, []⟩, ⟨16828, []⟩, ⟨16829, []⟩, ⟨16830, []⟩, ⟨16831, []⟩, ⟨16832, []⟩, ⟨16833, []⟩, ⟨16834, []⟩, ⟨16835, []⟩, ⟨16836, []⟩, ⟨16837, []⟩, ⟨16838, []⟩, ⟨16839, []⟩, ⟨16840, []⟩]
def RouteRow230Reversals : ℕ := 0

abbrev RouteRow230Check (j : Fin 146) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j.val == 1)
    (230, 230 + j.val) = true

theorem RouteRow230Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow230Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow230OK : ∀ j : Fin 146, RouteRow230Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow230Section0
  · exact RouteRow230Section1
  · exact RouteRow230Section2
  · exact RouteRow230Section3
  · exact RouteRow230Section4
  · exact RouteRow230Section5
  · exact RouteRow230Section6
  · exact RouteRow230Section7
  · exact RouteRow230Section8
  · exact RouteRow230Section9



end EN.Certificate.ReplayFlagActions.Block347
