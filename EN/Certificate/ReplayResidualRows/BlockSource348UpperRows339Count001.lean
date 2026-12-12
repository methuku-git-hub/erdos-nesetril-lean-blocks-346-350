module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 339 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block348.matrixRow (339 : Fin 376)).length = 376 := by
  rw [ReplaySquareRows.Block348.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (9233, mkRat (28561864484437) 4503599627370496),
  (9193, mkRat (3323961225985) 562949953421312),
  (9123, mkRat (3431880468259) 1125899906842624),
  (9123, mkRat (-3068281417035) 2251799813685248),
  (9234, mkRat (2765909252633) 1125899906842624),
  (9236, mkRat (-679252761135) 562949953421312),
  (9236, mkRat (-439500670789) 1125899906842624),
  (9235, mkRat (-944758328727) 2251799813685248),
  (9235, mkRat (-8200985618079) 2251799813685248),
  (9238, mkRat (-3787804207701) 2251799813685248),
  (9237, mkRat (303164379433) 140737488355328),
  (9237, mkRat (9634903511731) 2251799813685248),
  (9256, mkRat (-2523532754489) 562949953421312),
  (9255, mkRat (-4506668826151) 2251799813685248),
  (9254, mkRat (-8941247208201) 2251799813685248),
  (9254, mkRat (7646975098637) 2251799813685248),
  (9258, mkRat (-8892139976711) 2251799813685248),
  (9258, mkRat (4792085441127) 2251799813685248),
  (9261, mkRat (-4651242558491) 1125899906842624),
  (9257, mkRat (-211203589171) 1125899906842624),
  (9257, mkRat (-6768473618321) 2251799813685248),
  (9260, mkRat (786205078211) 2251799813685248),
  (9259, mkRat (9338171705341) 2251799813685248),
  (9259, mkRat (2120494297793) 1125899906842624),
  (9264, mkRat (-1277298497365) 2251799813685248),
  (9263, mkRat (7508195961743) 2251799813685248),
  (9262, mkRat (6461784275231) 1125899906842624),
  (9262, mkRat (-3322272040537) 1125899906842624),
  (9265, mkRat (241133805541) 2251799813685248),
  (9267, mkRat (2630393044497) 1125899906842624),
  (9267, mkRat (3875014884591) 1125899906842624),
  (9270, mkRat (678537076521) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (339 : Fin 376) 339 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (339 : Fin 376)) 4503599627370496 339 32
    (by decide) (by simpa only [matrixRowLength] using (show 339 + 32 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (9266, mkRat (372137504961) 140737488355328),
  (9266, mkRat (-1583954900871) 562949953421312),
  (9269, mkRat (2385617149439) 1125899906842624),
  (9268, mkRat (2212871358205) 1125899906842624),
  (9268, mkRat (-1502812968977) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (339 : Fin 376) 371 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block348.matrixRow (339 : Fin 376)) 4503599627370496 371 5
    (by decide) (by simpa only [matrixRowLength] using (show 371 + 5 ≤ 376 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (9270, mkRat (678537076521) 562949953421312),
  (9269, mkRat (2385617149439) 1125899906842624),
  (9268, mkRat (177514597307) 281474976710656),
  (9267, mkRat (25411749723) 4398046511104),
  (9266, mkRat (-95404881027) 562949953421312),
  (9265, mkRat (241133805541) 2251799813685248),
  (9264, mkRat (-1277298497365) 2251799813685248),
  (9263, mkRat (7508195961743) 2251799813685248),
  (9262, mkRat (1569756117347) 562949953421312),
  (9261, mkRat (-4651242558491) 1125899906842624),
  (9260, mkRat (786205078211) 2251799813685248),
  (9259, mkRat (13579160300927) 2251799813685248),
  (9258, mkRat (-128126704237) 70368744177664),
  (9257, mkRat (-7190880796663) 2251799813685248),
  (9256, mkRat (-2523532754489) 562949953421312),
  (9255, mkRat (-4506668826151) 2251799813685248),
  (9254, mkRat (-323568027391) 562949953421312),
  (9238, mkRat (-3787804207701) 2251799813685248),
  (9237, mkRat (14485533582659) 2251799813685248),
  (9236, mkRat (-1798006193059) 1125899906842624),
  (9235, mkRat (-4572871973403) 1125899906842624),
  (9234, mkRat (2765909252633) 1125899906842624),
  (9233, mkRat (28561864484437) 4503599627370496),
  (9193, mkRat (3323961225985) 562949953421312),
  (9123, mkRat (3795479519483) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25411749723) 4398046511104),
  (⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95404881027) 562949953421312),
  (⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (678537076521) 562949953421312),
  (⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277298497365) 2251799813685248),
  (⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2385617149439) 1125899906842624),
  (⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7508195961743) 2251799813685248),
  (⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (177514597307) 281474976710656),
  (⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1569756117347) 562949953421312),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241133805541) 2251799813685248),
  (⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-128126704237) 70368744177664),
  (⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4651242558491) 1125899906842624),
  (⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523532754489) 562949953421312),
  (⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7190880796663) 2251799813685248),
  (⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (786205078211) 2251799813685248),
  (⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4506668826151) 2251799813685248),
  (⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13579160300927) 2251799813685248),
  (⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-323568027391) 562949953421312),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (678537076521) 562949953421312),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2385617149439) 1125899906842624),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25411749723) 4398046511104),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (177514597307) 281474976710656),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95404881027) 562949953421312),
  (⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1277298497365) 2251799813685248),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241133805541) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7508195961743) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1569756117347) 562949953421312),
  (⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4651242558491) 1125899906842624),
  (⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (786205078211) 2251799813685248),
  (⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2523532754489) 562949953421312),
  (⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4506668826151) 2251799813685248),
  (⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-128126704237) 70368744177664),
  (⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13579160300927) 2251799813685248),
  (⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7190880796663) 2251799813685248),
  (⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-323568027391) 562949953421312),
  (⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3787804207701) 2251799813685248),
  (⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1798006193059) 1125899906842624),
  (⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5339789635853) 2251799813685248),
  (⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28561864484437) 4503599627370496),
  (⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9413831704603) 1125899906842624),
  (⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3795479519483) 2251799813685248),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3787804207701) 2251799813685248),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1798006193059) 1125899906842624),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14485533582659) 2251799813685248),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4572871973403) 1125899906842624),
  (⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28561864484437) 4503599627370496),
  (⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2765909252633) 1125899906842624),
  (⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3323961225985) 562949953421312),
  (⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3795479519483) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 339 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (339 : Fin 376) 339 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (339 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (339 : Fin 376) 339 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 339 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 339 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001
