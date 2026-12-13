module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 360 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13670350857207 2251799813685248 19582;1983749618799 1125899906842624 19583;481929198147 140737488355328 19584;11260865759 140737488355328 19588;615865074067 2251799813685248 19593;1510194855545 2251799813685248 19594;4408816417869 2251799813685248 19595;-10101175910955 2251799813685248 19596;-9285289882245 2251799813685248 19589;1846002555497 1125899906842624 19590;3690292401827 2251799813685248 19591;-69080662237 70368744177664 19592;7948296306675 2251799813685248 19597;5020199866335 1125899906842624 19598;3228502811147 2251799813685248 19599;2643142246975 2251799813685248 19600"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2643142246975 2251799813685248 19600;3228502811147 2251799813685248 19599;5020199866335 1125899906842624 19598;7948296306675 2251799813685248 19597;-10101175910955 2251799813685248 19596;4408816417869 2251799813685248 19595;1510194855545 2251799813685248 19594;615865074067 2251799813685248 19593;-69080662237 70368744177664 19592;3690292401827 2251799813685248 19591;1846002555497 1125899906842624 19590;-9285289882245 2251799813685248 19589;11260865759 140737488355328 19588;481929198147 140737488355328 19584;1983749618799 1125899906842624 19583;13670350857207 2251799813685248 19582"

noncomputable def rows : ReplayTerms := patternRows% "7948296306675 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;4408816417869 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;1510194855545 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;615865074067 2251799813685248 7 522239 12 15 0 0 0 0 0 0 0;3166717324401 1125899906842624 7 522239 5 12 0 0 0 0 0 0 0;6920507922141 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;755109850425 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-9921002058811 2251799813685248 7 522239 1 15 0 0 0 0 0 0 0;-69080662237 70368744177664 7 522239 0 12 0 0 0 0 0 0 0;1762989666211 562949953421312 7 522111 10 15 0 0 0 0 0 0 0;3112391209261 562949953421312 7 522111 8 14 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 522111 8 13 0 0 0 0 0 0 0;10656264806737 2251799813685248 7 522111 8 10 0 0 0 0 0 0 0;13670350857207 2251799813685248 7 522111 8 9 0 0 0 0 0 0 0;-10101175910955 2251799813685248 7 522111 6 15 0 0 0 0 0 0 0;7948296306675 2251799813685248 7 522111 6 10 0 0 0 0 0 0 0;3690292401827 2251799813685248 7 522111 2 10 0 0 0 0 0 0 0;-126900458715 140737488355328 7 522111 0 15 0 0 0 0 0 0 0;1846002555497 1125899906842624 7 522111 0 14 0 0 0 0 0 0 0;-9285289882245 2251799813685248 7 522111 0 10 0 0 0 0 0 0 0;481929198147 140737488355328 7 259967 8 16 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 259967 8 13 0 0 0 0 0 0 0;13670350857207 2251799813685248 7 259967 8 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 360 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (360 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (360 : Fin 376) (ReplaySquareRows.Block347.matrixRow (360 : Fin 376)) 4503599627370496 true 360 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 360 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 360 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 361 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18965966585675 2251799813685248 19582;-38262441671 140737488355328 19584;-2395975695533 2251799813685248 19588;5467884119443 2251799813685248 19594;-10209915963771 2251799813685248 19593;5987480290881 2251799813685248 19595;-9080186622421 2251799813685248 19596;2192224681441 281474976710656 19590;-3273155840631 562949953421312 19589;8626895763541 2251799813685248 19591;-538499303447 562949953421312 19592;1974612688827 281474976710656 19597;5786486906633 2251799813685248 19599;-4990898988603 2251799813685248 19598;-7165639419707 2251799813685248 19600"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7165639419707 2251799813685248 19600;5786486906633 2251799813685248 19599;-4990898988603 2251799813685248 19598;1974612688827 281474976710656 19597;-9080186622421 2251799813685248 19596;5987480290881 2251799813685248 19595;5467884119443 2251799813685248 19594;-10209915963771 2251799813685248 19593;-538499303447 562949953421312 19592;8626895763541 2251799813685248 19591;2192224681441 281474976710656 19590;-3273155840631 562949953421312 19589;-2395975695533 2251799813685248 19588;-38262441671 140737488355328 19584;18965966585675 2251799813685248 19582"

