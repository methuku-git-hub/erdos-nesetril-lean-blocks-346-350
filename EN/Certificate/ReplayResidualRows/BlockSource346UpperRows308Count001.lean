module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows308Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 308 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (308 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15468, mkRat (12078444911723) 1125899906842624),
  (15469, mkRat (-2973877697547) 2251799813685248),
  (15469, mkRat (137565837231) 1125899906842624),
  (15470, mkRat (5542483826539) 2251799813685248),
  (15471, mkRat (3103332454229) 2251799813685248),
  (15472, mkRat (225169950701) 1125899906842624),
  (15472, mkRat (-7948841415921) 2251799813685248),
  (15473, mkRat (330777774823) 2251799813685248),
  (15474, mkRat (958849893927) 1125899906842624),
  (15474, mkRat (-10879233497491) 2251799813685248),
  (15475, mkRat (1532844833431) 562949953421312),
  (15428, mkRat (-8891786710669) 2251799813685248),
  (15428, mkRat (-4191106546595) 1125899906842624),
  (15455, mkRat (10518231384787) 2251799813685248),
  (15476, mkRat (-17251190432839) 2251799813685248),
  (15477, mkRat (3081017483161) 562949953421312),
  (15478, mkRat (-4449269747657) 2251799813685248),
  (15478, mkRat (1969611829201) 1125899906842624),
  (15479, mkRat (2166500214203) 1125899906842624),
  (15480, mkRat (-9490184298183) 2251799813685248),
  (15480, mkRat (-5470042632927) 2251799813685248),
  (15481, mkRat (362758579611) 70368744177664),
  (15482, mkRat (-3110083558201) 1125899906842624),
  (15483, mkRat (2097912061629) 562949953421312),
  (15483, mkRat (-8786192785123) 2251799813685248),
  (15484, mkRat (-1232065480759) 1125899906842624),
  (15485, mkRat (2914745510135) 562949953421312),
  (15486, mkRat (-498613364015) 281474976710656),
  (15487, mkRat (-1314899181537) 2251799813685248),
  (15487, mkRat (-9322595458989) 2251799813685248),
  (15488, mkRat (843921514897) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (308 : Fin 339) 308 31 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (308 : Fin 339)) 4503599627370496 308 31
    (by decide) (by simpa only [matrixRowLength] using (show 308 + 31 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15488, mkRat (843921514897) 1125899906842624),
  (15487, mkRat (-5318747320263) 1125899906842624),
  (15486, mkRat (-498613364015) 281474976710656),
  (15485, mkRat (2914745510135) 562949953421312),
  (15484, mkRat (-1232065480759) 1125899906842624),
  (15483, mkRat (-394544538607) 2251799813685248),
  (15482, mkRat (-3110083558201) 1125899906842624),
  (15481, mkRat (362758579611) 70368744177664),
  (15480, mkRat (-7480113465555) 1125899906842624),
  (15479, mkRat (2166500214203) 1125899906842624),
  (15478, mkRat (-510046089255) 2251799813685248),
  (15477, mkRat (3081017483161) 562949953421312),
  (15476, mkRat (-17251190432839) 2251799813685248),
  (15475, mkRat (1532844833431) 562949953421312),
  (15474, mkRat (-8961533709637) 2251799813685248),
  (15473, mkRat (330777774823) 2251799813685248),
  (15472, mkRat (-7498501514519) 2251799813685248),
  (15471, mkRat (3103332454229) 2251799813685248),
  (15470, mkRat (5542483826539) 2251799813685248),
  (15469, mkRat (-2698746023085) 2251799813685248),
  (15468, mkRat (12078444911723) 1125899906842624),
  (15455, mkRat (10518231384787) 2251799813685248),
  (15428, mkRat (-17273999803859) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-498613364015) 281474976710656),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1232065480759) 1125899906842624),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-394544538607) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (362758579611) 70368744177664),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7480113465555) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (843921514897) 1125899906842624),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2914745510135) 562949953421312),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5318747320263) 1125899906842624),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3110083558201) 1125899906842624),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5592208392299) 2251799813685248),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3110083558201) 1125899906842624),
  (⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532844833431) 562949953421312),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8054100423269) 2251799813685248),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (752605432275) 281474976710656),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (362758579611) 70368744177664),
  (⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8961533709637) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8834272171233) 1125899906842624),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11147540729781) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7480113465555) 1125899906842624),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2083790755131) 562949953421312),
  (⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17251190432839) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14851231813193) 2251799813685248),
  (⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532844833431) 562949953421312),
  (⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8892022946557) 1125899906842624),
  (⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8961533709637) 2251799813685248),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3081017483161) 562949953421312),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12078444911723) 1125899906842624),
  (⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5542483826539) 2251799813685248),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330777774823) 2251799813685248),
  (⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2698746023085) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7498501514519) 2251799813685248),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3103332454229) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12078444911723) 1125899906842624),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5542483826539) 2251799813685248),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (330777774823) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2698746023085) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7498501514519) 2251799813685248),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3103332454229) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 308 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (308 : Fin 339) 308 31 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (308 : Fin 339)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows308Count001
