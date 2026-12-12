module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows312Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 312 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (312 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15532, mkRat (23564133579815) 2251799813685248),
  (15533, mkRat (1280077559329) 562949953421312),
  (15533, mkRat (-952732213285) 1125899906842624),
  (15534, mkRat (-3305500005161) 2251799813685248),
  (15499, mkRat (3342701962521) 2251799813685248),
  (15499, mkRat (9249484051653) 2251799813685248),
  (15520, mkRat (-9038181691433) 1125899906842624),
  (15429, mkRat (-3891271792153) 1125899906842624),
  (15429, mkRat (-21452033703723) 2251799813685248),
  (15456, mkRat (220034604021) 70368744177664),
  (15477, mkRat (-8883032727629) 2251799813685248),
  (15535, mkRat (1594199362487) 1125899906842624),
  (15536, mkRat (114181259231) 140737488355328),
  (15536, mkRat (-2115251834037) 2251799813685248),
  (15537, mkRat (-2634784736205) 281474976710656),
  (15538, mkRat (481727028833) 1125899906842624),
  (15538, mkRat (-1845465218811) 2251799813685248),
  (15539, mkRat (20700837637087) 2251799813685248),
  (15540, mkRat (-954357833943) 140737488355328),
  (15541, mkRat (-1719726962283) 562949953421312),
  (15541, mkRat (-276038353165) 562949953421312),
  (15542, mkRat (4796467272207) 2251799813685248),
  (15543, mkRat (-108392657423) 281474976710656),
  (15544, mkRat (8536492987641) 1125899906842624),
  (15545, mkRat (-595959550781) 281474976710656),
  (15545, mkRat (-2275064663775) 2251799813685248),
  (15546, mkRat (-448322219789) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (312 : Fin 339)) 4503599627370496 312 27
    (by decide) (by simpa only [matrixRowLength] using (show 312 + 27 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15546, mkRat (-448322219789) 562949953421312),
  (15545, mkRat (-7042741070023) 2251799813685248),
  (15544, mkRat (8536492987641) 1125899906842624),
  (15543, mkRat (-108392657423) 281474976710656),
  (15542, mkRat (4796467272207) 2251799813685248),
  (15541, mkRat (-249470664431) 70368744177664),
  (15540, mkRat (-954357833943) 140737488355328),
  (15539, mkRat (20700837637087) 2251799813685248),
  (15538, mkRat (-882011161145) 2251799813685248),
  (15537, mkRat (-2634784736205) 281474976710656),
  (15536, mkRat (-288351686341) 2251799813685248),
  (15535, mkRat (1594199362487) 1125899906842624),
  (15534, mkRat (-3305500005161) 2251799813685248),
  (15533, mkRat (1607422905373) 1125899906842624),
  (15532, mkRat (23564133579815) 2251799813685248),
  (15520, mkRat (-9038181691433) 1125899906842624),
  (15499, mkRat (6296093007087) 1125899906842624),
  (15477, mkRat (-8883032727629) 2251799813685248),
  (15456, mkRat (220034604021) 70368744177664),
  (15429, mkRat (-29234577288029) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4796467272207) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20700837637087) 2251799813685248),
  (⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-249470664431) 70368744177664),
  (⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-882011161145) 2251799813685248),
  (⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8536492987641) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-108392657423) 281474976710656),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-448322219789) 562949953421312),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-954357833943) 140737488355328),
  (⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7042741070023) 2251799813685248),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9750173987013) 2251799813685248),
  (⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-954357833943) 140737488355328),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6238788781987) 2251799813685248),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2170729131709) 2251799813685248),
  (⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24625452535647) 2251799813685248),
  (⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8213103917509) 2251799813685248),
  (⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (633168271883) 70368744177664),
  (⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8883032727629) 2251799813685248),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16056766971917) 1125899906842624),
  (⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4232685740049) 562949953421312),
  (⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1594199362487) 1125899906842624),
  (⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3305500005161) 2251799813685248),
  (⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1607422905373) 1125899906842624),
  (⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23564133579815) 2251799813685248),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3305500005161) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1607422905373) 1125899906842624),
  (⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23564133579815) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 312 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (312 : Fin 339)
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
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows312Count001
