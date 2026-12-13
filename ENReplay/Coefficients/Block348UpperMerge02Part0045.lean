module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 360 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12191406584791 2251799813685248 9488;4566614416007 2251799813685248 9490;-473613135249 2251799813685248 9490;2447362020011 562949953421312 9492;5361807869753 1125899906842624 9491;2438929881651 562949953421312 9493;2903125862159 2251799813685248 9493;11107422670283 2251799813685248 9494;5190172357263 2251799813685248 9497;-5362306535079 2251799813685248 9497;-6564223282407 2251799813685248 9498;-5904954728085 2251799813685248 9495;-1813932918499 1125899906842624 9495;3813388306387 2251799813685248 9496;-516120657877 281474976710656 9499;-1046600164349 562949953421312 9499"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2078841480103 562949953421312 9499;-6564223282407 2251799813685248 9498;-21516772227 281474976710656 9497;3813388306387 2251799813685248 9496;-9532820565083 2251799813685248 9495;11107422670283 2251799813685248 9494;12658845388763 2251799813685248 9493;2447362020011 562949953421312 9492;5361807869753 1125899906842624 9491;2046500640379 1125899906842624 9490;12191406584791 2251799813685248 9488"

noncomputable def rows : ReplayTerms := patternRows% "12486711210947 2251799813685248 7 1015743 7 13 0 0 0 0 0 0 0;2447362020011 562949953421312 7 1015743 7 12 0 0 0 0 0 0 0;-9532820565083 2251799813685248 7 1015743 7 9 0 0 0 0 0 0 0;5361807869753 1125899906842624 7 1015743 7 8 0 0 0 0 0 0 0;-2078841480103 562949953421312 7 1015743 0 16 0 0 0 0 0 0 0;1135799846969 562949953421312 7 1015743 0 11 0 0 0 0 0 0 0;3813388306387 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;11107422670283 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;4343479468351 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;3225224797637 2251799813685248 7 522238 3 10 0 0 0 0 0 0 0;14537004045893 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;12191406584791 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;-21516772227 281474976710656 7 522238 1 10 0 0 0 0 0 0 0;-9532820565083 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;12191406584791 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 360 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (360 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (360 : Fin 376) (ReplaySquareRows.Block348.matrixRow (360 : Fin 376)) 4503599627370496 true 360 16 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 361 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "12341411176073 1125899906842624 9488;-1539104046647 2251799813685248 9489;269028063273 281474976710656 9493;-2110519226589 562949953421312 9493;3406303800755 562949953421312 9491;-469055618231 562949953421312 9492;2962617654805 1125899906842624 9494;6059974471867 2251799813685248 9495;980966368003 140737488355328 9497;-360438660051 562949953421312 9499;-4695763001345 2251799813685248 9495;-2595885498605 1125899906842624 9497;5749976976497 2251799813685248 9499;-424955447315 281474976710656 9496;-2681060860457 562949953421312 9498"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4308222336293 2251799813685248 9499;-2681060860457 562949953421312 9498;5251845445419 1125899906842624 9497;-424955447315 281474976710656 9496;682105735261 1125899906842624 9495;2962617654805 1125899906842624 9494;-1572463100043 562949953421312 9493;-469055618231 562949953421312 9492;3406303800755 562949953421312 9491;-1539104046647 2251799813685248 9489;12341411176073 1125899906842624 9488"

noncomputable def rows : ReplayTerms := patternRows% "2106919245333 1125899906842624 7 1015743 7 13 0 0 0 0 0 0 0;-469055618231 562949953421312 7 1015743 7 12 0 0 0 0 0 0 0;682105735261 1125899906842624 7 1015743 7 9 0 0 0 0 0 0 0;3406303800755 562949953421312 7 1015743 7 8 0 0 0 0 0 0 0;4308222336293 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-2399504066109 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;-424955447315 281474976710656 7 1015743 0 7 0 0 0 0 0 0 0;2962617654805 1125899906842624 7 522238 5 18 0 0 0 0 0 0 0;-1981630063879 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;-98441139959 17592186044416 7 522238 3 10 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;2556392906125 562949953421312 7 522238 3 5 0 0 0 0 0 0 0;12341411176073 1125899906842624 7 522238 3 4 0 0 0 0 0 0 0;5251845445419 1125899906842624 7 522238 1 10 0 0 0 0 0 0 0;682105735261 1125899906842624 7 522238 1 5 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;12341411176073 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 361 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (361 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (361 : Fin 376) (ReplaySquareRows.Block348.matrixRow (361 : Fin 376)) 4503599627370496 true 361 15 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.source

