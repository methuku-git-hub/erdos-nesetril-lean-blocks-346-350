module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 343 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (343 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9271, mkRat (25322782991465) 4503599627370496),
  (9273, mkRat (-1941797838933) 562949953421312),
  (9273, mkRat (3264972428997) 1125899906842624),
  (9272, mkRat (6848815427811) 2251799813685248),
  (9272, mkRat (-3253102151369) 1125899906842624),
  (9275, mkRat (6091067250307) 1125899906842624),
  (9274, mkRat (7450082457011) 2251799813685248),
  (9274, mkRat (3214876766801) 2251799813685248),
  (9291, mkRat (-2899744122641) 1125899906842624),
  (9290, mkRat (-2826751322323) 1125899906842624),
  (9289, mkRat (-1328513373743) 2251799813685248),
  (9289, mkRat (-318054478169) 140737488355328),
  (9293, mkRat (1189875461665) 2251799813685248),
  (9293, mkRat (-3720081440587) 1125899906842624),
  (9296, mkRat (109697301831) 70368744177664),
  (9292, mkRat (559412315001) 281474976710656),
  (9292, mkRat (-13528146591973) 2251799813685248),
  (9295, mkRat (3268741519441) 1125899906842624),
  (9294, mkRat (6268309704687) 2251799813685248),
  (9294, mkRat (-3534949868791) 2251799813685248),
  (9299, mkRat (7423552561775) 2251799813685248),
  (9298, mkRat (-11419613125903) 2251799813685248),
  (9297, mkRat (3158132508271) 562949953421312),
  (9297, mkRat (-5718037203261) 2251799813685248),
  (9300, mkRat (9954103961415) 2251799813685248),
  (9302, mkRat (807694364311) 2251799813685248),
  (9302, mkRat (4035438626201) 1125899906842624),
  (9305, mkRat (-12243332632431) 2251799813685248),
  (9301, mkRat (-1282643749147) 2251799813685248),
  (9301, mkRat (-756292105645) 1125899906842624),
  (9304, mkRat (6558176500805) 1125899906842624),
  (9303, mkRat (-14169289279011) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (343 : Fin 376) 343 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (343 : Fin 376)) 4503599627370496 343 32
    (by decide) (by simpa only [matrixRowLength] using (show 343 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (9303, mkRat (-1288150916113) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (343 : Fin 376) 375 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (343 : Fin 376)) 4503599627370496 375 1
    (by decide) (by simpa only [matrixRowLength] using (show 375 + 1 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (9305, mkRat (-12243332632431) 2251799813685248),
  (9304, mkRat (6558176500805) 1125899906842624),
  (9303, mkRat (-3864360048781) 562949953421312),
  (9302, mkRat (8878571616713) 2251799813685248),
  (9301, mkRat (-2795227960437) 2251799813685248),
  (9300, mkRat (9954103961415) 2251799813685248),
  (9299, mkRat (7423552561775) 2251799813685248),
  (9298, mkRat (-11419613125903) 2251799813685248),
  (9297, mkRat (6914492829823) 2251799813685248),
  (9296, mkRat (109697301831) 70368744177664),
  (9295, mkRat (3268741519441) 1125899906842624),
  (9294, mkRat (341669979487) 281474976710656),
  (9293, mkRat (-6250287419509) 2251799813685248),
  (9292, mkRat (-9052848071965) 2251799813685248),
  (9291, mkRat (-2899744122641) 1125899906842624),
  (9290, mkRat (-2826751322323) 1125899906842624),
  (9289, mkRat (-6417385024447) 2251799813685248),
  (9275, mkRat (6091067250307) 1125899906842624),
  (9274, mkRat (2666239805953) 562949953421312),
  (9273, mkRat (-618623248869) 1125899906842624),
  (9272, mkRat (342611125073) 2251799813685248),
  (9271, mkRat (25322782991465) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8878571616713) 2251799813685248),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2795227960437) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12243332632431) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6558176500805) 1125899906842624),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7423552561775) 2251799813685248),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11419613125903) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3864360048781) 562949953421312),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6914492829823) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9954103961415) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6250287419509) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9052848071965) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109697301831) 70368744177664),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268741519441) 1125899906842624),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2899744122641) 1125899906842624),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2826751322323) 1125899906842624),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (341669979487) 281474976710656),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6417385024447) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12243332632431) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6558176500805) 1125899906842624),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8878571616713) 2251799813685248),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2795227960437) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3864360048781) 562949953421312),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7423552561775) 2251799813685248),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11419613125903) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9954103961415) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6914492829823) 2251799813685248),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109697301831) 70368744177664),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268741519441) 1125899906842624),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2899744122641) 1125899906842624),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2826751322323) 1125899906842624),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6250287419509) 2251799813685248),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (341669979487) 281474976710656),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9052848071965) 2251799813685248),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6417385024447) 2251799813685248),
  (⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6091067250307) 1125899906842624),
  (⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618623248869) 1125899906842624),
  (⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11007570348885) 2251799813685248),
  (⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25322782991465) 4503599627370496),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6091067250307) 1125899906842624),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-618623248869) 1125899906842624),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2666239805953) 562949953421312),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (342611125073) 2251799813685248),
  (⟨7, 131007, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25322782991465) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 343 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (343 : Fin 376) 343 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (343 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (343 : Fin 376) 343 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001
