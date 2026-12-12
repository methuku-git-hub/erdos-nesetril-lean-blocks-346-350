module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows351Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 351 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (351 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19412, mkRat (25944939683207) 4503599627370496),
  (19416, mkRat (49991712841) 35184372088832),
  (19416, mkRat (-1103872641137) 2251799813685248),
  (19417, mkRat (2255366140871) 1125899906842624),
  (19413, mkRat (371091989181) 1125899906842624),
  (19413, mkRat (13620408752169) 2251799813685248),
  (19414, mkRat (5950350374271) 2251799813685248),
  (19415, mkRat (4615565158589) 1125899906842624),
  (19418, mkRat (-967723743891) 281474976710656),
  (19419, mkRat (-1179626445375) 562949953421312),
  (19419, mkRat (88610500991) 562949953421312),
  (19420, mkRat (-4850974252321) 1125899906842624),
  (19430, mkRat (-61882920745) 562949953421312),
  (19434, mkRat (-606672193769) 562949953421312),
  (19434, mkRat (3955243136849) 2251799813685248),
  (19435, mkRat (5964475222589) 2251799813685248),
  (19436, mkRat (2625791681739) 1125899906842624),
  (19431, mkRat (-6808645608787) 2251799813685248),
  (19431, mkRat (-481766372939) 281474976710656),
  (19432, mkRat (-1458327321011) 1125899906842624),
  (19433, mkRat (-7286072631) 8796093022208),
  (19437, mkRat (255765945669) 281474976710656),
  (19438, mkRat (2807157368325) 2251799813685248),
  (19438, mkRat (12931015997) 35184372088832),
  (19439, mkRat (-4888304521737) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (351 : Fin 376) 351 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (351 : Fin 376)) 4503599627370496 351 25
    (by decide) (by simpa only [matrixRowLength] using (show 351 + 25 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19439, mkRat (-4888304521737) 2251799813685248),
  (19438, mkRat (3634742392133) 2251799813685248),
  (19437, mkRat (255765945669) 281474976710656),
  (19436, mkRat (2625791681739) 1125899906842624),
  (19435, mkRat (5964475222589) 2251799813685248),
  (19434, mkRat (1528554361773) 2251799813685248),
  (19433, mkRat (-7286072631) 8796093022208),
  (19432, mkRat (-1458327321011) 1125899906842624),
  (19431, mkRat (-10662776592299) 2251799813685248),
  (19430, mkRat (-61882920745) 562949953421312),
  (19420, mkRat (-4850974252321) 1125899906842624),
  (19419, mkRat (-17047124131) 8796093022208),
  (19418, mkRat (-967723743891) 281474976710656),
  (19417, mkRat (2255366140871) 1125899906842624),
  (19416, mkRat (2095596980687) 2251799813685248),
  (19415, mkRat (4615565158589) 1125899906842624),
  (19414, mkRat (5950350374271) 2251799813685248),
  (19413, mkRat (14362592730531) 2251799813685248),
  (19412, mkRat (25944939683207) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (255765945669) 281474976710656),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5964475222589) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1528554361773) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4888304521737) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3634742392133) 2251799813685248),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2625791681739) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1458327321011) 1125899906842624),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10662776592299) 2251799813685248),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-61882920745) 562949953421312),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7286072631) 8796093022208),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-967723743891) 281474976710656),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2255366140871) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2095596980687) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4850974252321) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17047124131) 8796093022208),
  (⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950350374271) 2251799813685248),
  (⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25944939683207) 4503599627370496),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (255765945669) 281474976710656),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4888304521737) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3634742392133) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5964475222589) 2251799813685248),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1528554361773) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2625791681739) 1125899906842624),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11445938088509) 2251799813685248),
  (⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10662776592299) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4615565158589) 1125899906842624),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7286072631) 8796093022208),
  (⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-61882920745) 562949953421312),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4850974252321) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2255366140871) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17047124131) 8796093022208),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2095596980687) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-967723743891) 281474976710656),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4615565158589) 1125899906842624),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25944939683207) 4503599627370496),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950350374271) 2251799813685248),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14362592730531) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 351 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (351 : Fin 376) 351 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (351 : Fin 376)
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

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows351Count001