noncomputable def rows : ReplayTerms := patternRows% "1974612688827 281474976710656 7 522239 12 18 0 0 0 0 0 0 0;5987480290881 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;5467884119443 2251799813685248 7 522239 12 16 0 0 0 0 0 0 0;-10209915963771 2251799813685248 7 522239 12 15 0 0 0 0 0 0 0;730628171917 1125899906842624 7 522239 5 12 0 0 0 0 0 0 0;23324284358161 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;-18083522351127 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;-5738081158977 1125899906842624 7 522239 1 15 0 0 0 0 0 0 0;-538499303447 562949953421312 7 522239 0 12 0 0 0 0 0 0 0;-589079564413 1125899906842624 7 522111 10 15 0 0 0 0 0 0 0;2660542989835 562949953421312 7 522111 8 14 0 0 0 0 0 0 0;-7600407476187 1125899906842624 7 522111 8 10 0 0 0 0 0 0 0;18965966585675 2251799813685248 7 522111 8 9 0 0 0 0 0 0 0;-9080186622421 2251799813685248 7 522111 6 15 0 0 0 0 0 0 0;1974612688827 281474976710656 7 522111 6 10 0 0 0 0 0 0 0;8626895763541 2251799813685248 7 522111 2 10 0 0 0 0 0 0 0;-4549972909321 2251799813685248 7 522111 0 15 0 0 0 0 0 0 0;2192224681441 281474976710656 7 522111 0 14 0 0 0 0 0 0 0;-3273155840631 562949953421312 7 522111 0 10 0 0 0 0 0 0 0;-38262441671 140737488355328 7 259967 8 16 0 0 0 0 0 0 0;18965966585675 2251799813685248 7 259967 8 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 361 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (361 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (361 : Fin 376) (ReplaySquareRows.Block347.matrixRow (361 : Fin 376)) 4503599627370496 true 361 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 361 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 361 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.source

noncomputable def rows : ReplayTerms := patternRows% "23745197817291 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;5198148354375 1125899906842624 7 522239 12 17 0 0 0 0 0 0 0;1744519743747 562949953421312 7 522239 12 16 0 0 0 0 0 0 0;-1199256361213 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;1948672748159 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;15122396140151 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;-8664206250351 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-21397164376765 2251799813685248 7 522239 1 15 0 0 0 0 0 0 0;-1091144601343 562949953421312 7 522239 0 12 0 0 0 0 0 0 0;2936899768009 1125899906842624 7 522111 10 15 0 0 0 0 0 0 0;721616774887 70368744177664 7 522111 8 14 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 522111 8 13 0 0 0 0 0 0 0;-4544550145637 2251799813685248 7 522111 8 10 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 522111 8 9 0 0 0 0 0 0 0;-18731799349 2199023255552 7 522111 6 15 0 0 0 0 0 0 0;23745197817291 2251799813685248 7 522111 6 10 0 0 0 0 0 0 0;1539648520671 281474976710656 7 522111 2 10 0 0 0 0 0 0 0;-6580380248761 2251799813685248 7 522111 0 15 0 0 0 0 0 0 0;10614901281261 1125899906842624 7 522111 0 14 0 0 0 0 0 0 0;-22377913244769 2251799813685248 7 522111 0 10 0 0 0 0 0 0 0;110916689119 35184372088832 7 259967 8 16 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 259967 8 13 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 259967 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows361Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 362 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "42020964025173 4503599627370496 19601;-1565785057487 1125899906842624 19603;2519055094607 1125899906842624 19607;-5188266828527 2251799813685248 19607;-1223771955671 2251799813685248 19608;-5495500006721 2251799813685248 19609;-64269760175 562949953421312 19604;-659514134159 281474976710656 19604;-6681722579121 1125899906842624 19605;-8740697511697 2251799813685248 19606;-12912291571775 2251799813685248 19610;6056293117907 2251799813685248 19611;-245283795539 2251799813685248 19611;-3738374059445 562949953421312 19612"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3738374059445 562949953421312 19612;45398510331 17592186044416 19611;-12912291571775 2251799813685248 19610;-5495500006721 2251799813685248 19609;-1223771955671 2251799813685248 19608;-150156639313 2251799813685248 19607;-8740697511697 2251799813685248 19606;-6681722579121 1125899906842624 19605;-1383298028493 562949953421312 19604;-1565785057487 1125899906842624 19603;42020964025173 4503599627370496 19601"

