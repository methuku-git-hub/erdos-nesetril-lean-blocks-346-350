module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow144 : Array (Route 2) := #[⟨10428, []⟩, ⟨10429, []⟩, ⟨10429, [0]⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10432, [0]⟩, ⟨10433, []⟩, ⟨10433, [0]⟩, ⟨10434, []⟩, ⟨10121, [1]⟩, ⟨10121, [1, 0]⟩, ⟨10312, [1]⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10437, [0]⟩, ⟨10438, []⟩, ⟨10438, [0]⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10441, [0]⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10445, [0]⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10446, [0]⟩, ⟨10447, [0]⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10450, [0]⟩, ⟨10451, [0]⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10457, [0]⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10460, [0]⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10464, [0]⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10466, [0]⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10471, [0]⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10474, [0]⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10480, [0]⟩, ⟨10479, [0]⟩, ⟨10481, [0]⟩, ⟨10483, [0]⟩, ⟨10482, [0]⟩, ⟨10484, [0]⟩, ⟨10485, [0]⟩, ⟨10486, [0]⟩, ⟨10487, [0]⟩, ⟨10489, [0]⟩, ⟨10488, [0]⟩, ⟨10490, [0]⟩, ⟨10491, [0]⟩, ⟨10493, [0]⟩, ⟨10492, [0]⟩, ⟨10494, [0]⟩, ⟨10495, [0]⟩, ⟨10496, [0]⟩, ⟨10497, [0]⟩, ⟨10499, [0]⟩, ⟨10498, [0]⟩, ⟨10500, [0]⟩, ⟨10502, [0]⟩, ⟨10501, [0]⟩, ⟨10503, [0]⟩, ⟨10504, [0]⟩, ⟨10505, [0]⟩, ⟨10506, [0]⟩, ⟨10507, [0]⟩, ⟨10509, [0]⟩, ⟨10508, [0]⟩, ⟨10510, [0]⟩, ⟨10511, [0]⟩, ⟨10513, [0]⟩, ⟨10512, [0]⟩, ⟨10514, [0]⟩, ⟨10515, [0]⟩, ⟨10516, [0]⟩, ⟨10517, [0]⟩, ⟨10518, [0]⟩, ⟨10519, []⟩, ⟨10519, [0]⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10521, [0]⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10524, [0]⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10526, [0]⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10529, [0]⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10532, [0]⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10534, [0]⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10536, [0]⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10540, [0]⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10542, [0]⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10545, [0]⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10549, [0]⟩, ⟨10550, []⟩]
def RouteRow144Reversals : ℕ := 7168

