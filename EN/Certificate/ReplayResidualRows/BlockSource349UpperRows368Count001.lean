module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 368 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (368 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7981, mkRat (438438872265) 70368744177664),
  (7982, mkRat (-1746708998155) 562949953421312),
  (7983, mkRat (10435196861235) 2251799813685248),
  (7987, mkRat (-1105789633625) 562949953421312),
  (7988, mkRat (683066499415) 281474976710656),
  (8004, mkRat (-7738386100083) 2251799813685248),
  (7999, mkRat (-2324231894463) 1125899906842624),
  (8005, mkRat (-815128129871) 281474976710656),
  (8006, mkRat (-2792405589019) 2251799813685248),
  (8007, mkRat (-1210147086989) 2251799813685248),
  (8000, mkRat (-430415396659) 281474976710656),
  (8008, mkRat (8674382222335) 2251799813685248),
  (8009, mkRat (-4849741693701) 2251799813685248),
  (8001, mkRat (-906157107305) 1125899906842624),
  (8002, mkRat (12995478825681) 2251799813685248),
  (8003, mkRat (-657719263665) 281474976710656),
  (8010, mkRat (3333716103349) 1125899906842624),
  (8011, mkRat (-223459443349) 1125899906842624),
  (8004, mkRat (7447266129547) 2251799813685248),
  (8000, mkRat (7532024220991) 1125899906842624),
  (8008, mkRat (11742679012925) 2251799813685248),
  (8009, mkRat (-3422702786635) 2251799813685248),
  (7999, mkRat (-1832289351591) 1125899906842624),
  (8005, mkRat (877452844039) 2251799813685248),
  (8006, mkRat (842698102725) 281474976710656),
  (8007, mkRat (-115900681953) 281474976710656),
  (8001, mkRat (193000944783) 1125899906842624),
  (8002, mkRat (-641877884809) 281474976710656),
  (8003, mkRat (-523940283487) 562949953421312),
  (8010, mkRat (5186478637105) 2251799813685248),
  (8011, mkRat (-2661899558465) 1125899906842624),
  (8025, mkRat (-3383129250323) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (368 : Fin 413) 368 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (368 : Fin 413)) 4503599627370496 368 32
    (by decide) (by simpa only [matrixRowLength] using (show 368 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8021, mkRat (3073471273735) 2251799813685248),
  (8026, mkRat (-11651264305585) 2251799813685248),
  (8027, mkRat (-2947004133591) 1125899906842624),
  (8028, mkRat (-6456878346113) 2251799813685248),
  (8021, mkRat (-8620470455459) 2251799813685248),
  (8026, mkRat (-4445936913673) 2251799813685248),
  (8027, mkRat (14513026702359) 2251799813685248),
  (8028, mkRat (3970990285109) 562949953421312),
  (8022, mkRat (-114061575697) 2251799813685248),
  (8023, mkRat (-2658596069745) 1125899906842624),
  (8024, mkRat (-2462252099991) 1125899906842624),
  (8029, mkRat (5993937773621) 2251799813685248),
  (8030, mkRat (-291021251361) 70368744177664)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (368 : Fin 413) 400 13 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (368 : Fin 413)) 4503599627370496 400 13
    (by decide) (by simpa only [matrixRowLength] using (show 400 + 13 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8030, mkRat (-291021251361) 70368744177664),
  (8029, mkRat (5993937773621) 2251799813685248),
  (8028, mkRat (9427082794323) 2251799813685248),
  (8027, mkRat (8619018435177) 2251799813685248),
  (8026, mkRat (-8048600609629) 1125899906842624),
  (8025, mkRat (-3383129250323) 1125899906842624),
  (8024, mkRat (-2462252099991) 1125899906842624),
  (8023, mkRat (-2658596069745) 1125899906842624),
  (8022, mkRat (-114061575697) 2251799813685248),
  (8021, mkRat (-1386749795431) 562949953421312),
  (8011, mkRat (-1442679500907) 562949953421312),
  (8010, mkRat (11853910843803) 2251799813685248),
  (8009, mkRat (-517027780021) 140737488355328),
  (8008, mkRat (5104265308815) 562949953421312),
  (8007, mkRat (-2137352542613) 2251799813685248),
  (8006, mkRat (3949179232781) 2251799813685248),
  (8005, mkRat (-5643572194929) 2251799813685248),
  (8004, mkRat (-36389996317) 281474976710656),
  (8003, mkRat (-1839378810817) 562949953421312),
  (8002, mkRat (7860455747209) 2251799813685248),
  (8001, mkRat (-356578081261) 562949953421312),
  (8000, mkRat (5810362634355) 1125899906842624),
  (7999, mkRat (-2078260623027) 562949953421312),
  (7988, mkRat (683066499415) 281474976710656),
  (7987, mkRat (-1105789633625) 562949953421312),
  (7983, mkRat (10435196861235) 2251799813685248),
  (7982, mkRat (-1746708998155) 562949953421312),
  (7981, mkRat (438438872265) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3383129250323) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8619018435177) 2251799813685248),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8048600609629) 1125899906842624),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9427082794323) 2251799813685248),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291021251361) 70368744177664),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5993937773621) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1386749795431) 562949953421312),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2658596069745) 1125899906842624),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-114061575697) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2462252099991) 1125899906842624),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-36389996317) 281474976710656),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2137352542613) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-517027780021) 140737488355328),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1821538770847) 2251799813685248),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5104265308815) 562949953421312),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3105169324437) 1125899906842624),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5810362634355) 1125899906842624),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-979409858461) 140737488355328),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7860455747209) 2251799813685248),
  (⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-356578081261) 562949953421312),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (683066499415) 281474976710656),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1105789633625) 562949953421312),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10435196861235) 2251799813685248),
  (⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746708998155) 562949953421312),
  (⟨7, 425919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438438872265) 70368744177664),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2660824293677) 2251799813685248),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-693661608375) 2251799813685248),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10103263445637) 2251799813685248),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5235751690853) 1125899906842624),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2658596069745) 1125899906842624),
  (⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-114061575697) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2428472513149) 2251799813685248),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3510790620991) 562949953421312),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3949179232781) 2251799813685248),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32270972079063) 2251799813685248),
  (⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5643572194929) 2251799813685248),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2131605012721) 1125899906842624),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2078260623027) 562949953421312),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7860455747209) 2251799813685248),
  (⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-356578081261) 562949953421312),
  (⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (683066499415) 281474976710656),
  (⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1105789633625) 562949953421312),
  (⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10435196861235) 2251799813685248),
  (⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746708998155) 562949953421312),
  (⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438438872265) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 368 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (368 : Fin 413) 368 45 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (368 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (368 : Fin 413) 368 32 13 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 368 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 368 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows368Count001