noncomputable def rows : ReplayTerms := patternRows% "-12912291571775 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;-1223771955671 2251799813685248 7 522239 14 17 0 0 0 0 0 0 0;-150156639313 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;-14158470698011 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;69454302099 562949953421312 7 522239 3 14 0 0 0 0 0 0 0;-8627070121695 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;-8740697511697 2251799813685248 7 522239 0 14 0 0 0 0 0 0 0;-16177268193451 2251799813685248 7 522111 10 17 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 522111 10 14 0 0 0 0 0 0 0;5660852683055 2251799813685248 7 522111 8 17 0 0 0 0 0 0 0;-143810871707 17592186044416 7 522111 6 17 0 0 0 0 0 0 0;-6681722579121 1125899906842624 7 522111 2 17 0 0 0 0 0 0 0;-17405459740643 2251799813685248 7 522111 0 17 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 259967 15 16 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 362 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (362 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (362 : Fin 376) (ReplaySquareRows.Block347.matrixRow (362 : Fin 376)) 4503599627370496 true 362 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 362 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 363 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18191278181961 4503599627370496 19613;-3428356892903 2251799813685248 19614;16935306223 281474976710656 19614;-3655496920325 2251799813685248 19615;1849405140777 2251799813685248 19616;-2577955348089 2251799813685248 19614;-3871501291575 2251799813685248 19614;-69080386861 1125899906842624 19615;-201151037529 562949953421312 19616;1551029225101 1125899906842624 19617;-1356246394961 1125899906842624 19618;1420001277679 2251799813685248 19618;614195531237 562949953421312 19619"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "614195531237 562949953421312 19619;-1292491512243 2251799813685248 19618;1551029225101 1125899906842624 19617;1044800990661 2251799813685248 19616;-3793657694047 2251799813685248 19615;-9742331082783 2251799813685248 19614;18191278181961 4503599627370496 19613"

noncomputable def rows : ReplayTerms := patternRows% "1551029225101 1125899906842624 7 524287 0 18 0 0 0 0 0 0 0;614195531237 562949953421312 7 524287 0 14 0 0 0 0 0 0 0;-1292491512243 2251799813685248 7 524287 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 524287 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 524287 0 0 0 0 0 0 0 0 0;1551029225101 1125899906842624 7 522239 0 18 0 0 0 0 0 0 0;614195531237 562949953421312 7 522239 0 14 0 0 0 0 0 0 0;-1292491512243 2251799813685248 7 522239 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 522239 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 522239 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 522239 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 522239 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 363 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (363 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (363 : Fin 376) (ReplaySquareRows.Block347.matrixRow (363 : Fin 376)) 4503599627370496 true 363 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 363 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 363 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1551029225101 1125899906842624 7 524287 0 18 0 0 0 0 0 0 0;614195531237 562949953421312 7 524287 0 14 0 0 0 0 0 0 0;-1292491512243 2251799813685248 7 524287 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 524287 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 524287 0 0 0 0 0 0 0 0 0;-12912291571775 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;-1223771955671 2251799813685248 7 522239 14 17 0 0 0 0 0 0 0;-150156639313 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;-14158470698011 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;69454302099 562949953421312 7 522239 3 14 0 0 0 0 0 0 0;-8627070121695 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;1551029225101 1125899906842624 7 522239 0 18 0 0 0 0 0 0 0;-6283915386749 2251799813685248 7 522239 0 14 0 0 0 0 0 0 0;-1292491512243 2251799813685248 7 522239 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 522239 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 522239 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 522239 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 522239 0 0 0 0 0 0 0 0 0;-16177268193451 2251799813685248 7 522111 10 17 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 522111 10 14 0 0 0 0 0 0 0;5660852683055 2251799813685248 7 522111 8 17 0 0 0 0 0 0 0;-143810871707 17592186044416 7 522111 6 17 0 0 0 0 0 0 0;-6681722579121 1125899906842624 7 522111 2 17 0 0 0 0 0 0 0;-17405459740643 2251799813685248 7 522111 0 17 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 259967 15 16 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows363Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.source

