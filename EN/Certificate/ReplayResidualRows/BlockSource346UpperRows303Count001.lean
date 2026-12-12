module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 303 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (303 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15374, mkRat (40461962558691) 4503599627370496),
  (15376, mkRat (24404938257905) 2251799813685248),
  (15378, mkRat (-7126121218787) 2251799813685248),
  (15377, mkRat (-1373330447193) 2251799813685248),
  (15379, mkRat (835737348089) 1125899906842624),
  (15380, mkRat (-7532606646881) 1125899906842624),
  (15382, mkRat (-4151016383631) 1125899906842624),
  (15381, mkRat (-6370652768613) 1125899906842624),
  (15383, mkRat (-202574711845) 2251799813685248),
  (15384, mkRat (3711213378553) 1125899906842624),
  (15386, mkRat (4318664987473) 2251799813685248),
  (15385, mkRat (5533910723013) 1125899906842624),
  (15387, mkRat (-1172897615023) 2251799813685248),
  (15382, mkRat (-2179992995497) 1125899906842624),
  (15381, mkRat (-2570480549545) 2251799813685248),
  (15383, mkRat (-11625203427931) 2251799813685248),
  (15378, mkRat (22557067513941) 2251799813685248),
  (15377, mkRat (386896555235) 1125899906842624),
  (15379, mkRat (-3237162088361) 2251799813685248),
  (15380, mkRat (174898892403) 140737488355328),
  (15384, mkRat (-1275847489321) 2251799813685248),
  (15386, mkRat (-7724455413445) 2251799813685248),
  (15385, mkRat (-274705693451) 140737488355328),
  (15387, mkRat (-4859299885017) 2251799813685248),
  (15389, mkRat (-81315254403) 2251799813685248),
  (15388, mkRat (417604554943) 281474976710656),
  (15390, mkRat (112761622591) 281474976710656),
  (15391, mkRat (-1306984299927) 562949953421312),
  (15389, mkRat (-1896253761495) 562949953421312),
  (15388, mkRat (3822866653605) 2251799813685248),
  (15390, mkRat (2594047471749) 1125899906842624),
  (15391, mkRat (-403986993273) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (303 : Fin 339) 303 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (303 : Fin 339)) 4503599627370496 303 32
    (by decide) (by simpa only [matrixRowLength] using (show 303 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (15392, mkRat (3970150392315) 562949953421312),
  (15394, mkRat (10177192076745) 2251799813685248),
  (15393, mkRat (1402771830999) 2251799813685248),
  (15395, mkRat (1471477515947) 562949953421312)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (303 : Fin 339) 335 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (303 : Fin 339)) 4503599627370496 335 4
    (by decide) (by simpa only [matrixRowLength] using (show 335 + 4 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (15395, mkRat (1471477515947) 562949953421312),
  (15394, mkRat (10177192076745) 2251799813685248),
  (15393, mkRat (1402771830999) 2251799813685248),
  (15392, mkRat (3970150392315) 562949953421312),
  (15391, mkRat (-106935705825) 35184372088832),
  (15390, mkRat (3045093962113) 1125899906842624),
  (15389, mkRat (-7666330300383) 2251799813685248),
  (15388, mkRat (7163703093149) 2251799813685248),
  (15387, mkRat (-754024687505) 281474976710656),
  (15386, mkRat (-851447606493) 562949953421312),
  (15385, mkRat (3336265175405) 1125899906842624),
  (15384, mkRat (6146579267785) 2251799813685248),
  (15383, mkRat (-92404516717) 17592186044416),
  (15382, mkRat (-791376172391) 140737488355328),
  (15381, mkRat (-15311786086771) 2251799813685248),
  (15380, mkRat (-6133415507657) 1125899906842624),
  (15379, mkRat (-1565687392183) 2251799813685248),
  (15378, mkRat (7715473147577) 1125899906842624),
  (15377, mkRat (-599537336723) 2251799813685248),
  (15376, mkRat (24404938257905) 2251799813685248),
  (15374, mkRat (40461962558691) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3045093962113) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7666330300383) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7163703093149) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3970150392315) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106935705825) 35184372088832),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1471477515947) 562949953421312),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10177192076745) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1402771830999) 2251799813685248),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106935705825) 35184372088832),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3045093962113) 1125899906842624),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1471477515947) 562949953421312),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6133415507657) 1125899906842624),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-92404516717) 17592186044416),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1565687392183) 2251799813685248),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-754024687505) 281474976710656),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20328349058639) 2251799813685248),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7715473147577) 1125899906842624),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4074041496811) 1125899906842624),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-599537336723) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10177192076745) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-851447606493) 562949953421312),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1402771830999) 2251799813685248),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3336265175405) 1125899906842624),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3970150392315) 562949953421312),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6146579267785) 2251799813685248),
  (⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6133415507657) 1125899906842624),
  (⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-92404516717) 17592186044416),
  (⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7597884892223) 2251799813685248),
  (⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-791376172391) 140737488355328),
  (⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15311786086771) 2251799813685248),
  (⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24404938257905) 2251799813685248),
  (⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6012577934591) 1125899906842624),
  (⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6072993014087) 2251799813685248),
  (⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40461962558691) 4503599627370496),
  (⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6146579267785) 2251799813685248),
  (⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24404938257905) 2251799813685248),
  (⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40461962558691) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 303 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (303 : Fin 339) 303 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (303 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (303 : Fin 339) 303 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows303Count001
