module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 355 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (355 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19440, mkRat (3042625362337) 562949953421312),
  (19441, mkRat (927378114391) 281474976710656),
  (19442, mkRat (-2971213811161) 2251799813685248),
  (19443, mkRat (-2869342708779) 1125899906842624),
  (19447, mkRat (11148161622701) 2251799813685248),
  (19448, mkRat (28609836715) 1125899906842624),
  (19449, mkRat (-3772621025645) 2251799813685248),
  (19450, mkRat (774783198645) 2251799813685248),
  (19462, mkRat (3598236705805) 2251799813685248),
  (19467, mkRat (-2711447291993) 1125899906842624),
  (19468, mkRat (5096110093407) 1125899906842624),
  (19469, mkRat (-1164545964729) 1125899906842624),
  (19470, mkRat (142755922881) 1125899906842624),
  (19463, mkRat (-1525817360655) 1125899906842624),
  (19464, mkRat (1370872774337) 2251799813685248),
  (19465, mkRat (-1150910568721) 562949953421312),
  (19466, mkRat (560620910617) 281474976710656),
  (19471, mkRat (2772889331227) 2251799813685248),
  (19472, mkRat (-1652641928019) 2251799813685248),
  (19473, mkRat (263709789881) 562949953421312),
  (19474, mkRat (-1266434424241) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (355 : Fin 376) 355 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (355 : Fin 376)) 4503599627370496 355 21
    (by decide) (by simpa only [matrixRowLength] using (show 355 + 21 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19474, mkRat (-1266434424241) 2251799813685248),
  (19473, mkRat (263709789881) 562949953421312),
  (19472, mkRat (-1652641928019) 2251799813685248),
  (19471, mkRat (2772889331227) 2251799813685248),
  (19470, mkRat (142755922881) 1125899906842624),
  (19469, mkRat (-1164545964729) 1125899906842624),
  (19468, mkRat (5096110093407) 1125899906842624),
  (19467, mkRat (-2711447291993) 1125899906842624),
  (19466, mkRat (560620910617) 281474976710656),
  (19465, mkRat (-1150910568721) 562949953421312),
  (19464, mkRat (1370872774337) 2251799813685248),
  (19463, mkRat (-1525817360655) 1125899906842624),
  (19462, mkRat (3598236705805) 2251799813685248),
  (19450, mkRat (774783198645) 2251799813685248),
  (19449, mkRat (-3772621025645) 2251799813685248),
  (19448, mkRat (28609836715) 1125899906842624),
  (19447, mkRat (11148161622701) 2251799813685248),
  (19443, mkRat (-2869342708779) 1125899906842624),
  (19442, mkRat (-2971213811161) 2251799813685248),
  (19441, mkRat (927378114391) 281474976710656),
  (19440, mkRat (3042625362337) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2772889331227) 2251799813685248),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1164545964729) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5096110093407) 1125899906842624),
  (⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2711447291993) 1125899906842624),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1266434424241) 2251799813685248),
  (⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263709789881) 562949953421312),
  (⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1652641928019) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1150910568721) 562949953421312),
  (⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1370872774337) 2251799813685248),
  (⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1525817360655) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142755922881) 1125899906842624),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3598236705805) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (560620910617) 281474976710656),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (142755922881) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1410371577527) 1125899906842624),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7474438320693) 2251799813685248),
  (⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7018316838575) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1740131369241) 281474976710656),
  (⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2344518573183) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7574856086045) 2251799813685248),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8789897689465) 2251799813685248),
  (⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4559433364019) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (774783198645) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3772621025645) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28609836715) 1125899906842624),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11148161622701) 2251799813685248),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2869342708779) 1125899906842624),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2971213811161) 2251799813685248),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (927378114391) 281474976710656),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3042625362337) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 355 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (355 : Fin 376) 355 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (355 : Fin 376)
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

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows355Count001
