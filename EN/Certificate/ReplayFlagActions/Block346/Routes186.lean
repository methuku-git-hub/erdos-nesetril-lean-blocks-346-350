module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow186 : Array (Route 2) := #[⟨12361, []⟩, ⟨12362, []⟩, ⟨12362, [0]⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12365, [0]⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12365, [1]⟩, ⟨12365, [1, 0]⟩, ⟨12366, [1]⟩, ⟨12362, [1]⟩, ⟨12362, [1, 0]⟩, ⟨12363, [1]⟩, ⟨12364, [1]⟩, ⟨12367, [1]⟩, ⟨12368, [1]⟩, ⟨12369, []⟩, ⟨12369, [0]⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12369, [1]⟩, ⟨12369, [1, 0]⟩, ⟨12370, [1]⟩, ⟨12371, [1]⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12374, [1]⟩, ⟨12375, [1]⟩, ⟨12376, [1]⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12384, [1]⟩, ⟨12385, [1]⟩, ⟨12386, [1]⟩, ⟨12380, [1]⟩, ⟨12381, [1]⟩, ⟨12382, [1]⟩, ⟨12383, [1]⟩, ⟨12387, [1]⟩, ⟨12388, [1]⟩, ⟨12389, [1]⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12390, [1]⟩, ⟨12391, [1]⟩, ⟨12392, [1]⟩, ⟨12393, [1]⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12375, [0]⟩, ⟨12374, [0]⟩, ⟨12376, [0]⟩, ⟨12375, [1, 0]⟩, ⟨12374, [1, 0]⟩, ⟨12376, [1, 0]⟩, ⟨12377, [0]⟩, ⟨12378, [0]⟩, ⟨12379, [0]⟩, ⟨12381, [0]⟩, ⟨12380, [0]⟩, ⟨12382, [0]⟩, ⟨12383, [0]⟩, ⟨12385, [0]⟩, ⟨12384, [0]⟩, ⟨12386, [0]⟩, ⟨12387, [0]⟩, ⟨12388, [0]⟩, ⟨12389, [0]⟩, ⟨12385, [1, 0]⟩, ⟨12384, [1, 0]⟩, ⟨12386, [1, 0]⟩, ⟨12381, [1, 0]⟩, ⟨12380, [1, 0]⟩, ⟨12382, [1, 0]⟩, ⟨12383, [1, 0]⟩, ⟨12387, [1, 0]⟩, ⟨12388, [1, 0]⟩, ⟨12389, [1, 0]⟩, ⟨12391, [0]⟩, ⟨12390, [0]⟩, ⟨12392, [0]⟩, ⟨12393, [0]⟩, ⟨12391, [1, 0]⟩, ⟨12390, [1, 0]⟩, ⟨12392, [1, 0]⟩, ⟨12393, [1, 0]⟩, ⟨12394, [0]⟩, ⟨12395, [0]⟩, ⟨12396, [0]⟩, ⟨12397, []⟩, ⟨12397, [0]⟩, ⟨12398, []⟩, ⟨12397, [1]⟩, ⟨12397, [1, 0]⟩, ⟨12398, [1]⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12400, [0]⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12402, [0]⟩, ⟨12403, []⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12405, [0]⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12408, [0]⟩, ⟨12409, []⟩, ⟨12405, [1]⟩, ⟨12405, [1, 0]⟩, ⟨12406, [1]⟩, ⟨12402, [1]⟩, ⟨12402, [1, 0]⟩, ⟨12403, [1]⟩, ⟨12404, [1]⟩, ⟨12407, [1]⟩, ⟨12408, [1]⟩, ⟨12408, [1, 0]⟩, ⟨12409, [1]⟩, ⟨12410, []⟩, ⟨12410, [0]⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12410, [1]⟩, ⟨12410, [1, 0]⟩, ⟨12411, [1]⟩, ⟨12412, [1]⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12414, [0]⟩, ⟨12415, []⟩]
def RouteRow186Reversals : ℕ := 0

