module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 352 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (352 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9458, mkRat (30566927528607) 2251799813685248),
  (9460, mkRat (319264552723) 70368744177664),
  (9460, mkRat (1608440448753) 1125899906842624),
  (9463, mkRat (4791274345491) 1125899906842624),
  (9463, mkRat (4038523809627) 1125899906842624),
  (9464, mkRat (-6075365298561) 2251799813685248),
  (9461, mkRat (-10232107590697) 2251799813685248),
  (9461, mkRat (15500265472775) 2251799813685248),
  (9462, mkRat (3085035730199) 2251799813685248),
  (9465, mkRat (-322681209643) 140737488355328),
  (9465, mkRat (22382972213489) 2251799813685248),
  (9467, mkRat (-420229898097) 281474976710656),
  (9466, mkRat (5354177628351) 1125899906842624),
  (9468, mkRat (-3274099748303) 2251799813685248),
  (9468, mkRat (-6451595561373) 2251799813685248),
  (9469, mkRat (-12482312574451) 2251799813685248),
  (9472, mkRat (9345742086207) 2251799813685248),
  (9472, mkRat (-2689170705553) 562949953421312),
  (9473, mkRat (-7242477130387) 2251799813685248),
  (9470, mkRat (4308403255141) 1125899906842624),
  (9470, mkRat (-8880544645757) 1125899906842624),
  (9471, mkRat (148504443431) 2251799813685248),
  (9474, mkRat (7410616220331) 2251799813685248),
  (9474, mkRat (-9336150352467) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (352 : Fin 376) 352 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (352 : Fin 376)) 4503599627370496 352 24
    (by decide) (by simpa only [matrixRowLength] using (show 352 + 24 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9474, mkRat (-240691766517) 281474976710656),
  (9473, mkRat (-7242477130387) 2251799813685248),
  (9472, mkRat (-1410940736005) 2251799813685248),
  (9471, mkRat (148504443431) 2251799813685248),
  (9470, mkRat (-571517673827) 140737488355328),
  (9469, mkRat (-12482312574451) 2251799813685248),
  (9468, mkRat (-2431423827419) 562949953421312),
  (9467, mkRat (-420229898097) 281474976710656),
  (9466, mkRat (5354177628351) 1125899906842624),
  (9465, mkRat (17220072859201) 2251799813685248),
  (9464, mkRat (-6075365298561) 2251799813685248),
  (9463, mkRat (4414899077559) 562949953421312),
  (9462, mkRat (3085035730199) 2251799813685248),
  (9461, mkRat (2634078941039) 1125899906842624),
  (9460, mkRat (6716673292321) 1125899906842624),
  (9458, mkRat (30566927528607) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1410940736005) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4717494522727) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-420229898097) 281474976710656),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5354177628351) 1125899906842624),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-240691766517) 281474976710656),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7242477130387) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3083452032755) 562949953421312),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716673292321) 1125899906842624),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30566927528607) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12482312574451) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17220072859201) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-240691766517) 281474976710656),
  (⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2431423827419) 562949953421312),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6075365298561) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7242477130387) 2251799813685248),
  (⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-420229898097) 281474976710656),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3085035730199) 2251799813685248),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148504443431) 2251799813685248),
  (⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5354177628351) 1125899906842624),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4414899077559) 562949953421312),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1410940736005) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2634078941039) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-571517673827) 140737488355328),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17220072859201) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6716673292321) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6075365298561) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3085035730199) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30566927528607) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4414899077559) 562949953421312),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2634078941039) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 352 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (352 : Fin 376) 352 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (352 : Fin 376)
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
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001
