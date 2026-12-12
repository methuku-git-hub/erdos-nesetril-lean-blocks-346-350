module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 367 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (367 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19639, mkRat (32424930798323) 4503599627370496),
  (19627, mkRat (10218169440317) 2251799813685248),
  (19627, mkRat (14461884768009) 2251799813685248),
  (19635, mkRat (2511834407235) 2251799813685248),
  (19640, mkRat (-525122122521) 1125899906842624),
  (19641, mkRat (2269785817813) 2251799813685248),
  (19642, mkRat (4704445036279) 1125899906842624),
  (19642, mkRat (4008426792825) 1125899906842624),
  (19643, mkRat (1520114142621) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (367 : Fin 376) 367 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (367 : Fin 376)) 4503599627370496 367 9
    (by decide) (by simpa only [matrixRowLength] using (show 367 + 9 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19643, mkRat (1520114142621) 2251799813685248),
  (19642, mkRat (544554489319) 70368744177664),
  (19641, mkRat (2269785817813) 2251799813685248),
  (19640, mkRat (-525122122521) 1125899906842624),
  (19639, mkRat (32424930798323) 4503599627370496),
  (19635, mkRat (2511834407235) 2251799813685248),
  (19627, mkRat (12340027104163) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125998392183) 70368744177664),
  (⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21052898933267) 1125899906842624),
  (⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2269785817813) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1520114142621) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (544554489319) 70368744177664),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2511834407235) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12340027104163) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-525122122521) 1125899906842624),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32424930798323) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 367 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (367 : Fin 376) 367 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (367 : Fin 376)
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
    expand_routedSlice 367 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 367 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001