noncomputable def rows : ReplayTerms := patternRows% "1551029225101 1125899906842624 7 524287 0 18 0 0 0 0 0 0 0;614195531237 562949953421312 7 524287 0 14 0 0 0 0 0 0 0;-1292491512243 2251799813685248 7 524287 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 524287 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 524287 0 0 0 0 0 0 0 0 0;-12912291571775 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;-1223771955671 2251799813685248 7 522239 14 17 0 0 0 0 0 0 0;23745197817291 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;10246140069437 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;1744519743747 562949953421312 7 522239 12 16 0 0 0 0 0 0 0;-1199256361213 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;-14158470698011 1125899906842624 7 522239 5 14 0 0 0 0 0 0 0;1948672748159 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;69454302099 562949953421312 7 522239 3 14 0 0 0 0 0 0 0;15122396140151 1125899906842624 7 522239 3 13 0 0 0 0 0 0 0;-8664206250351 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-8627070121695 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;-21397164376765 2251799813685248 7 522239 1 15 0 0 0 0 0 0 0;1551029225101 1125899906842624 7 522239 0 18 0 0 0 0 0 0 0;-6283915386749 2251799813685248 7 522239 0 14 0 0 0 0 0 0 0;-5657069917615 2251799813685248 7 522239 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 522239 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 522239 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 522239 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 522239 0 0 0 0 0 0 0 0 0;-16177268193451 2251799813685248 7 522111 10 17 0 0 0 0 0 0 0;2936899768009 1125899906842624 7 522111 10 15 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 522111 10 14 0 0 0 0 0 0 0;5660852683055 2251799813685248 7 522111 8 17 0 0 0 0 0 0 0;721616774887 70368744177664 7 522111 8 14 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 522111 8 13 0 0 0 0 0 0 0;-4544550145637 2251799813685248 7 522111 8 10 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 522111 8 9 0 0 0 0 0 0 0;-143810871707 17592186044416 7 522111 6 17 0 0 0 0 0 0 0;-18731799349 2199023255552 7 522111 6 15 0 0 0 0 0 0 0;23745197817291 2251799813685248 7 522111 6 10 0 0 0 0 0 0 0;-6681722579121 1125899906842624 7 522111 2 17 0 0 0 0 0 0 0;1539648520671 281474976710656 7 522111 2 10 0 0 0 0 0 0 0;-17405459740643 2251799813685248 7 522111 0 17 0 0 0 0 0 0 0;-6580380248761 2251799813685248 7 522111 0 15 0 0 0 0 0 0 0;10614901281261 1125899906842624 7 522111 0 14 0 0 0 0 0 0 0;-22377913244769 2251799813685248 7 522111 0 10 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 259967 15 16 0 0 0 0 0 0 0;110916689119 35184372088832 7 259967 8 16 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 259967 8 13 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 259967 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 364 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22589839376133 4503599627370496 19620;598378057185 281474976710656 19621;-19964625837 2251799813685248 19622;-1225471407499 562949953421312 19623;-1994614667151 2251799813685248 19624;-2708463617089 2251799813685248 19625;2897827835137 1125899906842624 19626;1174305251413 562949953421312 19627;-604554808569 2251799813685248 19628;12169703283195 2251799813685248 19629;-942920182765 562949953421312 19630;275602184237 2251799813685248 19631"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "275602184237 2251799813685248 19631;-942920182765 562949953421312 19630;12169703283195 2251799813685248 19629;-604554808569 2251799813685248 19628;1174305251413 562949953421312 19627;2897827835137 1125899906842624 19626;-2708463617089 2251799813685248 19625;-1994614667151 2251799813685248 19624;-1225471407499 562949953421312 19623;-19964625837 2251799813685248 19622;598378057185 281474976710656 19621;22589839376133 4503599627370496 19620"

