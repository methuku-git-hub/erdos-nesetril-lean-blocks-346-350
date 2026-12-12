module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows370Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 370 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (370 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8031, mkRat (3247472974847) 281474976710656),
  (8034, mkRat (-445491898293) 281474976710656),
  (8034, mkRat (11649966023169) 1125899906842624),
  (8044, mkRat (-7864002242405) 2251799813685248),
  (8040, mkRat (-2624176540733) 562949953421312),
  (8045, mkRat (-6169284893921) 2251799813685248),
  (8045, mkRat (-2762553164023) 1125899906842624),
  (8046, mkRat (1880006556539) 1125899906842624),
  (8041, mkRat (-2332199482647) 1125899906842624),
  (8047, mkRat (-3311423471863) 2251799813685248),
  (8047, mkRat (-6285947151951) 2251799813685248),
  (8042, mkRat (-7066282612261) 2251799813685248),
  (8042, mkRat (-4167846350379) 2251799813685248),
  (8043, mkRat (-4751114147807) 2251799813685248),
  (8048, mkRat (-2462665758757) 2251799813685248),
  (8048, mkRat (5764145612045) 1125899906842624),
  (8044, mkRat (5260169086935) 2251799813685248),
  (8041, mkRat (-1381373596141) 2251799813685248),
  (8047, mkRat (18562972471615) 2251799813685248),
  (8047, mkRat (5988973774297) 2251799813685248),
  (8040, mkRat (3739604088189) 562949953421312),
  (8045, mkRat (-1699728006275) 281474976710656),
  (8045, mkRat (-1282694985071) 1125899906842624),
  (8046, mkRat (289940541705) 140737488355328),
  (8042, mkRat (708950657789) 281474976710656),
  (8042, mkRat (-377803268429) 2251799813685248),
  (8043, mkRat (1309253503971) 562949953421312),
  (8048, mkRat (5511698954039) 2251799813685248),
  (8048, mkRat (-2295067446183) 281474976710656),
  (8058, mkRat (925544314145) 281474976710656),
  (8055, mkRat (6436069820647) 2251799813685248),
  (8059, mkRat (-1082647346311) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (370 : Fin 413) 370 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (370 : Fin 413)) 4503599627370496 370 32
    (by decide) (by simpa only [matrixRowLength] using (show 370 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8059, mkRat (855632977045) 562949953421312),
  (8060, mkRat (-17122267968857) 2251799813685248),
  (8055, mkRat (1524491757319) 562949953421312),
  (8059, mkRat (-4988508357027) 1125899906842624),
  (8059, mkRat (6460364582227) 2251799813685248),
  (8060, mkRat (719863041415) 140737488355328),
  (8056, mkRat (1443103596359) 562949953421312),
  (8056, mkRat (-16445850793715) 2251799813685248),
  (8057, mkRat (-9838205460037) 1125899906842624),
  (8061, mkRat (-843988297283) 1125899906842624),
  (8061, mkRat (2042194657225) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (370 : Fin 413) 402 11 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (370 : Fin 413)) 4503599627370496 402 11
    (by decide) (by simpa only [matrixRowLength] using (show 402 + 11 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8061, mkRat (354218062659) 2251799813685248),
  (8060, mkRat (-5604459306217) 2251799813685248),
  (8059, mkRat (-2259414916269) 2251799813685248),
  (8058, mkRat (925544314145) 281474976710656),
  (8057, mkRat (-9838205460037) 1125899906842624),
  (8056, mkRat (-10673436408279) 2251799813685248),
  (8055, mkRat (12534036849923) 2251799813685248),
  (8048, mkRat (-945803787523) 562949953421312),
  (8047, mkRat (7477287811049) 1125899906842624),
  (8046, mkRat (4199530890179) 1125899906842624),
  (8045, mkRat (-27857605242309) 2251799813685248),
  (8044, mkRat (-1301916577735) 1125899906842624),
  (8043, mkRat (485899868077) 2251799813685248),
  (8042, mkRat (-5940326968757) 2251799813685248),
  (8041, mkRat (-6045772561435) 2251799813685248),
  (8040, mkRat (17428555429) 8796093022208),
  (8034, mkRat (9867998429997) 1125899906842624),
  (8031, mkRat (3247472974847) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (925544314145) 281474976710656),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2259414916269) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5604459306217) 2251799813685248),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12534036849923) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (354218062659) 2251799813685248),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10673436408279) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9838205460037) 1125899906842624),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1301916577735) 1125899906842624),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4199530890179) 1125899906842624),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7477287811049) 1125899906842624),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-945803787523) 562949953421312),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27857605242309) 2251799813685248),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6045772561435) 2251799813685248),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (485899868077) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17428555429) 8796093022208),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5940326968757) 2251799813685248),
  (⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9867998429997) 1125899906842624),
  (⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3247472974847) 281474976710656),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1799895206943) 2251799813685248),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-952598426805) 1125899906842624),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7142374070151) 2251799813685248),
  (⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10673436408279) 2251799813685248),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (724403578111) 281474976710656),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5585680236003) 1125899906842624),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27857605242309) 2251799813685248),
  (⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2779936346679) 1125899906842624),
  (⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17428555429) 8796093022208),
  (⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5940326968757) 2251799813685248),
  (⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9867998429997) 1125899906842624),
  (⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3247472974847) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 370 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (370 : Fin 413) 370 43 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (370 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (370 : Fin 413) 370 32 11 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 370 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 370 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows370Count001