noncomputable def rows : ReplayTerms := patternRows% "16700549701613 2251799813685248 7 1015743 7 13 0 0 0 0 0 0 0;494576600445 140737488355328 7 1015743 7 12 0 0 0 0 0 0 0;-8168609094561 2251799813685248 7 1015743 7 9 0 0 0 0 0 0 0;12174415471263 1125899906842624 7 1015743 7 8 0 0 0 0 0 0 0;-4007143584119 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-127904372171 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;413744727867 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;17032657979893 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;295231175559 281474976710656 7 522238 3 14 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;-9375241117115 2251799813685248 7 522238 3 10 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;24762575670393 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;36874228936937 2251799813685248 7 522238 3 4 0 0 0 0 0 0 0;5165778356511 1125899906842624 7 522238 1 10 0 0 0 0 0 0 0;-8168609094561 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;36874228936937 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 362 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "28228489608039 4503599627370496 9488;-13653341275699 2251799813685248 9493;5690713851229 2251799813685248 9493;152749568781 2251799813685248 9492;-4440742581651 2251799813685248 9491;-1364299227665 281474976710656 9494;6259473474575 2251799813685248 9497;-1038242454635 1125899906842624 9495;7344318713533 2251799813685248 9499;1889761512371 562949953421312 9497;-9009213321715 1125899906842624 9495;-214512522189 140737488355328 9499;12172140669005 2251799813685248 9498;-7189180269677 2251799813685248 9496"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3912118358509 2251799813685248 9499;12172140669005 2251799813685248 9498;13818519524059 2251799813685248 9497;-7189180269677 2251799813685248 9496;-5023727888175 562949953421312 9495;-1364299227665 281474976710656 9494;-3981313712235 1125899906842624 9493;152749568781 2251799813685248 9492;-4440742581651 2251799813685248 9491;28228489608039 4503599627370496 9488"

noncomputable def rows : ReplayTerms := patternRows% "5855892099589 2251799813685248 7 1015743 7 13 0 0 0 0 0 0 0;152749568781 2251799813685248 7 1015743 7 12 0 0 0 0 0 0 0;-5023727888175 562949953421312 7 1015743 7 9 0 0 0 0 0 0 0;-4440742581651 2251799813685248 7 1015743 7 8 0 0 0 0 0 0 0;3912118358509 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;1257746847685 2251799813685248 7 1015743 0 11 0 0 0 0 0 0 0;-7189180269677 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;-1364299227665 281474976710656 7 522238 5 18 0 0 0 0 0 0 0;-4050509065961 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;6162445118893 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;-22714693069 4398046511104 7 522238 3 5 0 0 0 0 0 0 0;28228489608039 4503599627370496 7 522238 3 4 0 0 0 0 0 0 0;13818519524059 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;-5023727888175 562949953421312 7 522238 1 5 0 0 0 0 0 0 0;28228489608039 4503599627370496 7 260094 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 362 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (362 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (362 : Fin 376) (ReplaySquareRows.Block348.matrixRow (362 : Fin 376)) 4503599627370496 true 362 14 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 363 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6100103149743 1125899906842624 9500;-1673521089775 1125899906842624 9501;2451429371795 1125899906842624 9502;101664915143 70368744177664 9502;3777023600193 1125899906842624 9503;-5217161893319 2251799813685248 9504;2180160393103 1125899906842624 9504;-10760951636797 2251799813685248 9505;-8958112078789 2251799813685248 9506;1154961193259 2251799813685248 9506;19887122524561 2251799813685248 9507;-5207746915221 1125899906842624 9508;2391462298007 1125899906842624 9508"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1408142308607 562949953421312 9508;19887122524561 2251799813685248 9507;-3901575442765 1125899906842624 9506;-10760951636797 2251799813685248 9505;-856841107113 2251799813685248 9504;3777023600193 1125899906842624 9503;4078068014083 1125899906842624 9502;-1673521089775 1125899906842624 9501;6100103149743 1125899906842624 9500"