noncomputable def rows : ReplayTerms := patternRows% "-604554808569 2251799813685248 7 524287 3 18 0 0 0 0 0 0 0;6071257854511 2251799813685248 7 524287 3 10 0 0 0 0 0 0 0;-6480144348149 2251799813685248 7 524287 3 9 0 0 0 0 0 0 0;2543772154011 562949953421312 7 524287 3 8 0 0 0 0 0 0 0;-19964625837 2251799813685248 7 524287 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 524287 3 4 0 0 0 0 0 0 0;22589839376133 4503599627370496 7 524287 3 3 0 0 0 0 0 0 0;1174305251413 562949953421312 7 524287 0 12 0 0 0 0 0 0 0;-1225471407499 562949953421312 7 524287 0 3 0 0 0 0 0 0 0;-604554808569 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;275602184237 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-942920182765 562949953421312 7 522239 3 13 0 0 0 0 0 0 0;12169703283195 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;2897827835137 1125899906842624 7 522239 3 10 0 0 0 0 0 0 0;-2708463617089 2251799813685248 7 522239 3 9 0 0 0 0 0 0 0;-1994614667151 2251799813685248 7 522239 3 8 0 0 0 0 0 0 0;-19964625837 2251799813685248 7 522239 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 522239 3 4 0 0 0 0 0 0 0;22589839376133 4503599627370496 7 522239 3 3 0 0 0 0 0 0 0;1174305251413 562949953421312 7 522239 1 8 0 0 0 0 0 0 0;-1225471407499 562949953421312 7 522239 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 364 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (364 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (364 : Fin 376) (ReplaySquareRows.Block347.matrixRow (364 : Fin 376)) 4503599627370496 true 364 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 364 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 364 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 365 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "47606415198355 4503599627370496 19620;-34922367213 140737488355328 19622;11763161039803 2251799813685248 19623;-12486581935775 2251799813685248 19625;4999694308937 1125899906842624 19624;7466063173105 2251799813685248 19626;-1367890787179 1125899906842624 19627;7423520330911 2251799813685248 19628;-178230093049 2251799813685248 19630;-2925686642957 2251799813685248 19629;-12534710562011 2251799813685248 19631"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-12534710562011 2251799813685248 19631;-178230093049 2251799813685248 19630;-2925686642957 2251799813685248 19629;7423520330911 2251799813685248 19628;-1367890787179 1125899906842624 19627;7466063173105 2251799813685248 19626;-12486581935775 2251799813685248 19625;4999694308937 1125899906842624 19624;11763161039803 2251799813685248 19623;-34922367213 140737488355328 19622;47606415198355 4503599627370496 19620"

noncomputable def rows : ReplayTerms := patternRows% "7423520330911 2251799813685248 7 524287 3 18 0 0 0 0 0 0 0;-2534323694453 1125899906842624 7 524287 3 10 0 0 0 0 0 0 0;-1583101503603 281474976710656 7 524287 3 9 0 0 0 0 0 0 0;7073701974917 2251799813685248 7 524287 3 8 0 0 0 0 0 0 0;-34922367213 140737488355328 7 524287 3 5 0 0 0 0 0 0 0;47606415198355 4503599627370496 7 524287 3 3 0 0 0 0 0 0 0;-1367890787179 1125899906842624 7 524287 0 12 0 0 0 0 0 0 0;11763161039803 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;7423520330911 2251799813685248 7 522239 3 18 0 0 0 0 0 0 0;-12534710562011 2251799813685248 7 522239 3 14 0 0 0 0 0 0 0;-178230093049 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;-2925686642957 2251799813685248 7 522239 3 12 0 0 0 0 0 0 0;7466063173105 2251799813685248 7 522239 3 10 0 0 0 0 0 0 0;-12486581935775 2251799813685248 7 522239 3 9 0 0 0 0 0 0 0;4999694308937 1125899906842624 7 522239 3 8 0 0 0 0 0 0 0;-34922367213 140737488355328 7 522239 3 5 0 0 0 0 0 0 0;47606415198355 4503599627370496 7 522239 3 3 0 0 0 0 0 0 0;-1367890787179 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;11763161039803 2251799813685248 7 522239 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 365 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (365 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (365 : Fin 376) (ReplaySquareRows.Block347.matrixRow (365 : Fin 376)) 4503599627370496 true 365 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 365 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 365 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3409482761171 1125899906842624 7 524287 3 18 0 0 0 0 0 0 0;1002610465605 2251799813685248 7 524287 3 10 0 0 0 0 0 0 0;-19144956376973 2251799813685248 7 524287 3 9 0 0 0 0 0 0 0;17248790590961 2251799813685248 7 524287 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 524287 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 524287 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 524287 3 3 0 0 0 0 0 0 0;980719715647 1125899906842624 7 524287 0 12 0 0 0 0 0 0 0;6861275409807 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;3409482761171 1125899906842624 7 522239 3 18 0 0 0 0 0 0 0;-6129554188887 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;-3949910824109 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;4622008320119 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;13261718843379 2251799813685248 7 522239 3 10 0 0 0 0 0 0 0;-474845173527 70368744177664 7 522239 3 9 0 0 0 0 0 0 0;8004773950723 2251799813685248 7 522239 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 522239 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 522239 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 522239 3 3 0 0 0 0 0 0 0;980719715647 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;6861275409807 2251799813685248 7 522239 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows365Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 366 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10519229892789 2251799813685248 19632;110210289879 2251799813685248 19633;-9691131474967 2251799813685248 19626;-1997842825769 1125899906842624 19626;-997434479861 562949953421312 19634;-7958903092271 2251799813685248 19635;9475088348639 2251799813685248 19636;7718498711903 2251799813685248 19637;3346036603389 2251799813685248 19637;-3010218196647 2251799813685248 19638"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3010218196647 2251799813685248 19638;2766133828823 562949953421312 19637;9475088348639 2251799813685248 19636;-7958903092271 2251799813685248 19635;-997434479861 562949953421312 19634;110210289879 2251799813685248 19633;10519229892789 2251799813685248 19632;-13686817126505 2251799813685248 19626"

