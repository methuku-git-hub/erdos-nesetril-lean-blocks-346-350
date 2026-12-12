module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 354 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (354 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19548, mkRat (16588616245753) 2251799813685248),
  (19446, mkRat (-2344955795317) 1125899906842624),
  (19446, mkRat (6028848883387) 2251799813685248),
  (19478, mkRat (554857937699) 1125899906842624),
  (19501, mkRat (13142711172141) 2251799813685248),
  (19549, mkRat (7407340619693) 2251799813685248),
  (19550, mkRat (739658115311) 2251799813685248),
  (19550, mkRat (-8433284378145) 2251799813685248),
  (19551, mkRat (-1767856935015) 2251799813685248),
  (19556, mkRat (113896590141) 2251799813685248),
  (19560, mkRat (7460801531941) 2251799813685248),
  (19560, mkRat (1770980530321) 1125899906842624),
  (19561, mkRat (2116731283529) 1125899906842624),
  (19562, mkRat (459711808479) 140737488355328),
  (19557, mkRat (-20303816937489) 2251799813685248),
  (19557, mkRat (3575658197375) 562949953421312),
  (19558, mkRat (-4520080839805) 2251799813685248),
  (19559, mkRat (3535985916673) 2251799813685248),
  (19563, mkRat (1944582422163) 2251799813685248),
  (19564, mkRat (11824372433771) 2251799813685248),
  (19564, mkRat (7205317520831) 2251799813685248),
  (19565, mkRat (4180032861343) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (354 : Fin 376) 354 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (354 : Fin 376)) 4503599627370496 354 22
    (by decide) (by simpa only [matrixRowLength] using (show 354 + 22 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19565, mkRat (4180032861343) 2251799813685248),
  (19564, mkRat (9514844977301) 1125899906842624),
  (19563, mkRat (1944582422163) 2251799813685248),
  (19562, mkRat (459711808479) 140737488355328),
  (19561, mkRat (2116731283529) 1125899906842624),
  (19560, mkRat (11002762592583) 2251799813685248),
  (19559, mkRat (3535985916673) 2251799813685248),
  (19558, mkRat (-4520080839805) 2251799813685248),
  (19557, mkRat (-6001184147989) 2251799813685248),
  (19556, mkRat (113896590141) 2251799813685248),
  (19551, mkRat (-1767856935015) 2251799813685248),
  (19550, mkRat (-3846813131417) 1125899906842624),
  (19549, mkRat (7407340619693) 2251799813685248),
  (19548, mkRat (16588616245753) 2251799813685248),
  (19501, mkRat (13142711172141) 2251799813685248),
  (19478, mkRat (554857937699) 1125899906842624),
  (19446, mkRat (1338937292753) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1944582422163) 2251799813685248),
  (⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2116731283529) 1125899906842624),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11002762592583) 2251799813685248),
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-170023989231) 1125899906842624),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13028505806613) 2251799813685248),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7469285525805) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3535985916673) 2251799813685248),
  (⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16588616245753) 2251799813685248),
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1767856935015) 2251799813685248),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4180032861343) 2251799813685248),
  (⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2116731283529) 1125899906842624),
  (⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3846813131417) 1125899906842624),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9514844977301) 1125899906842624),
  (⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11002762592583) 2251799813685248),
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7407340619693) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1944582422163) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (459711808479) 140737488355328),
  (⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (554857937699) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4520080839805) 2251799813685248),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7240824232447) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6001184147989) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3535985916673) 2251799813685248),
  (⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113896590141) 2251799813685248),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1767856935015) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16588616245753) 2251799813685248),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3846813131417) 1125899906842624),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7407340619693) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13142711172141) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (554857937699) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1338937292753) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 354 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (354 : Fin 376) 354 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (354 : Fin 376)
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
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows354Count001