noncomputable def rows : ReplayTerms := patternRows% "-3901575442765 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;-856841107113 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-1408142308607 562949953421312 7 1015807 2 9 0 0 0 0 0 0 0;19887122524561 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-10760951636797 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;4078068014083 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015807 2 2 0 0 0 0 0 0 0;3777023600193 1125899906842624 7 1015807 0 2 0 0 0 0 0 0 0;-1408142308607 562949953421312 7 1015743 0 16 0 0 0 0 0 0 0;12083971639031 2251799813685248 7 1015743 0 11 0 0 0 0 0 0 0;-5808896371955 1125899906842624 7 1015743 0 7 0 0 0 0 0 0 0;1963772903569 281474976710656 7 1015743 0 2 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015743 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 363 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (363 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (363 : Fin 376) (ReplaySquareRows.Block348.matrixRow (363 : Fin 376)) 4503599627370496 true 363 13 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3901575442765 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;-856841107113 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-1408142308607 562949953421312 7 1015807 2 9 0 0 0 0 0 0 0;19887122524561 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-10760951636797 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;4078068014083 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015807 2 2 0 0 0 0 0 0 0;3777023600193 1125899906842624 7 1015807 0 2 0 0 0 0 0 0 0;5855892099589 2251799813685248 7 1015743 7 13 0 0 0 0 0 0 0;152749568781 2251799813685248 7 1015743 7 12 0 0 0 0 0 0 0;-5023727888175 562949953421312 7 1015743 7 9 0 0 0 0 0 0 0;-4440742581651 2251799813685248 7 1015743 7 8 0 0 0 0 0 0 0;-1720450875919 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;3335429621679 562949953421312 7 1015743 0 11 0 0 0 0 0 0 0;-18806973013587 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;1963772903569 281474976710656 7 1015743 0 2 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015743 0 0 0 0 0 0 0 0 0;-1364299227665 281474976710656 7 522238 5 18 0 0 0 0 0 0 0;-4050509065961 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;6162445118893 1125899906842624 7 522238 3 10 0 0 0 0 0 0 0;-22714693069 4398046511104 7 522238 3 5 0 0 0 0 0 0 0;28228489608039 4503599627370496 7 522238 3 4 0 0 0 0 0 0 0;13818519524059 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;-5023727888175 562949953421312 7 522238 1 5 0 0 0 0 0 0 0;28228489608039 4503599627370496 7 260094 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.source

noncomputable def rows : ReplayTerms := patternRows% "-3901575442765 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;-856841107113 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;-1408142308607 562949953421312 7 1015807 2 9 0 0 0 0 0 0 0;19887122524561 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-10760951636797 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;4078068014083 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015807 2 2 0 0 0 0 0 0 0;3777023600193 1125899906842624 7 1015807 0 2 0 0 0 0 0 0 0;11278220900601 1125899906842624 7 1015743 7 13 0 0 0 0 0 0 0;8065975175901 2251799813685248 7 1015743 7 12 0 0 0 0 0 0 0;-28263520647261 2251799813685248 7 1015743 7 9 0 0 0 0 0 0 0;19908088360875 2251799813685248 7 1015743 7 8 0 0 0 0 0 0 0;-2863797230019 1125899906842624 7 1015743 0 16 0 0 0 0 0 0 0;6542954871187 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;-2299153535715 281474976710656 7 1015743 0 7 0 0 0 0 0 0 0;1963772903569 281474976710656 7 1015743 0 2 0 0 0 0 0 0 0;-1673521089775 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;6100103149743 1125899906842624 7 1015743 0 0 0 0 0 0 0 0 0;6118264158573 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-1688659661489 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;2949649120671 2251799813685248 7 522238 3 10 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;13132652819065 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;101976947481913 4503599627370496 7 522238 3 4 0 0 0 0 0 0 0;24150076237081 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;-28263520647261 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;101976947481913 4503599627370496 7 260094 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 364 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "49449472389125 4503599627370496 9500;-6106587274349 2251799813685248 9502;3588235582629 2251799813685248 9502;-1083782137919 2251799813685248 9503;4948544878757 2251799813685248 9506;-11345335530141 1125899906842624 9506;-20664399549 17592186044416 9507;1024823727723 1125899906842624 9504;-1821895273091 2251799813685248 9504;-12120401058811 2251799813685248 9505;7817023004361 1125899906842624 9508;-14839893524481 2251799813685248 9508"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "794152484241 2251799813685248 9508;-20664399549 17592186044416 9507;-17742126181525 2251799813685248 9506;-12120401058811 2251799813685248 9505;227752182355 2251799813685248 9504;-1083782137919 2251799813685248 9503;-314793961465 281474976710656 9502;49449472389125 4503599627370496 9500"

