module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 338 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (338 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19395, mkRat (11045098148463) 1125899906842624),
  (19396, mkRat (-1954699680855) 1125899906842624),
  (19397, mkRat (-5982474603333) 1125899906842624),
  (19397, mkRat (-10866523748405) 2251799813685248),
  (19398, mkRat (-2169319707625) 2251799813685248),
  (19399, mkRat (-2583628551625) 1125899906842624),
  (19400, mkRat (1562673298797) 562949953421312),
  (19400, mkRat (-231987010387) 562949953421312),
  (19401, mkRat (-11762447266889) 2251799813685248),
  (19402, mkRat (-46812167079) 2251799813685248),
  (19403, mkRat (-10767267162939) 2251799813685248),
  (19403, mkRat (10892948716977) 2251799813685248),
  (19404, mkRat (3613873732949) 2251799813685248),
  (19396, mkRat (3644626019717) 2251799813685248),
  (19400, mkRat (-2896553522929) 1125899906842624),
  (19400, mkRat (-1518477439825) 562949953421312),
  (19401, mkRat (3327920080447) 1125899906842624),
  (19397, mkRat (2269255601471) 2251799813685248),
  (19397, mkRat (-997175800139) 562949953421312),
  (19398, mkRat (12086867075501) 2251799813685248),
  (19399, mkRat (10046182537605) 1125899906842624),
  (19402, mkRat (12686120978525) 2251799813685248),
  (19403, mkRat (-2141607368211) 562949953421312),
  (19403, mkRat (1944013226503) 1125899906842624),
  (19404, mkRat (-2518948609555) 562949953421312),
  (19405, mkRat (-10995236051391) 2251799813685248),
  (19406, mkRat (1518543373211) 2251799813685248),
  (19406, mkRat (-3318350868253) 2251799813685248),
  (19407, mkRat (6516379348269) 1125899906842624),
  (19408, mkRat (1800817693425) 2251799813685248),
  (19406, mkRat (-1204406467707) 1125899906842624),
  (19406, mkRat (-4017862054567) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (338 : Fin 376) 338 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (338 : Fin 376)) 4503599627370496 338 32
    (by decide) (by simpa only [matrixRowLength] using (show 338 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19407, mkRat (349183095015) 281474976710656),
  (19408, mkRat (99498365469) 140737488355328),
  (19409, mkRat (5887314837445) 2251799813685248),
  (19410, mkRat (7796559853265) 1125899906842624),
  (19410, mkRat (451549830957) 1125899906842624),
  (19411, mkRat (16738945252981) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (338 : Fin 376) 370 6 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (338 : Fin 376)) 4503599627370496 370 6
    (by decide) (by simpa only [matrixRowLength] using (show 370 + 6 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19411, mkRat (16738945252981) 2251799813685248),
  (19410, mkRat (4124054842111) 562949953421312),
  (19409, mkRat (5887314837445) 2251799813685248),
  (19408, mkRat (3392791540929) 2251799813685248),
  (19407, mkRat (7913111728329) 1125899906842624),
  (19406, mkRat (-8226482485023) 2251799813685248),
  (19405, mkRat (-10995236051391) 2251799813685248),
  (19404, mkRat (-6461920705271) 2251799813685248),
  (19403, mkRat (-569090183225) 281474976710656),
  (19402, mkRat (6319654405723) 1125899906842624),
  (19401, mkRat (-5106607105995) 2251799813685248),
  (19400, mkRat (-3272135825759) 1125899906842624),
  (19399, mkRat (1865638496495) 281474976710656),
  (19398, mkRat (2479386841969) 562949953421312),
  (19397, mkRat (-6137730138539) 562949953421312),
  (19396, mkRat (-264773341993) 2251799813685248),
  (19395, mkRat (11045098148463) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7913111728329) 1125899906842624),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8226482485023) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2553960606973) 1125899906842624),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16738945252981) 2251799813685248),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19889010909373) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-264773341993) 2251799813685248),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1865638496495) 281474976710656),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5106607105995) 2251799813685248),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6461920705271) 2251799813685248),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2479386841969) 562949953421312),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3272135825759) 1125899906842624),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-569090183225) 281474976710656),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6137730138539) 562949953421312),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6319654405723) 1125899906842624),
  (⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11045098148463) 1125899906842624),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3801222255231) 1125899906842624),
  (⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32565168709639) 2251799813685248),
  (⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8269736883421) 2251799813685248),
  (⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5887314837445) 2251799813685248),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14660334629967) 2251799813685248),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5784263905633) 1125899906842624),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2479386841969) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5548496558659) 1125899906842624),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6137730138539) 562949953421312),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6319654405723) 1125899906842624),
  (⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11045098148463) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (338 : Fin 376) 338 38 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (338 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (338 : Fin 376) 338 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows338Count001