noncomputable def rows : ReplayTerms := patternRows% "9475088348639 2251799813685248 7 524287 5 18 0 0 0 0 0 0 0;-6999956116091 2251799813685248 7 524287 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 524287 5 5 0 0 0 0 0 0 0;-2622281811213 2251799813685248 7 524287 3 10 0 0 0 0 0 0 0;-7958903092271 2251799813685248 7 524287 0 14 0 0 0 0 0 0 0;110210289879 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;9475088348639 2251799813685248 7 522239 5 18 0 0 0 0 0 0 0;-3010218196647 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;2766133828823 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;-997434479861 562949953421312 7 522239 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 522239 5 5 0 0 0 0 0 0 0;-13686817126505 2251799813685248 7 522239 3 10 0 0 0 0 0 0 0;-7958903092271 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;110210289879 2251799813685248 7 522239 1 5 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 366 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (366 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (366 : Fin 376) (ReplaySquareRows.Block347.matrixRow (366 : Fin 376)) 4503599627370496 true 366 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 366 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 366 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 367 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "32424930798323 4503599627370496 19639;10218169440317 2251799813685248 19627;14461884768009 2251799813685248 19627;2511834407235 2251799813685248 19635;-525122122521 1125899906842624 19640;2269785817813 2251799813685248 19641;4704445036279 1125899906842624 19642;4008426792825 1125899906842624 19642;1520114142621 2251799813685248 19643"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1520114142621 2251799813685248 19643;544554489319 70368744177664 19642;2269785817813 2251799813685248 19641;-525122122521 1125899906842624 19640;32424930798323 4503599627370496 19639;2511834407235 2251799813685248 19635;12340027104163 1125899906842624 19627"

noncomputable def rows : ReplayTerms := patternRows% "2269785817813 2251799813685248 7 524287 0 18 0 0 0 0 0 0 0;125998392183 70368744177664 7 524287 0 14 0 0 0 0 0 0 0;21052898933267 1125899906842624 7 524287 0 12 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 524287 0 11 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 524287 0 1 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;1520114142621 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;544554489319 70368744177664 7 522239 1 15 0 0 0 0 0 0 0;2511834407235 2251799813685248 7 522239 1 10 0 0 0 0 0 0 0;12340027104163 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 522239 1 7 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 522239 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 367 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (367 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (367 : Fin 376) (ReplaySquareRows.Block347.matrixRow (367 : Fin 376)) 4503599627370496 true 367 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 367 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 367 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.source

noncomputable def rows : ReplayTerms := patternRows% "9475088348639 2251799813685248 7 524287 5 18 0 0 0 0 0 0 0;-6999956116091 2251799813685248 7 524287 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 524287 5 5 0 0 0 0 0 0 0;-2622281811213 2251799813685248 7 524287 3 10 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 524287 0 18 0 0 0 0 0 0 0;-3926954542415 2251799813685248 7 524287 0 14 0 0 0 0 0 0 0;21052898933267 1125899906842624 7 524287 0 12 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 524287 0 11 0 0 0 0 0 0 0;110210289879 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 524287 0 1 0 0 0 0 0 0 0;9475088348639 2251799813685248 7 522239 5 18 0 0 0 0 0 0 0;-3010218196647 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;2766133828823 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;-997434479861 562949953421312 7 522239 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 522239 5 5 0 0 0 0 0 0 0;-13686817126505 2251799813685248 7 522239 3 10 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;1520114142621 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;544554489319 70368744177664 7 522239 1 15 0 0 0 0 0 0 0;-1361767171259 562949953421312 7 522239 1 10 0 0 0 0 0 0 0;12340027104163 1125899906842624 7 522239 1 8 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 522239 1 7 0 0 0 0 0 0 0;110210289879 2251799813685248 7 522239 1 5 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 522239 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows367Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.source

