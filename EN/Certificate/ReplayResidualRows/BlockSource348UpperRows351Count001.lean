module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 351 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (351 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9458, mkRat (28394404232963) 4503599627370496),
  (9459, mkRat (984532598083) 562949953421312),
  (9460, mkRat (-3465800269065) 1125899906842624),
  (9460, mkRat (-430203322589) 281474976710656),
  (9461, mkRat (14467656948095) 2251799813685248),
  (9461, mkRat (-411609370265) 2251799813685248),
  (9462, mkRat (-341597650351) 140737488355328),
  (9463, mkRat (4118419044199) 1125899906842624),
  (9463, mkRat (-5581969136611) 2251799813685248),
  (9464, mkRat (-1103054351927) 562949953421312),
  (9465, mkRat (50242655993) 35184372088832),
  (9465, mkRat (-256934604525) 140737488355328),
  (9466, mkRat (-7239999531375) 2251799813685248),
  (9467, mkRat (-9949069003007) 2251799813685248),
  (9468, mkRat (327423934921) 140737488355328),
  (9468, mkRat (2371089015363) 1125899906842624),
  (9469, mkRat (-4366830874435) 2251799813685248),
  (9470, mkRat (32849724909) 562949953421312),
  (9470, mkRat (-12498230300407) 2251799813685248),
  (9471, mkRat (169051787949) 140737488355328),
  (9472, mkRat (763292977705) 281474976710656),
  (9472, mkRat (645248336071) 140737488355328),
  (9473, mkRat (-3231011416831) 1125899906842624),
  (9474, mkRat (-6633087499897) 2251799813685248),
  (9474, mkRat (2016407304601) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (351 : Fin 376) 351 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (351 : Fin 376)) 4503599627370496 351 25
    (by decide) (by simpa only [matrixRowLength] using (show 351 + 25 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9474, mkRat (-2600272890695) 2251799813685248),
  (9473, mkRat (-3231011416831) 1125899906842624),
  (9472, mkRat (2053789649847) 281474976710656),
  (9471, mkRat (169051787949) 140737488355328),
  (9470, mkRat (-12366831400771) 2251799813685248),
  (9469, mkRat (-4366830874435) 2251799813685248),
  (9468, mkRat (4990480494731) 1125899906842624),
  (9467, mkRat (-9949069003007) 2251799813685248),
  (9466, mkRat (-7239999531375) 2251799813685248),
  (9465, mkRat (-55963980553) 140737488355328),
  (9464, mkRat (-1103054351927) 562949953421312),
  (9463, mkRat (2654868951787) 2251799813685248),
  (9462, mkRat (-341597650351) 140737488355328),
  (9461, mkRat (7028023788915) 1125899906842624),
  (9460, mkRat (-5186613559421) 1125899906842624),
  (9459, mkRat (984532598083) 562949953421312),
  (9458, mkRat (28394404232963) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2053789649847) 281474976710656),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2385870411309) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9949069003007) 2251799813685248),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7239999531375) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600272890695) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231011416831) 1125899906842624),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1662002267251) 2251799813685248),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5186613559421) 1125899906842624),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (984532598083) 562949953421312),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28394404232963) 4503599627370496),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4366830874435) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55963980553) 140737488355328),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600272890695) 2251799813685248),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4990480494731) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1103054351927) 562949953421312),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231011416831) 1125899906842624),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9949069003007) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-341597650351) 140737488355328),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (169051787949) 140737488355328),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7239999531375) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2654868951787) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2053789649847) 281474976710656),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7028023788915) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12366831400771) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55963980553) 140737488355328),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5186613559421) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1103054351927) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (984532598083) 562949953421312),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-341597650351) 140737488355328),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28394404232963) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2654868951787) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7028023788915) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 351 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (351 : Fin 376) 351 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (351 : Fin 376)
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
    expand_routedSlice 351 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 351 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001
