module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows348Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 348 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (348 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8196, mkRat (17192010735585) 4503599627370496),
  (8197, mkRat (276740529643) 140737488355328),
  (8198, mkRat (-1366496482205) 562949953421312),
  (8198, mkRat (-1066714017993) 2251799813685248),
  (8199, mkRat (-2985192802795) 2251799813685248),
  (8197, mkRat (-2904013936779) 2251799813685248),
  (8198, mkRat (1334861294477) 562949953421312),
  (8198, mkRat (1977246096219) 2251799813685248),
  (8199, mkRat (1033805109597) 562949953421312),
  (8200, mkRat (4767639863959) 2251799813685248),
  (8200, mkRat (1136249279237) 2251799813685248),
  (8201, mkRat (472915709241) 2251799813685248),
  (8201, mkRat (217723838719) 2251799813685248),
  (8080, mkRat (-6423295199083) 2251799813685248),
  (7965, mkRat (1139678119219) 2251799813685248),
  (8137, mkRat (-493671923031) 2251799813685248),
  (8137, mkRat (1457142747423) 1125899906842624),
  (7965, mkRat (-2499339247473) 1125899906842624),
  (8137, mkRat (1882665863901) 2251799813685248),
  (8137, mkRat (-6597404388113) 2251799813685248),
  (8015, mkRat (-3631670401141) 2251799813685248),
  (8015, mkRat (-1264238269867) 1125899906842624),
  (8051, mkRat (3294303545777) 2251799813685248),
  (8180, mkRat (126867253041) 35184372088832),
  (8180, mkRat (-327309385965) 1125899906842624),
  (8202, mkRat (817922733637) 562949953421312),
  (8203, mkRat (1905144989073) 2251799813685248),
  (8204, mkRat (7269089289751) 2251799813685248),
  (8204, mkRat (336958540243) 2251799813685248),
  (8205, mkRat (348928170559) 281474976710656),
  (8206, mkRat (156601285201) 140737488355328),
  (8207, mkRat (9056260769) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 348 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (348 : Fin 413)) 4503599627370496 348 32
    (by decide) (by simpa only [matrixRowLength] using (show 348 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8207, mkRat (1004316517567) 281474976710656),
  (8208, mkRat (806559873735) 1125899906842624),
  (8208, mkRat (-8701901924379) 2251799813685248),
  (8209, mkRat (378562431613) 2251799813685248),
  (8210, mkRat (-6066645029675) 2251799813685248),
  (8210, mkRat (804372349841) 1125899906842624),
  (8202, mkRat (-1028162146365) 2251799813685248),
  (8206, mkRat (-1557667221063) 2251799813685248),
  (8207, mkRat (-10688992527993) 2251799813685248),
  (8207, mkRat (833805090169) 2251799813685248),
  (8203, mkRat (99260804241) 562949953421312),
  (8204, mkRat (-1001178114321) 562949953421312),
  (8204, mkRat (-1895774370811) 2251799813685248),
  (8205, mkRat (488523041839) 1125899906842624),
  (8208, mkRat (6223365715489) 2251799813685248),
  (8208, mkRat (10144918195) 17592186044416),
  (8209, mkRat (-86936119559) 140737488355328),
  (8210, mkRat (-2836797500929) 562949953421312),
  (8210, mkRat (1727677133663) 2251799813685248),
  (8211, mkRat (-908535117095) 2251799813685248),
  (8212, mkRat (-244680671891) 70368744177664),
  (8213, mkRat (367513698855) 70368744177664),
  (8213, mkRat (16944162708919) 2251799813685248),
  (8214, mkRat (-486714342611) 140737488355328),
  (8212, mkRat (6079191089431) 2251799813685248),
  (8213, mkRat (-7374802099997) 2251799813685248),
  (8213, mkRat (3583430357569) 2251799813685248),
  (8214, mkRat (5870104499203) 2251799813685248),
  (8215, mkRat (9032538382459) 2251799813685248),
  (8215, mkRat (2876827918665) 2251799813685248),
  (8216, mkRat (-10117555340759) 2251799813685248),
  (8217, mkRat (-2290945781229) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 380 32 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (348 : Fin 413)) 4503599627370496 380 32
    (by decide) (by simpa only [matrixRowLength] using (show 380 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part064 : List (ℕ × ℚ) := [
  (8217, mkRat (5108471737521) 2251799813685248)
]

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 412 1 (by decide) = part064 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (348 : Fin 413)) 4503599627370496 412 1
    (by decide) (by simpa only [matrixRowLength] using (show 412 + 1 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032 ++ part064

def groupedRows : List (ℕ × ℚ) := [
  (8217, mkRat (526580175063) 2251799813685248),
  (8216, mkRat (-10117555340759) 2251799813685248),
  (8215, mkRat (2977341575281) 562949953421312),
  (8214, mkRat (-1917324982573) 2251799813685248),
  (8213, mkRat (24913229329851) 2251799813685248),
  (8212, mkRat (-1750590411081) 2251799813685248),
  (8211, mkRat (-908535117095) 2251799813685248),
  (8210, mkRat (-7038706600023) 1125899906842624),
  (8209, mkRat (-1012415481331) 2251799813685248),
  (8208, mkRat (108283266885) 562949953421312),
  (8207, mkRat (-446107563553) 562949953421312),
  (8206, mkRat (947953342153) 2251799813685248),
  (8205, mkRat (1884235724075) 1125899906842624),
  (8204, mkRat (1705561001899) 2251799813685248),
  (8203, mkRat (2302188206037) 2251799813685248),
  (8202, mkRat (2243528788183) 2251799813685248),
  (8201, mkRat (86329943495) 281474976710656),
  (8200, mkRat (1475972285799) 562949953421312),
  (8199, mkRat (1150027635593) 2251799813685248),
  (8198, mkRat (391995663657) 1125899906842624),
  (8197, mkRat (1523834537509) 2251799813685248),
  (8196, mkRat (17192010735585) 4503599627370496),
  (8180, mkRat (3732442711347) 1125899906842624),
  (8137, mkRat (-2294124952397) 2251799813685248),
  (8080, mkRat (-6423295199083) 2251799813685248),
  (8051, mkRat (3294303545777) 2251799813685248),
  (8015, mkRat (-6160146940875) 2251799813685248),
  (7965, mkRat (-3859000375727) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2977341575281) 562949953421312),
  (⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37464746741) 8796093022208),
  (⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11581319459385) 1125899906842624),
  (⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1917324982573) 2251799813685248),
  (⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-908535117095) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108283266885) 562949953421312),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15089828681377) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-836476912059) 2251799813685248),
  (⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31310540687) 17592186044416),
  (⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1884235724075) 1125899906842624),
  (⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2243528788183) 2251799813685248),
  (⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10117555340759) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1475972285799) 562949953421312),
  (⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13126586024147) 2251799813685248),
  (⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1523834537509) 2251799813685248),
  (⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2517887758061) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25697220657165) 2251799813685248),
  (⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15374940501395) 4503599627370496),
  (⟨7, 522238, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6423295199083) 2251799813685248),
  (⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10759188968471) 2251799813685248),
  (⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1538281332031) 562949953421312),
  (⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6160146940875) 2251799813685248),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1012415481331) 2251799813685248),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (947953342153) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7038706600023) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108283266885) 562949953421312),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-446107563553) 562949953421312),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1884235724075) 1125899906842624),
  (⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2302188206037) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2243528788183) 2251799813685248),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1705561001899) 2251799813685248),
  (⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6423295199083) 2251799813685248),
  (⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3294303545777) 2251799813685248),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3859000375727) 2251799813685248),
  (⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3732442711347) 1125899906842624),
  (⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2294124952397) 2251799813685248),
  (⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6160146940875) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1648632172789) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1336931086551) 1125899906842624),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (391995663657) 1125899906842624),
  (⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17192010735585) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 348 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 348 65 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (348 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 348 32 33 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (348 : Fin 413) 380 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq, part064_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows348Count001
