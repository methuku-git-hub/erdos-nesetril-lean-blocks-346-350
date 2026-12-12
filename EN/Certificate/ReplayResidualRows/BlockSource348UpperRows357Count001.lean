module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 357 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (357 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9488, mkRat (26837128386785) 2251799813685248),
  (9479, mkRat (-1003810356375) 1125899906842624),
  (9479, mkRat (47595205919) 140737488355328),
  (9489, mkRat (6699003301715) 2251799813685248),
  (9490, mkRat (2646755059625) 1125899906842624),
  (9490, mkRat (-1231970632083) 1125899906842624),
  (9491, mkRat (101532942375) 2251799813685248),
  (9492, mkRat (-503478265591) 281474976710656),
  (9493, mkRat (2874600651585) 2251799813685248),
  (9493, mkRat (7687177706999) 1125899906842624),
  (9494, mkRat (14092694897793) 2251799813685248),
  (9495, mkRat (2200968637131) 2251799813685248),
  (9495, mkRat (712673133377) 2251799813685248),
  (9496, mkRat (-1560820307255) 2251799813685248),
  (9497, mkRat (-13195269325609) 1125899906842624),
  (9497, mkRat (-2348482560871) 2251799813685248),
  (9498, mkRat (-647394980559) 281474976710656),
  (9499, mkRat (-4269117499537) 1125899906842624),
  (9499, mkRat (-22959361721) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (357 : Fin 376) 357 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (357 : Fin 376)) 4503599627370496 357 19
    (by decide) (by simpa only [matrixRowLength] using (show 357 + 19 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9499, mkRat (-4636467287073) 1125899906842624),
  (9498, mkRat (-647394980559) 281474976710656),
  (9497, mkRat (-28739021212089) 2251799813685248),
  (9496, mkRat (-1560820307255) 2251799813685248),
  (9495, mkRat (728410442627) 562949953421312),
  (9494, mkRat (14092694897793) 2251799813685248),
  (9493, mkRat (18248956065583) 2251799813685248),
  (9492, mkRat (-503478265591) 281474976710656),
  (9491, mkRat (101532942375) 2251799813685248),
  (9490, mkRat (707392213771) 562949953421312),
  (9489, mkRat (6699003301715) 2251799813685248),
  (9488, mkRat (26837128386785) 2251799813685248),
  (9479, mkRat (-623048709023) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5245032573253) 1125899906842624),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-503478265591) 281474976710656),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (728410442627) 562949953421312),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (101532942375) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4636467287073) 1125899906842624),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8913535053321) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1560820307255) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14092694897793) 2251799813685248),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8976021491437) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-575436623075) 140737488355328),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-91205460305) 140737488355328),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28739021212089) 2251799813685248),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-623048709023) 1125899906842624),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (728410442627) 562949953421312),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (707392213771) 562949953421312),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6699003301715) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26837128386785) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-623048709023) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 357 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (357 : Fin 376) 357 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (357 : Fin 376)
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
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001
