module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 358 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (358 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19499, mkRat (8463216424409) 1125899906842624),
  (19502, mkRat (-877580320937) 2251799813685248),
  (19503, mkRat (-165383063537) 140737488355328),
  (19503, mkRat (3970470985105) 2251799813685248),
  (19504, mkRat (-2300265485111) 281474976710656),
  (19511, mkRat (-3290858171401) 2251799813685248),
  (19515, mkRat (3523986165553) 1125899906842624),
  (19515, mkRat (7346411444745) 2251799813685248),
  (19516, mkRat (52986767007) 8796093022208),
  (19517, mkRat (4099821145625) 1125899906842624),
  (19512, mkRat (-264508196063) 281474976710656),
  (19512, mkRat (238046993065) 562949953421312),
  (19513, mkRat (8821511124659) 2251799813685248),
  (19514, mkRat (-266166598979) 140737488355328),
  (19518, mkRat (3880858689657) 562949953421312),
  (19519, mkRat (13828093210767) 2251799813685248),
  (19519, mkRat (805174161113) 1125899906842624),
  (19520, mkRat (8854824245035) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (358 : Fin 376) 358 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (358 : Fin 376)) 4503599627370496 358 18
    (by decide) (by simpa only [matrixRowLength] using (show 358 + 18 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19520, mkRat (8854824245035) 2251799813685248),
  (19519, mkRat (15438441532993) 2251799813685248),
  (19518, mkRat (3880858689657) 562949953421312),
  (19517, mkRat (4099821145625) 1125899906842624),
  (19516, mkRat (52986767007) 8796093022208),
  (19515, mkRat (14394383775851) 2251799813685248),
  (19514, mkRat (-266166598979) 140737488355328),
  (19513, mkRat (8821511124659) 2251799813685248),
  (19512, mkRat (-290969399061) 562949953421312),
  (19511, mkRat (-3290858171401) 2251799813685248),
  (19504, mkRat (-2300265485111) 281474976710656),
  (19503, mkRat (1324341968513) 2251799813685248),
  (19502, mkRat (-877580320937) 2251799813685248),
  (19499, mkRat (8463216424409) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3880858689657) 562949953421312),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52986767007) 8796093022208),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14394383775851) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8854824245035) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15438441532993) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4099821145625) 1125899906842624),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8821511124659) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290969399061) 562949953421312),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3290858171401) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266166598979) 140737488355328),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3880858689657) 562949953421312),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22419436598827) 2251799813685248),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7458206327211) 562949953421312),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4099821145625) 1125899906842624),
  (⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8821511124659) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-877580320937) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2300265485111) 281474976710656),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324341968513) 2251799813685248),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290969399061) 562949953421312),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7549523755065) 2251799813685248),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8463216424409) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2300265485111) 281474976710656),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1324341968513) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-877580320937) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8463216424409) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 358 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (358 : Fin 376) 358 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (358 : Fin 376)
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
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows358Count001