noncomputable def rows : ReplayTerms := patternRows% "9475088348639 2251799813685248 7 524287 5 18 0 0 0 0 0 0 0;-6999956116091 2251799813685248 7 524287 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 524287 5 5 0 0 0 0 0 0 0;3409482761171 1125899906842624 7 524287 3 18 0 0 0 0 0 0 0;-202458918201 281474976710656 7 524287 3 10 0 0 0 0 0 0 0;-19144956376973 2251799813685248 7 524287 3 9 0 0 0 0 0 0 0;17248790590961 2251799813685248 7 524287 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 524287 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 524287 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 524287 3 3 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 524287 0 18 0 0 0 0 0 0 0;-3926954542415 2251799813685248 7 524287 0 14 0 0 0 0 0 0 0;11016809324457 562949953421312 7 524287 0 12 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 524287 0 11 0 0 0 0 0 0 0;110210289879 2251799813685248 7 524287 0 5 0 0 0 0 0 0 0;6861275409807 2251799813685248 7 524287 0 3 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 524287 0 1 0 0 0 0 0 0 0;9475088348639 2251799813685248 7 522239 5 18 0 0 0 0 0 0 0;-3010218196647 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;2766133828823 562949953421312 7 522239 5 12 0 0 0 0 0 0 0;-997434479861 562949953421312 7 522239 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 522239 5 5 0 0 0 0 0 0 0;3409482761171 1125899906842624 7 522239 3 18 0 0 0 0 0 0 0;-6129554188887 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;-3949910824109 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;4622008320119 1125899906842624 7 522239 3 12 0 0 0 0 0 0 0;-212549141563 1125899906842624 7 522239 3 10 0 0 0 0 0 0 0;-474845173527 70368744177664 7 522239 3 9 0 0 0 0 0 0 0;8004773950723 2251799813685248 7 522239 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 522239 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 522239 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 522239 3 3 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;1520114142621 2251799813685248 7 522239 1 17 0 0 0 0 0 0 0;544554489319 70368744177664 7 522239 1 15 0 0 0 0 0 0 0;-1361767171259 562949953421312 7 522239 1 10 0 0 0 0 0 0 0;6660373409905 562949953421312 7 522239 1 8 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 522239 1 7 0 0 0 0 0 0 0;110210289879 2251799813685248 7 522239 1 5 0 0 0 0 0 0 0;6861275409807 2251799813685248 7 522239 1 3 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 522239 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0183.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.source

