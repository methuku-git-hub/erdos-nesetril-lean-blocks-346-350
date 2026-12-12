module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows347Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 347 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (347 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19566, mkRat (7190239343101) 1125899906842624),
  (19567, mkRat (11024871319) 2251799813685248),
  (19567, mkRat (1512894230147) 281474976710656),
  (19568, mkRat (1021087141211) 1125899906842624),
  (19427, mkRat (5622956455745) 2251799813685248),
  (19531, mkRat (10596377146533) 2251799813685248),
  (19531, mkRat (-5949198499799) 2251799813685248),
  (19553, mkRat (564388490135) 2251799813685248),
  (19458, mkRat (-3392508416087) 2251799813685248),
  (19458, mkRat (326674436697) 140737488355328),
  (19486, mkRat (6927059640797) 2251799813685248),
  (19508, mkRat (8091387184025) 2251799813685248),
  (19569, mkRat (-634701593633) 281474976710656),
  (19570, mkRat (8754444922441) 2251799813685248),
  (19570, mkRat (8939327529647) 1125899906842624),
  (19571, mkRat (240410740905) 2251799813685248),
  (19572, mkRat (-2131590600911) 562949953421312),
  (19573, mkRat (5091176833045) 2251799813685248),
  (19573, mkRat (-1691098659719) 1125899906842624),
  (19574, mkRat (3146047638869) 1125899906842624),
  (19575, mkRat (-1740971003711) 2251799813685248),
  (19576, mkRat (3810456098297) 2251799813685248),
  (19576, mkRat (-1492550608095) 2251799813685248),
  (19577, mkRat (185913530281) 70368744177664),
  (19578, mkRat (1085573091711) 2251799813685248),
  (19579, mkRat (12043159470039) 2251799813685248),
  (19580, mkRat (621275004477) 140737488355328),
  (19580, mkRat (-113446931849) 562949953421312),
  (19581, mkRat (-239930736483) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (347 : Fin 376) 347 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (347 : Fin 376)) 4503599627370496 347 29
    (by decide) (by simpa only [matrixRowLength] using (show 347 + 29 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19581, mkRat (-239930736483) 140737488355328),
  (19580, mkRat (2371653086059) 562949953421312),
  (19579, mkRat (12043159470039) 2251799813685248),
  (19578, mkRat (1085573091711) 2251799813685248),
  (19577, mkRat (185913530281) 70368744177664),
  (19576, mkRat (1158952745101) 1125899906842624),
  (19575, mkRat (-1740971003711) 2251799813685248),
  (19574, mkRat (3146047638869) 1125899906842624),
  (19573, mkRat (1708979513607) 2251799813685248),
  (19572, mkRat (-2131590600911) 562949953421312),
  (19571, mkRat (240410740905) 2251799813685248),
  (19570, mkRat (26633099981735) 2251799813685248),
  (19569, mkRat (-634701593633) 281474976710656),
  (19568, mkRat (1021087141211) 1125899906842624),
  (19567, mkRat (12114178712495) 2251799813685248),
  (19566, mkRat (7190239343101) 1125899906842624),
  (19553, mkRat (564388490135) 2251799813685248),
  (19531, mkRat (2323589323367) 1125899906842624),
  (19508, mkRat (8091387184025) 2251799813685248),
  (19486, mkRat (6927059640797) 2251799813685248),
  (19458, mkRat (1834282571065) 2251799813685248),
  (19427, mkRat (5622956455745) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12043159470039) 2251799813685248),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (185913530281) 70368744177664),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1158952745101) 1125899906842624),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1226601747005) 1125899906842624),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11195591857843) 2251799813685248),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7440789311933) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1740971003711) 2251799813685248),
  (⟨7, 522238, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-634701593633) 281474976710656),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7731858871837) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16557280599767) 1125899906842624),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6857171819885) 1125899906842624),
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1085573091711) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2076257733843) 1125899906842624),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23918696546933) 2251799813685248),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26423638156241) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3146047638869) 1125899906842624),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10267333407355) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1708979513607) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8091387184025) 2251799813685248),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5622956455745) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240410740905) 2251799813685248),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1872862032733) 562949953421312),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26633099981735) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6481461217799) 2251799813685248),
  (⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-634701593633) 281474976710656),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1021087141211) 1125899906842624),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12114178712495) 2251799813685248),
  (⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7190239343101) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 347 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (347 : Fin 376) 347 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (347 : Fin 376)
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
    expand_routedSlice 347 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 347 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows347Count001
