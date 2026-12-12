module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 349 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (349 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9402, mkRat (19853534038469) 2251799813685248),
  (9403, mkRat (-819094731949) 1125899906842624),
  (9416, mkRat (-5762560233095) 2251799813685248),
  (9415, mkRat (12523082257097) 2251799813685248),
  (9413, mkRat (-2104177099023) 1125899906842624),
  (9414, mkRat (805759376435) 1125899906842624),
  (9418, mkRat (19715050079941) 2251799813685248),
  (9421, mkRat (6548217374491) 2251799813685248),
  (9424, mkRat (1291238979323) 281474976710656),
  (9417, mkRat (165611570471) 562949953421312),
  (9420, mkRat (10457175365237) 2251799813685248),
  (9423, mkRat (13044999367081) 2251799813685248),
  (9419, mkRat (1808854933057) 2251799813685248),
  (9422, mkRat (11432622066619) 2251799813685248),
  (9428, mkRat (-1431139105661) 1125899906842624),
  (9427, mkRat (2225110427805) 281474976710656),
  (9425, mkRat (4348632677787) 2251799813685248),
  (9426, mkRat (-939155661317) 562949953421312),
  (9429, mkRat (-3188676826617) 1125899906842624),
  (9431, mkRat (4429495024253) 1125899906842624),
  (9434, mkRat (732037363217) 1125899906842624),
  (9437, mkRat (-1170900977213) 562949953421312),
  (9430, mkRat (-7981527210687) 1125899906842624),
  (9433, mkRat (-820473681099) 281474976710656),
  (9436, mkRat (2523839585273) 1125899906842624),
  (9432, mkRat (3461716483555) 562949953421312),
  (9435, mkRat (-6554169485605) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (349 : Fin 376) 349 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (349 : Fin 376)) 4503599627370496 349 27
    (by decide) (by simpa only [matrixRowLength] using (show 349 + 27 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (9437, mkRat (-1170900977213) 562949953421312),
  (9436, mkRat (2523839585273) 1125899906842624),
  (9435, mkRat (-6554169485605) 2251799813685248),
  (9434, mkRat (732037363217) 1125899906842624),
  (9433, mkRat (-820473681099) 281474976710656),
  (9432, mkRat (3461716483555) 562949953421312),
  (9431, mkRat (4429495024253) 1125899906842624),
  (9430, mkRat (-7981527210687) 1125899906842624),
  (9429, mkRat (-3188676826617) 1125899906842624),
  (9428, mkRat (-1431139105661) 1125899906842624),
  (9427, mkRat (2225110427805) 281474976710656),
  (9426, mkRat (-939155661317) 562949953421312),
  (9425, mkRat (4348632677787) 2251799813685248),
  (9424, mkRat (1291238979323) 281474976710656),
  (9423, mkRat (13044999367081) 2251799813685248),
  (9422, mkRat (11432622066619) 2251799813685248),
  (9421, mkRat (6548217374491) 2251799813685248),
  (9420, mkRat (10457175365237) 2251799813685248),
  (9419, mkRat (1808854933057) 2251799813685248),
  (9418, mkRat (19715050079941) 2251799813685248),
  (9417, mkRat (165611570471) 562949953421312),
  (9416, mkRat (-5762560233095) 2251799813685248),
  (9415, mkRat (12523082257097) 2251799813685248),
  (9414, mkRat (805759376435) 1125899906842624),
  (9413, mkRat (-2104177099023) 1125899906842624),
  (9403, mkRat (-819094731949) 1125899906842624),
  (9402, mkRat (19853534038469) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (732037363217) 1125899906842624),
  (⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-820473681099) 281474976710656),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4429495024253) 1125899906842624),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7981527210687) 1125899906842624),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3772941060087) 1125899906842624),
  (⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11424281296493) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10310792130873) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18195498612007) 2251799813685248),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3188676826617) 1125899906842624),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4567351601489) 2251799813685248),
  (⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12784040812089) 1125899906842624),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6548217374491) 2251799813685248),
  (⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10457175365237) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19715050079941) 2251799813685248),
  (⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (165611570471) 562949953421312),
  (⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13044140819489) 2251799813685248),
  (⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2399499264989) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1170900977213) 562949953421312),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2523839585273) 1125899906842624),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (732037363217) 1125899906842624),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4429495024253) 1125899906842624),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-820473681099) 281474976710656),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6554169485605) 2251799813685248),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7981527210687) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3461716483555) 562949953421312),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1431139105661) 1125899906842624),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2225110427805) 281474976710656),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3188676826617) 1125899906842624),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-939155661317) 562949953421312),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4348632677787) 2251799813685248),
  (⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1291238979323) 281474976710656),
  (⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3641219566993) 1125899906842624),
  (⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12523082257097) 2251799813685248),
  (⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8990419720555) 1125899906842624),
  (⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10761952506499) 1125899906842624),
  (⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12068694118107) 2251799813685248),
  (⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1772953958081) 1125899906842624),
  (⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-819094731949) 1125899906842624),
  (⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19853534038469) 2251799813685248),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-819094731949) 1125899906842624),
  (⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19853534038469) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 349 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (349 : Fin 376) 349 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (349 : Fin 376)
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
    expand_routedSlice 349 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 349 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001