noncomputable def rows : ReplayTerms := patternRows% "9475088348639 2251799813685248 7 524287 5 18 0 0 0 0 0 0 0;-6999956116091 2251799813685248 7 524287 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 524287 5 5 0 0 0 0 0 0 0;3409482761171 1125899906842624 7 524287 3 18 0 0 0 0 0 0 0;-202458918201 281474976710656 7 524287 3 10 0 0 0 0 0 0 0;-19144956376973 2251799813685248 7 524287 3 9 0 0 0 0 0 0 0;17248790590961 2251799813685248 7 524287 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 524287 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 524287 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 524287 3 3 0 0 0 0 0 0 0;5371844268015 2251799813685248 7 524287 0 18 0 0 0 0 0 0 0;-1470172417467 2251799813685248 7 524287 0 14 0 0 0 0 0 0 0;42774745785585 2251799813685248 7 524287 0 12 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 524287 0 11 0 0 0 0 0 0 0;-460430925521 281474976710656 7 524287 0 5 0 0 0 0 0 0 0;-180065979561 140737488355328 7 524287 0 3 0 0 0 0 0 0 0;34514532779645 4503599627370496 7 524287 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 524287 0 0 0 0 0 0 0 0 0;-12912291571775 2251799813685248 7 522239 14 18 0 0 0 0 0 0 0;-1223771955671 2251799813685248 7 522239 14 17 0 0 0 0 0 0 0;23745197817291 2251799813685248 7 522239 12 18 0 0 0 0 0 0 0;10246140069437 2251799813685248 7 522239 12 17 0 0 0 0 0 0 0;1744519743747 562949953421312 7 522239 12 16 0 0 0 0 0 0 0;-1199256361213 281474976710656 7 522239 12 15 0 0 0 0 0 0 0;9475088348639 2251799813685248 7 522239 5 18 0 0 0 0 0 0 0;-31327159592669 2251799813685248 7 522239 5 14 0 0 0 0 0 0 0;2357403288491 281474976710656 7 522239 5 12 0 0 0 0 0 0 0;-997434479861 562949953421312 7 522239 5 10 0 0 0 0 0 0 0;10519229892789 2251799813685248 7 522239 5 5 0 0 0 0 0 0 0;3409482761171 1125899906842624 7 522239 3 18 0 0 0 0 0 0 0;-5990645584689 1125899906842624 7 522239 3 14 0 0 0 0 0 0 0;26294881456193 2251799813685248 7 522239 3 13 0 0 0 0 0 0 0;-505274741279 140737488355328 7 522239 3 12 0 0 0 0 0 0 0;-212549141563 1125899906842624 7 522239 3 10 0 0 0 0 0 0 0;-474845173527 70368744177664 7 522239 3 9 0 0 0 0 0 0 0;8004773950723 2251799813685248 7 522239 3 8 0 0 0 0 0 0 0;-578722501245 2251799813685248 7 522239 3 5 0 0 0 0 0 0 0;598378057185 281474976710656 7 522239 3 4 0 0 0 0 0 0 0;8774531821811 562949953421312 7 522239 3 3 0 0 0 0 0 0 0;2269785817813 2251799813685248 7 522239 1 18 0 0 0 0 0 0 0;-3553477989537 1125899906842624 7 522239 1 17 0 0 0 0 0 0 0;-3971420718557 2251799813685248 7 522239 1 15 0 0 0 0 0 0 0;-1361767171259 562949953421312 7 522239 1 10 0 0 0 0 0 0 0;6660373409905 562949953421312 7 522239 1 8 0 0 0 0 0 0 0;-525122122521 1125899906842624 7 522239 1 7 0 0 0 0 0 0 0;110210289879 2251799813685248 7 522239 1 5 0 0 0 0 0 0 0;6861275409807 2251799813685248 7 522239 1 3 0 0 0 0 0 0 0;32424930798323 4503599627370496 7 522239 1 2 0 0 0 0 0 0 0;1551029225101 1125899906842624 7 522239 0 18 0 0 0 0 0 0 0;-6283915386749 2251799813685248 7 522239 0 14 0 0 0 0 0 0 0;-5657069917615 2251799813685248 7 522239 0 12 0 0 0 0 0 0 0;-3793657694047 2251799813685248 7 522239 0 5 0 0 0 0 0 0 0;-9742331082783 2251799813685248 7 522239 0 3 0 0 0 0 0 0 0;1044800990661 2251799813685248 7 522239 0 1 0 0 0 0 0 0 0;18191278181961 4503599627370496 7 522239 0 0 0 0 0 0 0 0 0;-16177268193451 2251799813685248 7 522111 10 17 0 0 0 0 0 0 0;2936899768009 1125899906842624 7 522111 10 15 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 522111 10 14 0 0 0 0 0 0 0;5660852683055 2251799813685248 7 522111 8 17 0 0 0 0 0 0 0;721616774887 70368744177664 7 522111 8 14 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 522111 8 13 0 0 0 0 0 0 0;-4544550145637 2251799813685248 7 522111 8 10 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 522111 8 9 0 0 0 0 0 0 0;-143810871707 17592186044416 7 522111 6 17 0 0 0 0 0 0 0;-18731799349 2199023255552 7 522111 6 15 0 0 0 0 0 0 0;23745197817291 2251799813685248 7 522111 6 10 0 0 0 0 0 0 0;-6681722579121 1125899906842624 7 522111 2 17 0 0 0 0 0 0 0;1539648520671 281474976710656 7 522111 2 10 0 0 0 0 0 0 0;-17405459740643 2251799813685248 7 522111 0 17 0 0 0 0 0 0 0;-6580380248761 2251799813685248 7 522111 0 15 0 0 0 0 0 0 0;10614901281261 1125899906842624 7 522111 0 14 0 0 0 0 0 0 0;-22377913244769 2251799813685248 7 522111 0 10 0 0 0 0 0 0 0;42020964025173 4503599627370496 7 259967 15 16 0 0 0 0 0 0 0;110916689119 35184372088832 7 259967 8 16 0 0 0 0 0 0 0;1983749618799 1125899906842624 7 259967 8 13 0 0 0 0 0 0 0;16318158721441 1125899906842624 7 259967 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.rows.length + EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.rows.length) EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0091.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0045
end
