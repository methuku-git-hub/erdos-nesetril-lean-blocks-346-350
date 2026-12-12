module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 355 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (355 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9475, mkRat (39018246595315) 4503599627370496),
  (9476, mkRat (-510712991437) 2251799813685248),
  (9477, mkRat (821353453079) 562949953421312),
  (9476, mkRat (12618339102957) 2251799813685248),
  (9478, mkRat (4456656479337) 1125899906842624),
  (9479, mkRat (4586962690739) 2251799813685248),
  (9477, mkRat (4492158776449) 2251799813685248),
  (9479, mkRat (-1451564306413) 1125899906842624),
  (9480, mkRat (3611265980055) 2251799813685248),
  (9481, mkRat (-59028918417) 70368744177664),
  (9480, mkRat (-2804119392963) 2251799813685248),
  (9481, mkRat (291675583577) 281474976710656),
  (9482, mkRat (-4675612844861) 1125899906842624),
  (9483, mkRat (9786916735553) 2251799813685248),
  (9484, mkRat (-1176723612033) 562949953421312),
  (9485, mkRat (-1008787767637) 2251799813685248),
  (9484, mkRat (-11811977408411) 2251799813685248),
  (9486, mkRat (5598305323987) 2251799813685248),
  (9487, mkRat (2022810447003) 1125899906842624),
  (9485, mkRat (44788076083) 2251799813685248),
  (9487, mkRat (600010474095) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (355 : Fin 376) 355 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (355 : Fin 376)) 4503599627370496 355 21
    (by decide) (by simpa only [matrixRowLength] using (show 355 + 21 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9487, mkRat (4645631368101) 2251799813685248),
  (9486, mkRat (5598305323987) 2251799813685248),
  (9485, mkRat (-481999845777) 1125899906842624),
  (9484, mkRat (-16518871856543) 2251799813685248),
  (9483, mkRat (9786916735553) 2251799813685248),
  (9482, mkRat (-4675612844861) 1125899906842624),
  (9481, mkRat (55559909909) 281474976710656),
  (9480, mkRat (201786646773) 562949953421312),
  (9479, mkRat (1683834077913) 2251799813685248),
  (9478, mkRat (4456656479337) 1125899906842624),
  (9477, mkRat (7777572588765) 2251799813685248),
  (9476, mkRat (378363315985) 70368744177664),
  (9475, mkRat (39018246595315) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55559909909) 281474976710656),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5598305323987) 2251799813685248),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (201786646773) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16518871856543) 2251799813685248),
  (⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9786916735553) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4675612844861) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4645631368101) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481999845777) 1125899906842624),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4675612844861) 1125899906842624),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3386972362643) 1125899906842624),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14511618282661) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7620719484303) 2251799813685248),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4411245745023) 2251799813685248),
  (⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (58592080066421) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1683834077913) 2251799813685248),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4456656479337) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7777572588765) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (378363315985) 70368744177664),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39018246595315) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 355 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (355 : Fin 376) 355 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (355 : Fin 376)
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
    expand_routedSlice 355 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 355 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001