abbrev RouteRow144Check (j : Fin 195) : Prop :=
  let route := (RouteRow144[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow144Reversals j.val == 1)
    (144, 144 + j.val) = true

theorem RouteRow144Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow144Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow144Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow144OK : ∀ j : Fin 195, RouteRow144Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow144Section0
  · exact RouteRow144Section1
  · exact RouteRow144Section2
  · exact RouteRow144Section3
  · exact RouteRow144Section4
  · exact RouteRow144Section5
  · exact RouteRow144Section6
  · exact RouteRow144Section7
  · exact RouteRow144Section8
  · exact RouteRow144Section9
  · exact RouteRow144Section10
  · exact RouteRow144Section11
  · exact RouteRow144Section12



def RouteRow145 : Array (Route 2) := #[⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10115, [1]⟩, ⟨10116, [1, 0]⟩, ⟨10309, [1]⟩, ⟨10433, [1]⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩, ⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩, ⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩, ⟨10654, []⟩, ⟨10655, []⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩, ⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩]
def RouteRow145Reversals : ℕ := 7680

abbrev RouteRow145Check (j : Fin 194) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 145 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 194 (0 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 194 (1 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 194 (2 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 194 (3 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 194 (4 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 194 (5 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 194 (6 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 194 (7 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 194 (8 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 194 (9 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section10 : ∀ j : Fin (indexSliceWidth 194 (10 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (10 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section11 : ∀ j : Fin (indexSliceWidth 194 (11 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (11 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section12 : ∀ j : Fin (indexSliceWidth 194 (12 : Fin ((194 + 15) / 16))),
    RouteRow145Check (indexFromSlice (12 : Fin ((194 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 194, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0
  · exact RouteRow145Section1
  · exact RouteRow145Section2
  · exact RouteRow145Section3
  · exact RouteRow145Section4
  · exact RouteRow145Section5
  · exact RouteRow145Section6
  · exact RouteRow145Section7
  · exact RouteRow145Section8
  · exact RouteRow145Section9
  · exact RouteRow145Section10
  · exact RouteRow145Section11
  · exact RouteRow145Section12



def RouteRow147 : Array (Route 2) := #[⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10743, [0]⟩, ⟨10559, [1]⟩, ⟨10559, [1, 0]⟩, ⟨10744, []⟩, ⟨10117, [1]⟩, ⟨10117, [1, 0]⟩, ⟨10310, [1]⟩, ⟨10434, [1]⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10746, [0]⟩, ⟨10747, []⟩, ⟨10747, [0]⟩, ⟨10748, []⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10750, [0]⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10754, [0]⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10755, [0]⟩, ⟨10756, [0]⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10759, [0]⟩, ⟨10760, [0]⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10766, [0]⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10769, [0]⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10773, [0]⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10775, [0]⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10780, [0]⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10783, [0]⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10789, [0]⟩, ⟨10788, [0]⟩, ⟨10790, [0]⟩, ⟨10792, [0]⟩, ⟨10791, [0]⟩, ⟨10793, [0]⟩, ⟨10794, [0]⟩, ⟨10795, [0]⟩, ⟨10796, [0]⟩, ⟨10798, [0]⟩, ⟨10797, [0]⟩, ⟨10799, [0]⟩, ⟨10800, [0]⟩, ⟨10802, [0]⟩, ⟨10801, [0]⟩, ⟨10803, [0]⟩, ⟨10804, [0]⟩, ⟨10805, [0]⟩, ⟨10806, [0]⟩, ⟨10808, [0]⟩, ⟨10807, [0]⟩, ⟨10809, [0]⟩, ⟨10811, [0]⟩, ⟨10810, [0]⟩, ⟨10812, [0]⟩, ⟨10813, [0]⟩, ⟨10814, [0]⟩, ⟨10815, [0]⟩, ⟨10816, [0]⟩, ⟨10818, [0]⟩, ⟨10817, [0]⟩, ⟨10819, [0]⟩, ⟨10820, [0]⟩, ⟨10822, [0]⟩, ⟨10821, [0]⟩, ⟨10823, [0]⟩, ⟨10824, [0]⟩, ⟨10825, [0]⟩, ⟨10826, [0]⟩, ⟨10827, [0]⟩, ⟨10828, []⟩, ⟨10828, [0]⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10830, [0]⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10833, [0]⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10835, [0]⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10838, [0]⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10841, [0]⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10843, [0]⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10845, [0]⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10849, [0]⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10851, [0]⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10854, [0]⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10858, [0]⟩, ⟨10859, []⟩]
def RouteRow147Reversals : ℕ := 1968

abbrev RouteRow147Check (j : Fin 192) : Prop :=
  let route := (RouteRow147[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow147Reversals j.val == 1)
    (147, 147 + j.val) = true

theorem RouteRow147Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow147Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow147Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow147OK : ∀ j : Fin 192, RouteRow147Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow147Section0
  · exact RouteRow147Section1
  · exact RouteRow147Section2
  · exact RouteRow147Section3
  · exact RouteRow147Section4
  · exact RouteRow147Section5
  · exact RouteRow147Section6
  · exact RouteRow147Section7
  · exact RouteRow147Section8
  · exact RouteRow147Section9
  · exact RouteRow147Section10
  · exact RouteRow147Section11



def RouteRow148 : Array (Route 2) := #[⟨10860, []⟩, ⟨10861, []⟩, ⟨10861, [0]⟩, ⟨10560, [1]⟩, ⟨10560, [1, 0]⟩, ⟨10745, [1]⟩, ⟨10122, [1]⟩, ⟨10122, [1, 0]⟩, ⟨10313, [1]⟩, ⟨10436, [1]⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10863, [0]⟩, ⟨10864, []⟩, ⟨10864, [0]⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10867, [0]⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10871, [0]⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10872, [0]⟩, ⟨10873, [0]⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10876, [0]⟩, ⟨10877, [0]⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10883, [0]⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10886, [0]⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10890, [0]⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10892, [0]⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10897, [0]⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10900, [0]⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10906, [0]⟩, ⟨10905, [0]⟩, ⟨10907, [0]⟩, ⟨10909, [0]⟩, ⟨10908, [0]⟩, ⟨10910, [0]⟩, ⟨10911, [0]⟩, ⟨10912, [0]⟩, ⟨10913, [0]⟩, ⟨10915, [0]⟩, ⟨10914, [0]⟩, ⟨10916, [0]⟩, ⟨10917, [0]⟩, ⟨10919, [0]⟩, ⟨10918, [0]⟩, ⟨10920, [0]⟩, ⟨10921, [0]⟩, ⟨10922, [0]⟩, ⟨10923, [0]⟩, ⟨10925, [0]⟩, ⟨10924, [0]⟩, ⟨10926, [0]⟩, ⟨10928, [0]⟩, ⟨10927, [0]⟩, ⟨10929, [0]⟩, ⟨10930, [0]⟩, ⟨10931, [0]⟩, ⟨10932, [0]⟩, ⟨10933, [0]⟩, ⟨10935, [0]⟩, ⟨10934, [0]⟩, ⟨10936, [0]⟩, ⟨10937, [0]⟩, ⟨10939, [0]⟩, ⟨10938, [0]⟩, ⟨10940, [0]⟩, ⟨10941, [0]⟩, ⟨10942, [0]⟩, ⟨10943, [0]⟩, ⟨10944, [0]⟩, ⟨10945, []⟩, ⟨10945, [0]⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10947, [0]⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10950, [0]⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10952, [0]⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10955, [0]⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10958, [0]⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10960, [0]⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10962, [0]⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10966, [0]⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10968, [0]⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10971, [0]⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10975, [0]⟩, ⟨10976, []⟩]
def RouteRow148Reversals : ℕ := 1016

abbrev RouteRow148Check (j : Fin 191) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 148 + j.val) = true

theorem RouteRow148Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow148Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow148Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow148OK : ∀ j : Fin 191, RouteRow148Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow148Section0
  · exact RouteRow148Section1
  · exact RouteRow148Section2
  · exact RouteRow148Section3
  · exact RouteRow148Section4
  · exact RouteRow148Section5
  · exact RouteRow148Section6
  · exact RouteRow148Section7
  · exact RouteRow148Section8
  · exact RouteRow148Section9
  · exact RouteRow148Section10
  · exact RouteRow148Section11



end EN.Certificate.ReplayFlagActions.Block346
