module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock346

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 315 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block346.matrixRow (315 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block346.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (15565, mkRat (36294039850319) 4503599627370496),
  (15502, mkRat (9267272523831) 2251799813685248),
  (15502, mkRat (-3092329413095) 2251799813685248),
  (15522, mkRat (3945485558151) 1125899906842624),
  (15432, mkRat (158857447427) 140737488355328),
  (15432, mkRat (11932273771401) 2251799813685248),
  (15458, mkRat (1162340683381) 2251799813685248),
  (15479, mkRat (-5005532967293) 2251799813685248),
  (15537, mkRat (8234443107793) 2251799813685248),
  (15552, mkRat (-2624779819851) 2251799813685248),
  (15552, mkRat (1837479052915) 1125899906842624),
  (15566, mkRat (1589034761633) 562949953421312),
  (15567, mkRat (-16356520034799) 2251799813685248),
  (15567, mkRat (809523488019) 562949953421312),
  (15568, mkRat (545856832003) 140737488355328),
  (15569, mkRat (-4936768430809) 1125899906842624),
  (15570, mkRat (2691228805759) 2251799813685248),
  (15570, mkRat (7811678548991) 2251799813685248),
  (15571, mkRat (301403605931) 140737488355328),
  (15572, mkRat (-2621316164723) 1125899906842624),
  (15573, mkRat (-1575527434061) 1125899906842624),
  (15574, mkRat (-9027398878293) 2251799813685248),
  (15574, mkRat (212888280423) 562949953421312),
  (15575, mkRat (-4605815314121) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block346.matrixRow (315 : Fin 339)) 4503599627370496 315 24
    (by decide) (by simpa only [matrixRowLength] using (show 315 + 24 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (15575, mkRat (-4605815314121) 562949953421312),
  (15574, mkRat (-8175845756601) 2251799813685248),
  (15573, mkRat (-1575527434061) 1125899906842624),
  (15572, mkRat (-2621316164723) 1125899906842624),
  (15571, mkRat (301403605931) 140737488355328),
  (15570, mkRat (5251453677375) 1125899906842624),
  (15569, mkRat (-4936768430809) 1125899906842624),
  (15568, mkRat (545856832003) 140737488355328),
  (15567, mkRat (-13118426082723) 2251799813685248),
  (15566, mkRat (1589034761633) 562949953421312),
  (15565, mkRat (36294039850319) 4503599627370496),
  (15552, mkRat (1050178285979) 2251799813685248),
  (15537, mkRat (8234443107793) 2251799813685248),
  (15522, mkRat (3945485558151) 1125899906842624),
  (15502, mkRat (385933944421) 140737488355328),
  (15479, mkRat (-5005532967293) 2251799813685248),
  (15458, mkRat (1162340683381) 2251799813685248),
  (15432, mkRat (14473992930233) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (301403605931) 140737488355328),
  (⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5251453677375) 1125899906842624),
  (⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (545856832003) 140737488355328),
  (⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13118426082723) 2251799813685248),
  (⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1575527434061) 1125899906842624),
  (⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4605815314121) 562949953421312),
  (⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2621316164723) 1125899906842624),
  (⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8175845756601) 2251799813685248),
  (⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4936768430809) 1125899906842624),
  (⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2621316164723) 1125899906842624),
  (⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4936768430809) 1125899906842624),
  (⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (301403605931) 140737488355328),
  (⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5005532967293) 2251799813685248),
  (⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8312340214175) 1125899906842624),
  (⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17260920573103) 2251799813685248),
  (⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1589034761633) 562949953421312),
  (⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5251453677375) 1125899906842624),
  (⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385933944421) 140737488355328),
  (⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14473992930233) 2251799813685248),
  (⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13118426082723) 2251799813685248),
  (⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8175845756601) 2251799813685248),
  (⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1050178285979) 2251799813685248),
  (⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1575527434061) 1125899906842624),
  (⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8234443107793) 2251799813685248),
  (⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5005532967293) 2251799813685248),
  (⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945485558151) 1125899906842624),
  (⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7518479729913) 2251799813685248),
  (⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385933944421) 140737488355328),
  (⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3881042804053) 562949953421312),
  (⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8234443107793) 2251799813685248),
  (⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36294039850319) 4503599627370496),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36294039850319) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block346.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (315 : Fin 339)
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
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows315Count001
