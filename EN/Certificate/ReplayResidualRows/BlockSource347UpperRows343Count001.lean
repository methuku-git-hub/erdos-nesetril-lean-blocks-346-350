module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows343Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 343 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block347.matrixRow (343 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block347.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19499, mkRat (15548230279341) 2251799813685248),
  (19500, mkRat (-9656880889887) 2251799813685248),
  (19500, mkRat (-5604754092811) 2251799813685248),
  (19501, mkRat (4557629972699) 1125899906842624),
  (19502, mkRat (-2173065105869) 1125899906842624),
  (19503, mkRat (6918091782633) 1125899906842624),
  (19503, mkRat (-8301688646487) 2251799813685248),
  (19504, mkRat (3916232999159) 2251799813685248),
  (19426, mkRat (-40266183469) 1125899906842624),
  (19505, mkRat (-812218961883) 562949953421312),
  (19505, mkRat (-2975078326221) 1125899906842624),
  (19506, mkRat (-2894013067345) 1125899906842624),
  (19457, mkRat (-4794973177265) 1125899906842624),
  (19457, mkRat (-3058067354073) 562949953421312),
  (19485, mkRat (-2277984355425) 1125899906842624),
  (19507, mkRat (-1377424144135) 2251799813685248),
  (19508, mkRat (-1061297037347) 2251799813685248),
  (19509, mkRat (-7718461305195) 2251799813685248),
  (19509, mkRat (-741105117155) 562949953421312),
  (19510, mkRat (-2916512779657) 1125899906842624),
  (19511, mkRat (-391214951131) 1125899906842624),
  (19512, mkRat (-9304105365335) 2251799813685248),
  (19512, mkRat (-1183763419703) 281474976710656),
  (19513, mkRat (-4270791900329) 2251799813685248),
  (19514, mkRat (-359915893837) 1125899906842624),
  (19515, mkRat (39431721643) 8796093022208),
  (19515, mkRat (386863177051) 140737488355328),
  (19516, mkRat (-5192391777415) 2251799813685248),
  (19517, mkRat (-2928640694589) 2251799813685248),
  (19518, mkRat (-6648098766151) 2251799813685248),
  (19519, mkRat (-18586700040393) 2251799813685248),
  (19519, mkRat (-757587523) 2199023255552)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (343 : Fin 376) 343 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (343 : Fin 376)) 4503599627370496 343 32
    (by decide) (by simpa only [matrixRowLength] using (show 343 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (19520, mkRat (-1678984628351) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (343 : Fin 376) 375 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block347.matrixRow (343 : Fin 376)) 4503599627370496 375 1
    (by decide) (by simpa only [matrixRowLength] using (show 375 + 1 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (19520, mkRat (-1678984628351) 2251799813685248),
  (19519, mkRat (-19362469663945) 2251799813685248),
  (19518, mkRat (-6648098766151) 2251799813685248),
  (19517, mkRat (-2928640694589) 2251799813685248),
  (19516, mkRat (-5192391777415) 2251799813685248),
  (19515, mkRat (1017770723339) 140737488355328),
  (19514, mkRat (-359915893837) 1125899906842624),
  (19513, mkRat (-4270791900329) 2251799813685248),
  (19512, mkRat (-18774212722959) 2251799813685248),
  (19511, mkRat (-391214951131) 1125899906842624),
  (19510, mkRat (-2916512779657) 1125899906842624),
  (19509, mkRat (-10682881773815) 2251799813685248),
  (19508, mkRat (-1061297037347) 2251799813685248),
  (19507, mkRat (-1377424144135) 2251799813685248),
  (19506, mkRat (-2894013067345) 1125899906842624),
  (19505, mkRat (-4599516249987) 1125899906842624),
  (19504, mkRat (3916232999159) 2251799813685248),
  (19503, mkRat (5534494918779) 2251799813685248),
  (19502, mkRat (-2173065105869) 1125899906842624),
  (19501, mkRat (4557629972699) 1125899906842624),
  (19500, mkRat (-7630817491349) 1125899906842624),
  (19499, mkRat (15548230279341) 2251799813685248),
  (19485, mkRat (-2277984355425) 1125899906842624),
  (19457, mkRat (-10911107885411) 1125899906842624),
  (19426, mkRat (-40266183469) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6648098766151) 2251799813685248),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5192391777415) 2251799813685248),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1017770723339) 140737488355328),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1678984628351) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19362469663945) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2928640694589) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4270791900329) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18774212722959) 2251799813685248),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-391214951131) 1125899906842624),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-359915893837) 1125899906842624),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1061297037347) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2597248567541) 562949953421312),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-32505097544637) 2251799813685248),
  (⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1377424144135) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2894013067345) 1125899906842624),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4599516249987) 1125899906842624),
  (⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40266183469) 1125899906842624),
  (⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6648098766151) 2251799813685248),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3435688202883) 1125899906842624),
  (⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3078138090521) 2251799813685248),
  (⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2928640694589) 2251799813685248),
  (⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4270791900329) 2251799813685248),
  (⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2173065105869) 1125899906842624),
  (⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4557629972699) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7630817491349) 1125899906842624),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3916232999159) 2251799813685248),
  (⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5534494918779) 2251799813685248),
  (⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18774212722959) 2251799813685248),
  (⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-93891355621) 140737488355328),
  (⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15548230279341) 2251799813685248),
  (⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1377424144135) 2251799813685248),
  (⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40266183469) 1125899906842624),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2916512779657) 1125899906842624),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2277984355425) 1125899906842624),
  (⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2894013067345) 1125899906842624),
  (⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10682881773815) 2251799813685248),
  (⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10911107885411) 1125899906842624),
  (⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4599516249987) 1125899906842624),
  (⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1061297037347) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13031492944557) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9727140063919) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2173065105869) 1125899906842624),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15548230279341) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 343 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (343 : Fin 376) 343 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (343 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block347.matrixQ) orbit (343 : Fin 376) 343 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows343Count001
