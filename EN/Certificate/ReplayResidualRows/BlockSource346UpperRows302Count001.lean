module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 302 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (302 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15374, mkRat (60238805370753) 4503599627370496),
  (15375, mkRat (38619175161) 70368744177664),
  (15376, mkRat (12946938174335) 2251799813685248),
  (15377, mkRat (8731734999615) 2251799813685248),
  (15378, mkRat (179749012809) 70368744177664),
  (15379, mkRat (2225996597515) 2251799813685248),
  (15380, mkRat (22044786289715) 2251799813685248),
  (15381, mkRat (4853477664547) 2251799813685248),
  (15382, mkRat (-7966829528291) 2251799813685248),
  (15383, mkRat (-3581500828843) 2251799813685248),
  (15384, mkRat (6332720919581) 2251799813685248),
  (15385, mkRat (7627194109317) 1125899906842624),
  (15386, mkRat (1343551971981) 2251799813685248),
  (15387, mkRat (-8593141292237) 2251799813685248),
  (15381, mkRat (-4161986923265) 1125899906842624),
  (15382, mkRat (-12413751651311) 2251799813685248),
  (15383, mkRat (-1324945868673) 1125899906842624),
  (15377, mkRat (-3511042491505) 562949953421312),
  (15378, mkRat (-846230440939) 2251799813685248),
  (15379, mkRat (1567774063461) 1125899906842624),
  (15380, mkRat (5764930680403) 2251799813685248),
  (15384, mkRat (-24673078292861) 2251799813685248),
  (15385, mkRat (8656053914165) 2251799813685248),
  (15386, mkRat (-4078791307331) 1125899906842624),
  (15387, mkRat (-10781490624057) 2251799813685248),
  (15388, mkRat (-5165916125133) 2251799813685248),
  (15389, mkRat (-1344045225701) 1125899906842624),
  (15390, mkRat (-1291498163847) 1125899906842624),
  (15391, mkRat (-7796820151393) 2251799813685248),
  (15388, mkRat (-7967111015431) 2251799813685248),
  (15389, mkRat (-1589683724813) 281474976710656),
  (15390, mkRat (-8366047834723) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (302 : Fin 339) 302 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (302 : Fin 339)) 4503599627370496 302 32
    (by decide) (by simpa only [matrixRowLength] using (show 302 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (15391, mkRat (18445550401709) 2251799813685248),
  (15392, mkRat (7881693162837) 2251799813685248),
  (15393, mkRat (-880538671645) 1125899906842624),
  (15394, mkRat (-3860798595809) 2251799813685248),
  (15395, mkRat (7133960512629) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (302 : Fin 339) 334 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (302 : Fin 339)) 4503599627370496 334 5
    (by decide) (by simpa only [matrixRowLength] using (show 334 + 5 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (15395, mkRat (7133960512629) 2251799813685248),
  (15394, mkRat (-3860798595809) 2251799813685248),
  (15393, mkRat (-880538671645) 1125899906842624),
  (15392, mkRat (7881693162837) 2251799813685248),
  (15391, mkRat (2662182562579) 562949953421312),
  (15390, mkRat (-10949044162417) 2251799813685248),
  (15389, mkRat (-7702780124953) 1125899906842624),
  (15388, mkRat (-3283256785141) 562949953421312),
  (15387, mkRat (-9687315958147) 1125899906842624),
  (15386, mkRat (-6814030642681) 2251799813685248),
  (15385, mkRat (23910442132799) 2251799813685248),
  (15384, mkRat (-573136167915) 70368744177664),
  (15383, mkRat (-6231392566189) 2251799813685248),
  (15382, mkRat (-10190290589801) 1125899906842624),
  (15381, mkRat (-3470496181983) 2251799813685248),
  (15380, mkRat (13904858485059) 1125899906842624),
  (15379, mkRat (5361544724437) 2251799813685248),
  (15378, mkRat (4905737968949) 2251799813685248),
  (15377, mkRat (-5312434966405) 2251799813685248),
  (15376, mkRat (12946938174335) 2251799813685248),
  (15375, mkRat (38619175161) 70368744177664),
  (15374, mkRat (60238805370753) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10949044162417) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7702780124953) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3283256785141) 562949953421312),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7881693162837) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2662182562579) 562949953421312),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7133960512629) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3860798595809) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880538671645) 1125899906842624),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2662182562579) 562949953421312),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10949044162417) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7133960512629) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13904858485059) 1125899906842624),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6231392566189) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5361544724437) 2251799813685248),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9687315958147) 1125899906842624),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8946535357377) 562949953421312),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4905737968949) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16603523322547) 2251799813685248),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5312434966405) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3860798595809) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6814030642681) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880538671645) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23910442132799) 2251799813685248),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7881693162837) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-573136167915) 70368744177664),
  (⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13904858485059) 1125899906842624),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6231392566189) 2251799813685248),
  (⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14013087191857) 2251799813685248),
  (⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10190290589801) 1125899906842624),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3470496181983) 2251799813685248),
  (⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12946938174335) 2251799813685248),
  (⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-477073168433) 562949953421312),
  (⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38619175161) 70368744177664),
  (⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9299003583197) 1125899906842624),
  (⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60238805370753) 4503599627370496),
  (⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-573136167915) 70368744177664),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12946938174335) 2251799813685248),
  (⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38619175161) 70368744177664),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (60238805370753) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 302 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (302 : Fin 339) 302 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (302 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (302 : Fin 339) 302 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows302Count001
