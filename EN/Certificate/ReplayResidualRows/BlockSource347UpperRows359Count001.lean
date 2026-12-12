module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 359 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (359 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19566, mkRat (20836854234657) 2251799813685248),
  (19567, mkRat (-9870015271633) 2251799813685248),
  (19567, mkRat (-1563503796769) 2251799813685248),
  (19568, mkRat (-5952733241969) 2251799813685248),
  (19572, mkRat (-1676380301933) 1125899906842624),
  (19576, mkRat (487364961695) 1125899906842624),
  (19576, mkRat (-4835430375129) 1125899906842624),
  (19577, mkRat (-3900709838257) 2251799813685248),
  (19578, mkRat (-1795646257167) 2251799813685248),
  (19573, mkRat (-3293772130683) 2251799813685248),
  (19573, mkRat (12435905880373) 2251799813685248),
  (19574, mkRat (-3830599508687) 1125899906842624),
  (19575, mkRat (8786142881377) 2251799813685248),
  (19579, mkRat (-650121026579) 1125899906842624),
  (19580, mkRat (1791610356447) 1125899906842624),
  (19580, mkRat (-1429280471479) 1125899906842624),
  (19581, mkRat (9952349399713) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (359 : Fin 376) 359 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (359 : Fin 376)) 4503599627370496 359 17
    (by decide) (by simpa only [matrixRowLength] using (show 359 + 17 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19581, mkRat (9952349399713) 2251799813685248),
  (19580, mkRat (45291235621) 140737488355328),
  (19579, mkRat (-650121026579) 1125899906842624),
  (19578, mkRat (-1795646257167) 2251799813685248),
  (19577, mkRat (-3900709838257) 2251799813685248),
  (19576, mkRat (-2174032706717) 562949953421312),
  (19575, mkRat (8786142881377) 2251799813685248),
  (19574, mkRat (-3830599508687) 1125899906842624),
  (19573, mkRat (4571066874845) 1125899906842624),
  (19572, mkRat (-1676380301933) 1125899906842624),
  (19568, mkRat (-5952733241969) 2251799813685248),
  (19567, mkRat (-5716759534201) 1125899906842624),
  (19566, mkRat (20836854234657) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-650121026579) 1125899906842624),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3900709838257) 2251799813685248),
  (⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2174032706717) 562949953421312),
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2291150382339) 2251799813685248),
  (⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4933396759813) 1125899906842624),
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5148406861033) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8786142881377) 2251799813685248),
  (⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1795646257167) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (98906319487) 2251799813685248),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9702495062667) 1125899906842624),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19536612181499) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3830599508687) 1125899906842624),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5433382277511) 2251799813685248),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4571066874845) 1125899906842624),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5952733241969) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5716759534201) 1125899906842624),
  (⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20836854234657) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 359 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (359 : Fin 376) 359 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (359 : Fin 376)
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

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows359Count001
