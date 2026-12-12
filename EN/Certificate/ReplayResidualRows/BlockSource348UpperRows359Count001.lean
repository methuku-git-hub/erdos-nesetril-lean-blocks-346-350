module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 359 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (359 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9475, mkRat (37092251259923) 4503599627370496),
  (9477, mkRat (-147962246717) 562949953421312),
  (9479, mkRat (-14150569848651) 2251799813685248),
  (9477, mkRat (9652343472173) 2251799813685248),
  (9481, mkRat (-1304298406519) 562949953421312),
  (9480, mkRat (10747775462555) 2251799813685248),
  (9481, mkRat (-2078675214211) 281474976710656),
  (9480, mkRat (-2547649388257) 562949953421312),
  (9482, mkRat (-197760121515) 35184372088832),
  (9486, mkRat (27837977617) 17592186044416),
  (9484, mkRat (1383470555655) 1125899906842624),
  (9487, mkRat (12950820976887) 2251799813685248),
  (9484, mkRat (-745139964865) 281474976710656),
  (9483, mkRat (-1885578339365) 562949953421312),
  (9485, mkRat (-3454426704589) 1125899906842624),
  (9487, mkRat (2550745091759) 281474976710656),
  (9485, mkRat (-127230035861) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (359 : Fin 376) 359 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (359 : Fin 376)) 4503599627370496 359 17
    (by decide) (by simpa only [matrixRowLength] using (show 359 + 17 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9487, mkRat (33356781710959) 2251799813685248),
  (9486, mkRat (27837977617) 17592186044416),
  (9485, mkRat (-1790828370225) 562949953421312),
  (9484, mkRat (-1597089303805) 1125899906842624),
  (9483, mkRat (-1885578339365) 562949953421312),
  (9482, mkRat (-197760121515) 35184372088832),
  (9481, mkRat (-5461648834941) 562949953421312),
  (9480, mkRat (557177909527) 2251799813685248),
  (9479, mkRat (-14150569848651) 2251799813685248),
  (9477, mkRat (9060494485305) 2251799813685248),
  (9475, mkRat (37092251259923) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5461648834941) 562949953421312),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27837977617) 17592186044416),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (557177909527) 2251799813685248),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1597089303805) 1125899906842624),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1885578339365) 562949953421312),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197760121515) 35184372088832),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33356781710959) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1790828370225) 562949953421312),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-197760121515) 35184372088832),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-165023967341) 140737488355328),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27837977617) 17592186044416),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (613589728483) 562949953421312),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1597089303805) 1125899906842624),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22007624545003) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14150569848651) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9060494485305) 2251799813685248),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37092251259923) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 359 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (359 : Fin 376) 359 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (359 : Fin 376)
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
    expand_routedSlice 359 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 359 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001
