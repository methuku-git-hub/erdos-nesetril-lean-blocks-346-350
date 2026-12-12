module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 322 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (322 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15468, mkRat (12512332124189) 1125899906842624),
  (15471, mkRat (-7487507082021) 2251799813685248),
  (15472, mkRat (-4225915454535) 2251799813685248),
  (15472, mkRat (928937797701) 2251799813685248),
  (15473, mkRat (-5782072558613) 2251799813685248),
  (15483, mkRat (-4269650379357) 2251799813685248),
  (15483, mkRat (12814057859) 281474976710656),
  (15484, mkRat (-3174873814423) 562949953421312),
  (15485, mkRat (-11089746626299) 2251799813685248),
  (15480, mkRat (-2077602613259) 2251799813685248),
  (15480, mkRat (3696953874847) 562949953421312),
  (15481, mkRat (-19949369461983) 2251799813685248),
  (15482, mkRat (369649490247) 2251799813685248),
  (15486, mkRat (-11131433660023) 2251799813685248),
  (15487, mkRat (8489398799395) 2251799813685248),
  (15487, mkRat (-2516469606121) 1125899906842624),
  (15488, mkRat (803557594443) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (322 : Fin 339) 322 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (322 : Fin 339)) 4503599627370496 322 17
    (by decide) (by simpa only [matrixRowLength] using (show 322 + 17 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15488, mkRat (803557594443) 2251799813685248),
  (15487, mkRat (3456459587153) 2251799813685248),
  (15486, mkRat (-11131433660023) 2251799813685248),
  (15485, mkRat (-11089746626299) 2251799813685248),
  (15484, mkRat (-3174873814423) 562949953421312),
  (15483, mkRat (-4167137916485) 2251799813685248),
  (15482, mkRat (369649490247) 2251799813685248),
  (15481, mkRat (-19949369461983) 2251799813685248),
  (15480, mkRat (12710212886129) 2251799813685248),
  (15473, mkRat (-5782072558613) 2251799813685248),
  (15472, mkRat (-1648488828417) 1125899906842624),
  (15471, mkRat (-7487507082021) 2251799813685248),
  (15468, mkRat (12512332124189) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11131433660023) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3174873814423) 562949953421312),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4167137916485) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19949369461983) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12710212886129) 2251799813685248),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (803557594443) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11089746626299) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3456459587153) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369649490247) 2251799813685248),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11089746626299) 2251799813685248),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369649490247) 2251799813685248),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3174873814423) 562949953421312),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (803557594443) 2251799813685248),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19949369461983) 2251799813685248),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4167137916485) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3456459587153) 2251799813685248),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12710212886129) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11131433660023) 2251799813685248),
  (⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12512332124189) 1125899906842624),
  (⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5782072558613) 2251799813685248),
  (⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1648488828417) 1125899906842624),
  (⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7487507082021) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12512332124189) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5782072558613) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1648488828417) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7487507082021) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 322 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (322 : Fin 339) 322 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (322 : Fin 339)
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
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows322Count001