noncomputable def rows : ReplayTerms := patternRows% "-17742126181525 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;227752182355 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;794152484241 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-20664399549 17592186044416 7 1015807 2 8 0 0 0 0 0 0 0;-12120401058811 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-314793961465 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;49449472389125 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;-1083782137919 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;794152484241 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-20387169323797 2251799813685248 7 1015743 0 11 0 0 0 0 0 0 0;-1486581109557 281474976710656 7 1015743 0 7 0 0 0 0 0 0 0;-3602133829639 2251799813685248 7 1015743 0 2 0 0 0 0 0 0 0;49449472389125 4503599627370496 7 1015743 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 364 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (364 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (364 : Fin 376) (ReplaySquareRows.Block348.matrixRow (364 : Fin 376)) 4503599627370496 true 364 12 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 365 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "1575339733419 140737488355328 9500;955722124843 1125899906842624 9501;10554431070367 2251799813685248 9503;2775502315603 1125899906842624 9504;-968047926303 1125899906842624 9506;-2275687038061 1125899906842624 9508;-1403187690345 1125899906842624 9504;-140703765573 281474976710656 9506;3488622772429 562949953421312 9508;-5531949029401 2251799813685248 9505;5786134734171 2251799813685248 9507"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4701558506797 1125899906842624 9508;5786134734171 2251799813685248 9507;-1530862988595 1125899906842624 9506;-5531949029401 2251799813685248 9505;686157312629 562949953421312 9504;10554431070367 2251799813685248 9503;955722124843 1125899906842624 9501;1575339733419 140737488355328 9500"

noncomputable def rows : ReplayTerms := patternRows% "-1530862988595 1125899906842624 7 1015807 2 18 0 0 0 0 0 0 0;686157312629 562949953421312 7 1015807 2 16 0 0 0 0 0 0 0;4701558506797 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;5786134734171 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-5531949029401 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;955722124843 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;1575339733419 140737488355328 7 1015807 2 2 0 0 0 0 0 0 0;10554431070367 2251799813685248 7 1015807 0 2 0 0 0 0 0 0 0;4701558506797 1125899906842624 7 1015743 0 16 0 0 0 0 0 0 0;2724408756981 2251799813685248 7 1015743 0 11 0 0 0 0 0 0 0;-2787319778885 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;10554431070367 2251799813685248 7 1015743 0 2 0 0 0 0 0 0 0;955722124843 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;1575339733419 140737488355328 7 1015743 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 365 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (365 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (365 : Fin 376) (ReplaySquareRows.Block348.matrixRow (365 : Fin 376)) 4503599627370496 true 365 11 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-20803852158715 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;2972381432871 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;10197269497835 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;3141091591899 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-4413087522053 562949953421312 7 1015807 2 7 0 0 0 0 0 0 0;-314793961465 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;955722124843 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;99860343858533 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;295957779139 70368744177664 7 1015807 0 2 0 0 0 0 0 0 0;10197269497835 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-551961267713 70368744177664 7 1015743 0 11 0 0 0 0 0 0 0;-14679968655341 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;869037155091 281474976710656 7 1015743 0 2 0 0 0 0 0 0 0;955722124843 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;99860343858533 4503599627370496 7 1015743 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 366 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22311737355865 4503599627370496 9500;247896849499 140737488355328 9503;1939475830367 2251799813685248 9506;-8067702249181 1125899906842624 9504;-1073598750629 1125899906842624 9508;-3720454295907 2251799813685248 9506;2127678139857 1125899906842624 9504;-5694412214015 2251799813685248 9508;-1528886220919 281474976710656 9507;1122549772693 2251799813685248 9505"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7841609715273 2251799813685248 9508;-1528886220919 281474976710656 9507;-445244616385 562949953421312 9506;1122549772693 2251799813685248 9505;-1485006027331 281474976710656 9504;247896849499 140737488355328 9503;22311737355865 4503599627370496 9500"

