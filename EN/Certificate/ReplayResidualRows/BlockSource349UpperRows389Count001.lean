module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows389Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 389 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (389 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8314, mkRat (30553537750933) 4503599627370496),
  (8200, mkRat (4638664009583) 2251799813685248),
  (8258, mkRat (-7058087249907) 2251799813685248),
  (8257, mkRat (969046552189) 281474976710656),
  (8295, mkRat (767460997107) 281474976710656),
  (8258, mkRat (9538236310709) 2251799813685248),
  (8257, mkRat (3962300993251) 1125899906842624),
  (8295, mkRat (1958676991213) 1125899906842624),
  (8317, mkRat (2743909858009) 1125899906842624),
  (8316, mkRat (497575064079) 140737488355328),
  (8323, mkRat (-6170991068817) 2251799813685248),
  (8323, mkRat (795833800581) 281474976710656),
  (8328, mkRat (12973955431313) 2251799813685248),
  (8327, mkRat (1783709070149) 2251799813685248),
  (8329, mkRat (-527750665607) 1125899906842624),
  (8322, mkRat (-5363246334573) 1125899906842624),
  (8325, mkRat (2106548479817) 2251799813685248),
  (8324, mkRat (291343241563) 70368744177664),
  (8326, mkRat (-8748527679057) 2251799813685248),
  (8325, mkRat (-5429725243273) 2251799813685248),
  (8324, mkRat (-15849536005) 70368744177664),
  (8326, mkRat (-852310125063) 562949953421312),
  (8331, mkRat (-2601033319631) 2251799813685248),
  (8330, mkRat (-6378028289713) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (389 : Fin 413) 389 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (389 : Fin 413)) 4503599627370496 389 24
    (by decide) (by simpa only [matrixRowLength] using (show 389 + 24 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8331, mkRat (-2601033319631) 2251799813685248),
  (8330, mkRat (-6378028289713) 2251799813685248),
  (8329, mkRat (-527750665607) 1125899906842624),
  (8328, mkRat (12973955431313) 2251799813685248),
  (8327, mkRat (1783709070149) 2251799813685248),
  (8326, mkRat (-12157768179309) 2251799813685248),
  (8325, mkRat (-51924636929) 35184372088832),
  (8324, mkRat (137746852779) 35184372088832),
  (8323, mkRat (195679335831) 2251799813685248),
  (8322, mkRat (-5363246334573) 1125899906842624),
  (8317, mkRat (2743909858009) 1125899906842624),
  (8316, mkRat (497575064079) 140737488355328),
  (8314, mkRat (30553537750933) 4503599627370496),
  (8295, mkRat (5028520979641) 1125899906842624),
  (8258, mkRat (1240074530401) 1125899906842624),
  (8257, mkRat (7838487202007) 1125899906842624),
  (8200, mkRat (4638664009583) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12973955431313) 2251799813685248),
  (⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1783709070149) 2251799813685248),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5924210083087) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (197243536595) 281474976710656),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22884260848455) 2251799813685248),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30553537750933) 4503599627370496),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-527750665607) 1125899906842624),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743909858009) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2601033319631) 2251799813685248),
  (⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12973955431313) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497575064079) 140737488355328),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6378028289713) 2251799813685248),
  (⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1783709070149) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5028520979641) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12157768179309) 2251799813685248),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (195679335831) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1240074530401) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51924636929) 35184372088832),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7838487202007) 1125899906842624),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (137746852779) 35184372088832),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4638664009583) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5363246334573) 1125899906842624),
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743909858009) 1125899906842624),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497575064079) 140737488355328),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30553537750933) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5028520979641) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1240074530401) 1125899906842624),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7838487202007) 1125899906842624),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4638664009583) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 389 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (389 : Fin 413) 389 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (389 : Fin 413)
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
    expand_routedSlice 389 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 389 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows389Count001
