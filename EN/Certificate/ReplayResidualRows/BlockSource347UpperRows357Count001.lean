module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 357 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (357 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19475, mkRat (40143038391823) 4503599627370496),
  (19476, mkRat (2944478534781) 1125899906842624),
  (19479, mkRat (-534852483845) 281474976710656),
  (19480, mkRat (-693191810727) 562949953421312),
  (19480, mkRat (2240987321043) 1125899906842624),
  (19481, mkRat (5214971003259) 1125899906842624),
  (19489, mkRat (-6033280692021) 1125899906842624),
  (19493, mkRat (-383503889029) 562949953421312),
  (19493, mkRat (5817810120447) 2251799813685248),
  (19494, mkRat (17249611689) 281474976710656),
  (19495, mkRat (4477568239433) 1125899906842624),
  (19490, mkRat (4213397715337) 2251799813685248),
  (19490, mkRat (1363957671229) 2251799813685248),
  (19491, mkRat (3944866769355) 2251799813685248),
  (19492, mkRat (-11474028980123) 2251799813685248),
  (19496, mkRat (-2033946150749) 2251799813685248),
  (19497, mkRat (8143340306667) 2251799813685248),
  (19497, mkRat (-4690011102623) 2251799813685248),
  (19498, mkRat (-3844601605655) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (357 : Fin 376) 357 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (357 : Fin 376)) 4503599627370496 357 19
    (by decide) (by simpa only [matrixRowLength] using (show 357 + 19 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19498, mkRat (-3844601605655) 2251799813685248),
  (19497, mkRat (863332301011) 562949953421312),
  (19496, mkRat (-2033946150749) 2251799813685248),
  (19495, mkRat (4477568239433) 1125899906842624),
  (19494, mkRat (17249611689) 281474976710656),
  (19493, mkRat (4283794564331) 2251799813685248),
  (19492, mkRat (-11474028980123) 2251799813685248),
  (19491, mkRat (3944866769355) 2251799813685248),
  (19490, mkRat (2788677693283) 1125899906842624),
  (19489, mkRat (-6033280692021) 1125899906842624),
  (19481, mkRat (5214971003259) 1125899906842624),
  (19480, mkRat (854603699589) 1125899906842624),
  (19479, mkRat (-534852483845) 281474976710656),
  (19476, mkRat (2944478534781) 1125899906842624),
  (19475, mkRat (40143038391823) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033946150749) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17249611689) 281474976710656),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4283794564331) 2251799813685248),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3844601605655) 2251799813685248),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3944866769355) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (863332301011) 562949953421312),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2788677693283) 1125899906842624),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4477568239433) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6033280692021) 1125899906842624),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474028980123) 2251799813685248),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4477568239433) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6723337294375) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9446331167553) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6312766021509) 2251799813685248),
  (⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (48032771930533) 4503599627370496),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17651633294603) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2788677693283) 1125899906842624),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5214971003259) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854603699589) 1125899906842624),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-534852483845) 281474976710656),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2944478534781) 1125899906842624),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40143038391823) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 357 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (357 : Fin 376) 357 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (357 : Fin 376)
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
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows357Count001