noncomputable def rows : ReplayTerms := patternRows% "-445244616385 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-1485006027331 281474976710656 7 1015807 2 16 0 0 0 0 0 0 0;-7841609715273 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-1528886220919 281474976710656 7 1015807 2 8 0 0 0 0 0 0 0;1122549772693 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;22311737355865 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;247896849499 140737488355328 7 1015807 0 2 0 0 0 0 0 0 0;-7841609715273 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-3503017058223 562949953421312 7 1015743 0 11 0 0 0 0 0 0 0;-10757498445955 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;247896849499 140737488355328 7 1015743 0 2 0 0 0 0 0 0 0;22311737355865 4503599627370496 7 1015743 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 366 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (366 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (366 : Fin 376) (ReplaySquareRows.Block348.matrixRow (366 : Fin 376)) 4503599627370496 true 366 10 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 367 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6859104322731 1125899906842624 9509;-1344139383125 1125899906842624 9510;2622756138945 2251799813685248 9510;-1669494467717 562949953421312 9511;-541470340223 1125899906842624 9510;-1446350380367 2251799813685248 9510;17507526889 1125899906842624 9511;-11165942709085 2251799813685248 9511;-510946897423 2251799813685248 9511"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9159926211799 1125899906842624 9511;-1297406844059 1125899906842624 9510;6859104322731 1125899906842624 9509"

noncomputable def rows : ReplayTerms := patternRows% "-1297406844059 1125899906842624 7 1015807 0 16 0 0 0 0 0 0 0;-9159926211799 1125899906842624 7 1015807 0 11 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015807 0 1 0 0 0 0 0 0 0;-1297406844059 1125899906842624 7 1015743 0 16 0 0 0 0 0 0 0;-9159926211799 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 367 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (367 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (367 : Fin 376) (ReplaySquareRows.Block348.matrixRow (367 : Fin 376)) 4503599627370496 true 367 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-445244616385 562949953421312 7 1015807 2 18 0 0 0 0 0 0 0;-1485006027331 281474976710656 7 1015807 2 16 0 0 0 0 0 0 0;-7841609715273 2251799813685248 7 1015807 2 9 0 0 0 0 0 0 0;-1528886220919 281474976710656 7 1015807 2 8 0 0 0 0 0 0 0;1122549772693 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;22311737355865 4503599627370496 7 1015807 2 2 0 0 0 0 0 0 0;-1297406844059 1125899906842624 7 1015807 0 16 0 0 0 0 0 0 0;-9159926211799 1125899906842624 7 1015807 0 11 0 0 0 0 0 0 0;247896849499 140737488355328 7 1015807 0 2 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015807 0 1 0 0 0 0 0 0 0;-10436423403391 2251799813685248 7 1015743 0 16 0 0 0 0 0 0 0;-16165960328245 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;-10757498445955 2251799813685248 7 1015743 0 7 0 0 0 0 0 0 0;247896849499 140737488355328 7 1015743 0 2 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;22311737355865 4503599627370496 7 1015743 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.source

