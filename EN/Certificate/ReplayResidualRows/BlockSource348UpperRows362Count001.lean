module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 362 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (362 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9488, mkRat (28228489608039) 4503599627370496),
  (9493, mkRat (-13653341275699) 2251799813685248),
  (9493, mkRat (5690713851229) 2251799813685248),
  (9492, mkRat (152749568781) 2251799813685248),
  (9491, mkRat (-4440742581651) 2251799813685248),
  (9494, mkRat (-1364299227665) 281474976710656),
  (9497, mkRat (6259473474575) 2251799813685248),
  (9495, mkRat (-1038242454635) 1125899906842624),
  (9499, mkRat (7344318713533) 2251799813685248),
  (9497, mkRat (1889761512371) 562949953421312),
  (9495, mkRat (-9009213321715) 1125899906842624),
  (9499, mkRat (-214512522189) 140737488355328),
  (9498, mkRat (12172140669005) 2251799813685248),
  (9496, mkRat (-7189180269677) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (362 : Fin 376) 362 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (362 : Fin 376)) 4503599627370496 362 14
    (by decide) (by simpa only [matrixRowLength] using (show 362 + 14 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9499, mkRat (3912118358509) 2251799813685248),
  (9498, mkRat (12172140669005) 2251799813685248),
  (9497, mkRat (13818519524059) 2251799813685248),
  (9496, mkRat (-7189180269677) 2251799813685248),
  (9495, mkRat (-5023727888175) 562949953421312),
  (9494, mkRat (-1364299227665) 281474976710656),
  (9493, mkRat (-3981313712235) 1125899906842624),
  (9492, mkRat (152749568781) 2251799813685248),
  (9491, mkRat (-4440742581651) 2251799813685248),
  (9488, mkRat (28228489608039) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5855892099589) 2251799813685248),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152749568781) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5023727888175) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4440742581651) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3912118358509) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1257746847685) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7189180269677) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1364299227665) 281474976710656),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4050509065961) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6162445118893) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22714693069) 4398046511104),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28228489608039) 4503599627370496),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13818519524059) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5023727888175) 562949953421312),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28228489608039) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 362 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (362 : Fin 376) 362 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (362 : Fin 376)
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
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001
