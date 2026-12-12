module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 336 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (336 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9072, mkRat (16957856353325) 4503599627370496),
  (8990, mkRat (-1943943571847) 2251799813685248),
  (8990, mkRat (-1005384207687) 562949953421312),
  (9075, mkRat (-95296808861) 70368744177664),
  (9074, mkRat (630992027605) 2251799813685248),
  (9073, mkRat (-2698056662797) 1125899906842624),
  (9073, mkRat (4144367578631) 2251799813685248),
  (9076, mkRat (-181737951197) 562949953421312),
  (9078, mkRat (-2603294048049) 1125899906842624),
  (9078, mkRat (819129378969) 2251799813685248),
  (9077, mkRat (-2704511887223) 1125899906842624),
  (9077, mkRat (7253667406217) 2251799813685248),
  (9080, mkRat (-587076988093) 281474976710656),
  (9079, mkRat (-277755020073) 562949953421312),
  (9079, mkRat (-2478580638267) 1125899906842624),
  (9105, mkRat (4163839982027) 2251799813685248),
  (9104, mkRat (-5052091124829) 2251799813685248),
  (9103, mkRat (-2372388218657) 1125899906842624),
  (9103, mkRat (2161565968147) 2251799813685248),
  (9107, mkRat (2107653209761) 2251799813685248),
  (9107, mkRat (-3445015200001) 562949953421312),
  (9110, mkRat (2479604968307) 1125899906842624),
  (9106, mkRat (-2720957978993) 2251799813685248),
  (9106, mkRat (3179375740897) 2251799813685248),
  (9109, mkRat (-519640981191) 281474976710656),
  (9108, mkRat (-1852151852541) 2251799813685248),
  (9108, mkRat (4129933581883) 2251799813685248),
  (9113, mkRat (-5829756692781) 2251799813685248),
  (9112, mkRat (-572455438073) 2251799813685248),
  (9111, mkRat (270389885027) 281474976710656),
  (9111, mkRat (2222858655883) 2251799813685248),
  (9114, mkRat (-5905609989557) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (336 : Fin 376) 336 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (336 : Fin 376)) 4503599627370496 336 32
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (9116, mkRat (-212435327633) 562949953421312),
  (9116, mkRat (-13969119881493) 2251799813685248),
  (9119, mkRat (476559376449) 562949953421312),
  (9115, mkRat (1989480411795) 2251799813685248),
  (9115, mkRat (1006089448123) 562949953421312),
  (9118, mkRat (-881248292515) 562949953421312),
  (9117, mkRat (-2581058388949) 1125899906842624),
  (9117, mkRat (-1247624596307) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (336 : Fin 376) 368 8 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (336 : Fin 376)) 4503599627370496 368 8
    (by decide) (by simpa only [matrixRowLength] using (show 368 + 8 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (9119, mkRat (476559376449) 562949953421312),
  (9118, mkRat (-881248292515) 562949953421312),
  (9117, mkRat (-478585373157) 140737488355328),
  (9116, mkRat (-14818861192025) 2251799813685248),
  (9115, mkRat (6013838204287) 2251799813685248),
  (9114, mkRat (-5905609989557) 2251799813685248),
  (9113, mkRat (-5829756692781) 2251799813685248),
  (9112, mkRat (-572455438073) 2251799813685248),
  (9111, mkRat (4385977736099) 2251799813685248),
  (9110, mkRat (2479604968307) 1125899906842624),
  (9109, mkRat (-519640981191) 281474976710656),
  (9108, mkRat (1138890864671) 1125899906842624),
  (9107, mkRat (-11672407590243) 2251799813685248),
  (9106, mkRat (28651110119) 140737488355328),
  (9105, mkRat (4163839982027) 2251799813685248),
  (9104, mkRat (-5052091124829) 2251799813685248),
  (9103, mkRat (-2583210469167) 2251799813685248),
  (9080, mkRat (-587076988093) 281474976710656),
  (9079, mkRat (-3034090678413) 1125899906842624),
  (9078, mkRat (-4387458717129) 2251799813685248),
  (9077, mkRat (1844643631771) 2251799813685248),
  (9076, mkRat (-181737951197) 562949953421312),
  (9075, mkRat (-95296808861) 70368744177664),
  (9074, mkRat (630992027605) 2251799813685248),
  (9073, mkRat (-1251745746963) 2251799813685248),
  (9072, mkRat (16957856353325) 4503599627370496),
  (8990, mkRat (-5965480402595) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5829756692781) 2251799813685248),
  (⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-572455438073) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14818861192025) 2251799813685248),
  (⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4385977736099) 2251799813685248),
  (⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6013838204287) 2251799813685248),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (476559376449) 562949953421312),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5905609989557) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-881248292515) 562949953421312),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-478585373157) 140737488355328),
  (⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4163839982027) 2251799813685248),
  (⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2479604968307) 1125899906842624),
  (⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5052091124829) 2251799813685248),
  (⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-519640981191) 281474976710656),
  (⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2583210469167) 2251799813685248),
  (⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11672407590243) 2251799813685248),
  (⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1138890864671) 1125899906842624),
  (⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28651110119) 140737488355328),
  (⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-587076988093) 281474976710656),
  (⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6973017070537) 2251799813685248),
  (⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5905609989557) 2251799813685248),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-181737951197) 562949953421312),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630992027605) 2251799813685248),
  (⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4097448608133) 2251799813685248),
  (⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4387458717129) 2251799813685248),
  (⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14818861192025) 2251799813685248),
  (⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3034090678413) 1125899906842624),
  (⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1844643631771) 2251799813685248),
  (⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3271388234413) 2251799813685248),
  (⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1251745746963) 2251799813685248),
  (⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6013838204287) 2251799813685248),
  (⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16957856353325) 4503599627370496),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5965480402595) 2251799813685248),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9123049918641) 2251799813685248),
  (⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9209218974357) 2251799813685248),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-305428739825) 2251799813685248),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11672407590243) 2251799813685248),
  (⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28651110119) 140737488355328),
  (⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95296808861) 70368744177664),
  (⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-181737951197) 562949953421312),
  (⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-587076988093) 281474976710656),
  (⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (630992027605) 2251799813685248),
  (⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4387458717129) 2251799813685248),
  (⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3034090678413) 1125899906842624),
  (⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1251745746963) 2251799813685248),
  (⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1844643631771) 2251799813685248),
  (⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16957856353325) 4503599627370496),
  (⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5965480402595) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (336 : Fin 376) 336 40 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (336 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (336 : Fin 376) 336 32 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001
