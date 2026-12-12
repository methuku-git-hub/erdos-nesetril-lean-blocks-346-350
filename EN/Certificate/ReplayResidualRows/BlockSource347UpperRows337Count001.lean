module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 337 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (337 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19371, mkRat (10180421778507) 1125899906842624),
  (19373, mkRat (600778993133) 2251799813685248),
  (19374, mkRat (6698336492295) 2251799813685248),
  (19376, mkRat (365559586731) 562949953421312),
  (19375, mkRat (-352819394153) 1125899906842624),
  (19377, mkRat (-105125641709) 1125899906842624),
  (19378, mkRat (-6666779358083) 2251799813685248),
  (19380, mkRat (513266808237) 281474976710656),
  (19379, mkRat (-7517770066859) 2251799813685248),
  (19381, mkRat (-364788942897) 1125899906842624),
  (19382, mkRat (7960372633935) 2251799813685248),
  (19384, mkRat (5804993726875) 2251799813685248),
  (19383, mkRat (2851546646717) 562949953421312),
  (19385, mkRat (-9562846724845) 2251799813685248),
  (19374, mkRat (-4700977830515) 2251799813685248),
  (19380, mkRat (3320914794271) 562949953421312),
  (19379, mkRat (8711004850189) 2251799813685248),
  (19381, mkRat (15666755644863) 2251799813685248),
  (19376, mkRat (-4121191706445) 2251799813685248),
  (19375, mkRat (4570879479821) 2251799813685248),
  (19377, mkRat (271445720649) 281474976710656),
  (19378, mkRat (8129853043895) 2251799813685248),
  (19382, mkRat (-2632689672057) 2251799813685248),
  (19384, mkRat (-2548735070219) 2251799813685248),
  (19383, mkRat (-4631652631569) 2251799813685248),
  (19385, mkRat (1672389065185) 2251799813685248),
  (19386, mkRat (-3792927990497) 1125899906842624),
  (19388, mkRat (3112907651909) 1125899906842624),
  (19387, mkRat (1719410283737) 562949953421312),
  (19389, mkRat (2933005599097) 1125899906842624),
  (19390, mkRat (13497242418801) 2251799813685248),
  (19388, mkRat (4448115114171) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (337 : Fin 376) 337 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (337 : Fin 376)) 4503599627370496 337 32
    (by decide) (by simpa only [matrixRowLength] using (show 337 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19387, mkRat (5358503920957) 1125899906842624),
  (19389, mkRat (-4521603530973) 1125899906842624),
  (19390, mkRat (2525087216973) 2251799813685248),
  (19391, mkRat (126167839559) 2251799813685248),
  (19393, mkRat (2379981726775) 1125899906842624),
  (19392, mkRat (6319930699279) 2251799813685248),
  (19394, mkRat (-2890454884851) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (337 : Fin 376) 369 7 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (337 : Fin 376)) 4503599627370496 369 7
    (by decide) (by simpa only [matrixRowLength] using (show 369 + 7 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19394, mkRat (-2890454884851) 2251799813685248),
  (19393, mkRat (2379981726775) 1125899906842624),
  (19392, mkRat (6319930699279) 2251799813685248),
  (19391, mkRat (126167839559) 2251799813685248),
  (19390, mkRat (8011164817887) 1125899906842624),
  (19389, mkRat (-397149482969) 281474976710656),
  (19388, mkRat (10673930417989) 2251799813685248),
  (19387, mkRat (8797324488431) 1125899906842624),
  (19386, mkRat (-3792927990497) 1125899906842624),
  (19385, mkRat (-1972614414915) 562949953421312),
  (19384, mkRat (203516166041) 140737488355328),
  (19383, mkRat (6774533955299) 2251799813685248),
  (19382, mkRat (2663841480939) 1125899906842624),
  (19381, mkRat (14937177759069) 2251799813685248),
  (19380, mkRat (4347448410745) 562949953421312),
  (19379, mkRat (596617391665) 1125899906842624),
  (19378, mkRat (365768421453) 562949953421312),
  (19377, mkRat (980657240887) 1125899906842624),
  (19376, mkRat (-2658953359521) 2251799813685248),
  (19375, mkRat (3865240691515) 2251799813685248),
  (19374, mkRat (499339665445) 562949953421312),
  (19373, mkRat (600778993133) 2251799813685248),
  (19371, mkRat (10180421778507) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-397149482969) 281474976710656),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10673930417989) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8797324488431) 1125899906842624),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3792927990497) 1125899906842624),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126167839559) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2890454884851) 2251799813685248),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8011164817887) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2379981726775) 1125899906842624),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6319930699279) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (499339665445) 562949953421312),
  (⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (365768421453) 562949953421312),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14937177759069) 2251799813685248),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1972614414915) 562949953421312),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (980657240887) 1125899906842624),
  (⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4347448410745) 562949953421312),
  (⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (596617391665) 1125899906842624),
  (⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (203516166041) 140737488355328),
  (⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2658953359521) 2251799813685248),
  (⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6774533955299) 2251799813685248),
  (⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3865240691515) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2663841480939) 1125899906842624),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (600778993133) 2251799813685248),
  (⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10180421778507) 1125899906842624),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2109118413695) 562949953421312),
  (⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6067650748603) 2251799813685248),
  (⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15433893871539) 2251799813685248),
  (⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23914579676141) 2251799813685248),
  (⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (126167839559) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (432554043449) 281474976710656),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7046720099409) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (980657240887) 1125899906842624),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5161513074909) 562949953421312),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7967768738629) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2658953359521) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3865240691515) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2663841480939) 1125899906842624),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (600778993133) 2251799813685248),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10180421778507) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (337 : Fin 376) 337 39 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (337 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (337 : Fin 376) 337 32 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows337Count001