abbrev RouteRow186Check (j : Fin 153) : Prop :=
  let route := (RouteRow186[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow186Reversals j.val == 1)
    (186, 186 + j.val) = true

theorem RouteRow186Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow186Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow186OK : ∀ j : Fin 153, RouteRow186Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow186Section0
  · exact RouteRow186Section1
  · exact RouteRow186Section2
  · exact RouteRow186Section3
  · exact RouteRow186Section4
  · exact RouteRow186Section5
  · exact RouteRow186Section6
  · exact RouteRow186Section7
  · exact RouteRow186Section8
  · exact RouteRow186Section9



def RouteRow187 : Array (Route 2) := #[⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12468, []⟩, ⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12542, []⟩, ⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩]
def RouteRow187Reversals : ℕ := 0

abbrev RouteRow187Check (j : Fin 152) : Prop :=
  let route := (RouteRow187[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow187Reversals j.val == 1)
    (187, 187 + j.val) = true

theorem RouteRow187Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow187Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow187OK : ∀ j : Fin 152, RouteRow187Check j := by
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



def RouteRow189 : Array (Route 2) := #[⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12570, [0]⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12574, [0]⟩, ⟨12575, []⟩, ⟨12430, [1]⟩, ⟨12430, [1, 0]⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12580, [0]⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12583, [0]⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12614, []⟩, ⟨12615, []⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12620, []⟩, ⟨12621, []⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12624, []⟩, ⟨12625, []⟩, ⟨12626, []⟩, ⟨12627, []⟩, ⟨12589, [0]⟩, ⟨12588, [0]⟩, ⟨12590, [0]⟩, ⟨12592, [0]⟩, ⟨12591, [0]⟩, ⟨12593, [0]⟩, ⟨12594, [0]⟩, ⟨12595, [0]⟩, ⟨12596, [0]⟩, ⟨12598, [0]⟩, ⟨12597, [0]⟩, ⟨12599, [0]⟩, ⟨12600, [0]⟩, ⟨12602, [0]⟩, ⟨12601, [0]⟩, ⟨12603, [0]⟩, ⟨12604, [0]⟩, ⟨12605, [0]⟩, ⟨12606, [0]⟩, ⟨12608, [0]⟩, ⟨12607, [0]⟩, ⟨12609, [0]⟩, ⟨12611, [0]⟩, ⟨12610, [0]⟩, ⟨12612, [0]⟩, ⟨12613, [0]⟩, ⟨12614, [0]⟩, ⟨12615, [0]⟩, ⟨12616, [0]⟩, ⟨12618, [0]⟩, ⟨12617, [0]⟩, ⟨12619, [0]⟩, ⟨12620, [0]⟩, ⟨12622, [0]⟩, ⟨12621, [0]⟩, ⟨12623, [0]⟩, ⟨12624, [0]⟩, ⟨12625, [0]⟩, ⟨12626, [0]⟩, ⟨12627, [0]⟩, ⟨12628, []⟩, ⟨12628, [0]⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12630, [0]⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12633, []⟩, ⟨12633, [0]⟩, ⟨12634, []⟩, ⟨12635, []⟩, ⟨12635, [0]⟩, ⟨12636, []⟩, ⟨12637, []⟩, ⟨12638, []⟩, ⟨12638, [0]⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12641, []⟩, ⟨12641, [0]⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12643, [0]⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12645, [0]⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12649, [0]⟩, ⟨12650, []⟩, ⟨12651, []⟩, ⟨12651, [0]⟩, ⟨12652, []⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12654, [0]⟩, ⟨12655, []⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12658, [0]⟩, ⟨12659, []⟩]
def RouteRow189Reversals : ℕ := 3072

abbrev RouteRow189Check (j : Fin 150) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow189Reversals j.val == 1)
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow189Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 150, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2
  · exact RouteRow189Section3
  · exact RouteRow189Section4
  · exact RouteRow189Section5
  · exact RouteRow189Section6
  · exact RouteRow189Section7
  · exact RouteRow189Section8
  · exact RouteRow189Section9



def RouteRow190 : Array (Route 2) := #[⟨12660, []⟩, ⟨12661, []⟩, ⟨12661, [0]⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12665, [0]⟩, ⟨12666, []⟩, ⟨12431, [1]⟩, ⟨12431, [1, 0]⟩, ⟨12577, [1]⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12670, []⟩, ⟨12670, [0]⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12673, []⟩, ⟨12673, [0]⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12681, []⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12698, []⟩, ⟨12699, []⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12679, [0]⟩, ⟨12678, [0]⟩, ⟨12680, [0]⟩, ⟨12682, [0]⟩, ⟨12681, [0]⟩, ⟨12683, [0]⟩, ⟨12684, [0]⟩, ⟨12685, [0]⟩, ⟨12686, [0]⟩, ⟨12688, [0]⟩, ⟨12687, [0]⟩, ⟨12689, [0]⟩, ⟨12690, [0]⟩, ⟨12692, [0]⟩, ⟨12691, [0]⟩, ⟨12693, [0]⟩, ⟨12694, [0]⟩, ⟨12695, [0]⟩, ⟨12696, [0]⟩, ⟨12698, [0]⟩, ⟨12697, [0]⟩, ⟨12699, [0]⟩, ⟨12701, [0]⟩, ⟨12700, [0]⟩, ⟨12702, [0]⟩, ⟨12703, [0]⟩, ⟨12704, [0]⟩, ⟨12705, [0]⟩, ⟨12706, [0]⟩, ⟨12708, [0]⟩, ⟨12707, [0]⟩, ⟨12709, [0]⟩, ⟨12710, [0]⟩, ⟨12712, [0]⟩, ⟨12711, [0]⟩, ⟨12713, [0]⟩, ⟨12714, [0]⟩, ⟨12715, [0]⟩, ⟨12716, [0]⟩, ⟨12717, [0]⟩, ⟨12718, []⟩, ⟨12718, [0]⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12720, [0]⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12723, [0]⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12725, [0]⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12728, [0]⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12731, [0]⟩, ⟨12732, []⟩, ⟨12733, []⟩, ⟨12733, [0]⟩, ⟨12734, []⟩, ⟨12735, []⟩, ⟨12735, [0]⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12739, [0]⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12741, [0]⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12744, [0]⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12748, [0]⟩, ⟨12749, []⟩]
def RouteRow190Reversals : ℕ := 3584

abbrev RouteRow190Check (j : Fin 149) : Prop :=
  let route := (RouteRow190[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow190Reversals j.val == 1)
    (190, 190 + j.val) = true

theorem RouteRow190Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow190Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow190OK : ∀ j : Fin 149, RouteRow190Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow190Section0
  · exact RouteRow190Section1
  · exact RouteRow190Section2
  · exact RouteRow190Section3
  · exact RouteRow190Section4
  · exact RouteRow190Section5
  · exact RouteRow190Section6
  · exact RouteRow190Section7
  · exact RouteRow190Section8
  · exact RouteRow190Section9



end EN.Certificate.ReplayFlagActions.Block346