noncomputable def rows : ReplayTerms := patternRows% "-22584830624255 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-8907666785777 2251799813685248 7 1015807 2 16 0 0 0 0 0 0 0;1177829891281 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;-9089998175453 2251799813685248 7 1015807 2 8 0 0 0 0 0 0 0;-16529800315519 2251799813685248 7 1015807 2 7 0 0 0 0 0 0 0;-314793961465 281474976710656 7 1015807 2 4 0 0 0 0 0 0 0;955722124843 1125899906842624 7 1015807 2 3 0 0 0 0 0 0 0;61086040607199 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0;-1297406844059 1125899906842624 7 1015807 0 16 0 0 0 0 0 0 0;-9159926211799 1125899906842624 7 1015807 0 11 0 0 0 0 0 0 0;839812407777 140737488355328 7 1015807 0 2 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015807 0 1 0 0 0 0 0 0 0;-59788476389 562949953421312 7 1015743 0 16 0 0 0 0 0 0 0;-24997340611653 1125899906842624 7 1015743 0 11 0 0 0 0 0 0 0;-1589841693831 140737488355328 7 1015743 0 7 0 0 0 0 0 0 0;1364830854089 281474976710656 7 1015743 0 2 0 0 0 0 0 0 0;3907413223787 562949953421312 7 1015743 0 1 0 0 0 0 0 0 0;61086040607199 2251799813685248 7 1015743 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.source

noncomputable def rows : ReplayTerms := patternRows% "-30387981509785 2251799813685248 7 1015807 2 18 0 0 0 0 0 0 0;-4882253946445 1125899906842624 7 1015807 2 16 0 0 0 0 0 0 0;-1638454725933 1125899906842624 7 1015807 2 9 0 0 0 0 0 0 0;2699281087277 562949953421312 7 1015807 2 8 0 0 0 0 0 0 0;-6822687988079 562949953421312 7 1015807 2 7 0 0 0 0 0 0 0;2818892168223 1125899906842624 7 1015807 2 4 0 0 0 0 0 0 0;-179449741233 281474976710656 7 1015807 2 3 0 0 0 0 0 0 0;73286246906685 2251799813685248 7 1015807 2 2 0 0 0 0 0 0 0;-1297406844059 1125899906842624 7 1015807 0 16 0 0 0 0 0 0 0;-9159926211799 1125899906842624 7 1015807 0 11 0 0 0 0 0 0 0;10495522862409 1125899906842624 7 1015807 0 2 0 0 0 0 0 0 0;6859104322731 1125899906842624 7 1015807 0 1 0 0 0 0 0 0 0;11278220900601 1125899906842624 7 1015743 7 13 0 0 0 0 0 0 0;8065975175901 2251799813685248 7 1015743 7 12 0 0 0 0 0 0 0;-28263520647261 2251799813685248 7 1015743 7 9 0 0 0 0 0 0 0;19908088360875 2251799813685248 7 1015743 7 8 0 0 0 0 0 0 0;-2983374182797 1125899906842624 7 1015743 0 16 0 0 0 0 0 0 0;-9227192870233 562949953421312 7 1015743 0 11 0 0 0 0 0 0 0;-5478836923377 281474976710656 7 1015743 0 7 0 0 0 0 0 0 0;1664301878829 140737488355328 7 1015743 0 2 0 0 0 0 0 0 0;6141305357799 1125899906842624 7 1015743 0 1 0 0 0 0 0 0 0;73286246906685 2251799813685248 7 1015743 0 0 0 0 0 0 0 0 0;6118264158573 2251799813685248 7 522238 5 18 0 0 0 0 0 0 0;-1688659661489 2251799813685248 7 522238 3 14 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 522238 3 13 0 0 0 0 0 0 0;2949649120671 2251799813685248 7 522238 3 10 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 522238 3 9 0 0 0 0 0 0 0;13132652819065 2251799813685248 7 522238 3 5 0 0 0 0 0 0 0;101976947481913 4503599627370496 7 522238 3 4 0 0 0 0 0 0 0;24150076237081 2251799813685248 7 522238 1 10 0 0 0 0 0 0 0;-28263520647261 2251799813685248 7 522238 1 5 0 0 0 0 0 0 0;2046500640379 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-1539104046647 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;101976947481913 4503599627370496 7 260094 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows.length + EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows.length) EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0045
end
