module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 369 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (369 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (7981, mkRat (13165615581231) 2251799813685248),
  (7983, mkRat (-4027839498731) 562949953421312),
  (7988, mkRat (4659045328239) 1125899906842624),
  (7987, mkRat (-732561805817) 562949953421312),
  (8004, mkRat (1943545141641) 562949953421312),
  (7999, mkRat (-2493336919031) 1125899906842624),
  (8006, mkRat (-8747790444389) 2251799813685248),
  (8005, mkRat (-914223949457) 1125899906842624),
  (8007, mkRat (381442535545) 1125899906842624),
  (8000, mkRat (2465356976011) 1125899906842624),
  (8009, mkRat (-10832277968741) 2251799813685248),
  (8008, mkRat (-8626216258825) 2251799813685248),
  (8002, mkRat (-2329270997777) 2251799813685248),
  (8001, mkRat (-2015734500453) 2251799813685248),
  (8003, mkRat (380990358193) 2251799813685248),
  (8011, mkRat (3490588961867) 1125899906842624),
  (8010, mkRat (-2086875229329) 562949953421312),
  (8004, mkRat (-3170560517765) 1125899906842624),
  (8000, mkRat (185953796719) 140737488355328),
  (8009, mkRat (-3314297468499) 562949953421312),
  (8008, mkRat (9438496035237) 2251799813685248),
  (7999, mkRat (-3612392899907) 2251799813685248),
  (8006, mkRat (-958780740275) 2251799813685248),
  (8005, mkRat (843858402235) 562949953421312),
  (8007, mkRat (3976586660675) 562949953421312),
  (8002, mkRat (4465590358361) 2251799813685248),
  (8001, mkRat (-3173136610055) 2251799813685248),
  (8003, mkRat (-496613731959) 562949953421312),
  (8011, mkRat (2940854109963) 2251799813685248),
  (8010, mkRat (11194497004095) 2251799813685248),
  (8025, mkRat (988057704095) 1125899906842624),
  (8021, mkRat (-1687015993985) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (369 : Fin 413) 369 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (369 : Fin 413)) 4503599627370496 369 32
    (by decide) (by simpa only [matrixRowLength] using (show 369 + 32 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (8027, mkRat (7479805995533) 2251799813685248),
  (8026, mkRat (-7614076822671) 2251799813685248),
  (8028, mkRat (1638157092105) 1125899906842624),
  (8021, mkRat (-1789037444431) 562949953421312),
  (8027, mkRat (3625740479775) 2251799813685248),
  (8026, mkRat (-3190586552393) 1125899906842624),
  (8028, mkRat (-1056357226689) 281474976710656),
  (8023, mkRat (-3680971417241) 1125899906842624),
  (8022, mkRat (18474435798467) 2251799813685248),
  (8024, mkRat (4382314696147) 1125899906842624),
  (8030, mkRat (-1869475282799) 1125899906842624),
  (8029, mkRat (5769578279635) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (369 : Fin 413) 401 12 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (369 : Fin 413)) 4503599627370496 401 12
    (by decide) (by simpa only [matrixRowLength] using (show 401 + 12 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (8030, mkRat (-1869475282799) 1125899906842624),
  (8029, mkRat (5769578279635) 2251799813685248),
  (8028, mkRat (-2587271814651) 1125899906842624),
  (8027, mkRat (2776386618827) 562949953421312),
  (8026, mkRat (-13995249927457) 2251799813685248),
  (8025, mkRat (988057704095) 1125899906842624),
  (8024, mkRat (4382314696147) 1125899906842624),
  (8023, mkRat (-3680971417241) 1125899906842624),
  (8022, mkRat (18474435798467) 2251799813685248),
  (8021, mkRat (-5265090882847) 1125899906842624),
  (8011, mkRat (9922032033697) 2251799813685248),
  (8010, mkRat (2846996086779) 2251799813685248),
  (8009, mkRat (-24089467842737) 2251799813685248),
  (8008, mkRat (203069944103) 562949953421312),
  (8007, mkRat (8334615856895) 1125899906842624),
  (8006, mkRat (-1213321398083) 281474976710656),
  (8005, mkRat (773492855013) 1125899906842624),
  (8004, mkRat (716529765517) 1125899906842624),
  (8003, mkRat (-1605464569643) 2251799813685248),
  (8002, mkRat (267039920073) 281474976710656),
  (8001, mkRat (-1297217777627) 562949953421312),
  (8000, mkRat (3952987349763) 1125899906842624),
  (7999, mkRat (-8599066737969) 2251799813685248),
  (7988, mkRat (4659045328239) 1125899906842624),
  (7987, mkRat (-732561805817) 562949953421312),
  (7983, mkRat (-4027839498731) 562949953421312),
  (7981, mkRat (13165615581231) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (988057704095) 1125899906842624),
  (⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2776386618827) 562949953421312),
  (⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13995249927457) 2251799813685248),
  (⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2587271814651) 1125899906842624),
  (⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1869475282799) 1125899906842624),
  (⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5769578279635) 2251799813685248),
  (⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5265090882847) 1125899906842624),
  (⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3680971417241) 1125899906842624),
  (⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18474435798467) 2251799813685248),
  (⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4382314696147) 1125899906842624),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (716529765517) 1125899906842624),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8334615856895) 1125899906842624),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24089467842737) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (215460849033) 2251799813685248),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (203069944103) 562949953421312),
  (⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4393981796805) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3952987349763) 1125899906842624),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2551132826903) 562949953421312),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (267039920073) 281474976710656),
  (⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297217777627) 562949953421312),
  (⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4659045328239) 1125899906842624),
  (⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-732561805817) 562949953421312),
  (⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4027839498731) 562949953421312),
  (⟨7, 425919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13165615581231) 2251799813685248),
  (⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-399803527639) 281474976710656),
  (⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3683297954855) 1125899906842624),
  (⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4112835823911) 1125899906842624),
  (⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-220694046675) 281474976710656),
  (⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3680971417241) 1125899906842624),
  (⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18474435798467) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2262786405603) 281474976710656),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-885464738065) 140737488355328),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1213321398083) 281474976710656),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3659275863191) 2251799813685248),
  (⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (773492855013) 1125899906842624),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6300510129883) 2251799813685248),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8599066737969) 2251799813685248),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (267039920073) 281474976710656),
  (⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1297217777627) 562949953421312),
  (⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4659045328239) 1125899906842624),
  (⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-732561805817) 562949953421312),
  (⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4027839498731) 562949953421312),
  (⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13165615581231) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 369 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (369 : Fin 413) 369 44 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (369 : Fin 413)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (369 : Fin 413) 369 32 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 369 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 369 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows369Count001
