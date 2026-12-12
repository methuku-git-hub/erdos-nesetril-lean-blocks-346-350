module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows353Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 353 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (353 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19521, mkRat (20644678108661) 2251799813685248),
  (19523, mkRat (151584670239) 2251799813685248),
  (19445, mkRat (-5935712347263) 2251799813685248),
  (19444, mkRat (538714402039) 281474976710656),
  (19477, mkRat (1672268433249) 1125899906842624),
  (19500, mkRat (-4635752531287) 2251799813685248),
  (19524, mkRat (697208116577) 2251799813685248),
  (19526, mkRat (-3556382446441) 2251799813685248),
  (19525, mkRat (-4760454736987) 1125899906842624),
  (19527, mkRat (3527321170757) 2251799813685248),
  (19535, mkRat (-650378447695) 562949953421312),
  (19541, mkRat (2628606562231) 1125899906842624),
  (19540, mkRat (-10435016714101) 2251799813685248),
  (19542, mkRat (-2779004671103) 1125899906842624),
  (19543, mkRat (502713592003) 2251799813685248),
  (19537, mkRat (2116578364745) 2251799813685248),
  (19536, mkRat (-438165155755) 1125899906842624),
  (19538, mkRat (-3500006040335) 562949953421312),
  (19539, mkRat (1075661144059) 1125899906842624),
  (19544, mkRat (-15989363137093) 2251799813685248),
  (19546, mkRat (5483384223913) 2251799813685248),
  (19545, mkRat (-3007284307331) 2251799813685248),
  (19547, mkRat (5734656275927) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (353 : Fin 376) 353 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (353 : Fin 376)) 4503599627370496 353 23
    (by decide) (by simpa only [matrixRowLength] using (show 353 + 23 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19547, mkRat (5734656275927) 2251799813685248),
  (19546, mkRat (5483384223913) 2251799813685248),
  (19545, mkRat (-3007284307331) 2251799813685248),
  (19544, mkRat (-15989363137093) 2251799813685248),
  (19543, mkRat (502713592003) 2251799813685248),
  (19542, mkRat (-2779004671103) 1125899906842624),
  (19541, mkRat (2628606562231) 1125899906842624),
  (19540, mkRat (-10435016714101) 2251799813685248),
  (19539, mkRat (1075661144059) 1125899906842624),
  (19538, mkRat (-3500006040335) 562949953421312),
  (19537, mkRat (2116578364745) 2251799813685248),
  (19536, mkRat (-438165155755) 1125899906842624),
  (19535, mkRat (-650378447695) 562949953421312),
  (19527, mkRat (3527321170757) 2251799813685248),
  (19526, mkRat (-3556382446441) 2251799813685248),
  (19525, mkRat (-4760454736987) 1125899906842624),
  (19524, mkRat (697208116577) 2251799813685248),
  (19523, mkRat (151584670239) 2251799813685248),
  (19521, mkRat (20644678108661) 2251799813685248),
  (19500, mkRat (-4635752531287) 2251799813685248),
  (19477, mkRat (1672268433249) 1125899906842624),
  (19445, mkRat (-5935712347263) 2251799813685248),
  (19444, mkRat (538714402039) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15989363137093) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2779004671103) 1125899906842624),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2628606562231) 1125899906842624),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10435016714101) 2251799813685248),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8265367885413) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3799981294329) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3883614618841) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2098800198777) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1075661144059) 1125899906842624),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (151584670239) 2251799813685248),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3527321170757) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20644678108661) 2251799813685248),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1089136914743) 1125899906842624),
  (⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5483384223913) 2251799813685248),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3769729704045) 562949953421312),
  (⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2249928817131) 2251799813685248),
  (⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10435016714101) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (697208116577) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7743324772545) 1125899906842624),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1672268433249) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3500006040335) 562949953421312),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4635752531287) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5935712347263) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4267900652863) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (538714402039) 281474976710656),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1738922051145) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3527321170757) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (151584670239) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3556382446441) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4760454736987) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20644678108661) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (697208116577) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4635752531287) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1672268433249) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5935712347263) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (538714402039) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 353 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (353 : Fin 376) 353 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (353 : Fin 376)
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
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows353Count001
