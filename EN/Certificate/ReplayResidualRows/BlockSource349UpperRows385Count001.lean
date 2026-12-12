module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource349UpperRows385Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock349

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock349.termSlice 385 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block349.matrixRow (385 : Fin 413)).length = 413 := by
  rw [ReplaySquareRows.Block349.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (8332, mkRat (19063399541313) 4503599627370496),
  (8240, mkRat (-1674667507357) 562949953421312),
  (8233, mkRat (-4594739267299) 2251799813685248),
  (8321, mkRat (5761333107163) 1125899906842624),
  (8320, mkRat (-2328709563073) 1125899906842624),
  (8210, mkRat (5498796281883) 2251799813685248),
  (8278, mkRat (-577190723325) 140737488355328),
  (8277, mkRat (-4172445155321) 2251799813685248),
  (8303, mkRat (-2108693225313) 2251799813685248),
  (8270, mkRat (-565643391547) 281474976710656),
  (8269, mkRat (1052763770861) 562949953421312),
  (8300, mkRat (-1676264455731) 1125899906842624),
  (8335, mkRat (3399276216261) 2251799813685248),
  (8334, mkRat (-2653726711621) 562949953421312),
  (8337, mkRat (-1471318222497) 1125899906842624),
  (8336, mkRat (-4993530185539) 2251799813685248),
  (8339, mkRat (18044181541) 281474976710656),
  (8338, mkRat (-2387565537893) 2251799813685248),
  (8340, mkRat (1820773808559) 2251799813685248),
  (8337, mkRat (2196207717823) 1125899906842624),
  (8342, mkRat (-2782233966463) 2251799813685248),
  (8341, mkRat (-215540708283) 1125899906842624),
  (8343, mkRat (-1982360480679) 2251799813685248),
  (8339, mkRat (3862248030451) 1125899906842624),
  (8338, mkRat (-384432943971) 281474976710656),
  (8340, mkRat (-7066946424755) 2251799813685248),
  (8345, mkRat (-94990503317) 140737488355328),
  (8344, mkRat (6354218849293) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (385 : Fin 413) 385 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block349.matrixRow (385 : Fin 413)) 4503599627370496 385 28
    (by decide) (by simpa only [matrixRowLength] using (show 385 + 28 ≤ 413 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (8345, mkRat (-94990503317) 140737488355328),
  (8344, mkRat (6354218849293) 2251799813685248),
  (8343, mkRat (-1982360480679) 2251799813685248),
  (8342, mkRat (-2782233966463) 2251799813685248),
  (8341, mkRat (-215540708283) 1125899906842624),
  (8340, mkRat (-1311543154049) 562949953421312),
  (8339, mkRat (3934424756615) 1125899906842624),
  (8338, mkRat (-5463029089661) 2251799813685248),
  (8337, mkRat (362444747663) 562949953421312),
  (8336, mkRat (-4993530185539) 2251799813685248),
  (8335, mkRat (3399276216261) 2251799813685248),
  (8334, mkRat (-2653726711621) 562949953421312),
  (8332, mkRat (19063399541313) 4503599627370496),
  (8321, mkRat (5761333107163) 1125899906842624),
  (8320, mkRat (-2328709563073) 1125899906842624),
  (8303, mkRat (-2108693225313) 2251799813685248),
  (8300, mkRat (-1676264455731) 1125899906842624),
  (8278, mkRat (-577190723325) 140737488355328),
  (8277, mkRat (-4172445155321) 2251799813685248),
  (8270, mkRat (-565643391547) 281474976710656),
  (8269, mkRat (1052763770861) 562949953421312),
  (8240, mkRat (-1674667507357) 562949953421312),
  (8233, mkRat (-4594739267299) 2251799813685248),
  (8210, mkRat (5498796281883) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2782233966463) 2251799813685248),
  (⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-215540708283) 1125899906842624),
  (⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5816419970131) 2251799813685248),
  (⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (55699359977) 140737488355328),
  (⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10239702801735) 2251799813685248),
  (⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3057289587923) 1125899906842624),
  (⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-577190723325) 140737488355328),
  (⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7636162986315) 1125899906842624),
  (⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4172445155321) 2251799813685248),
  (⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7947268178761) 2251799813685248),
  (⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (973649149507) 2251799813685248),
  (⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1052763770861) 562949953421312),
  (⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1982360480679) 2251799813685248),
  (⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4302082019535) 2251799813685248),
  (⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5923137432727) 2251799813685248),
  (⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19063399541313) 4503599627370496),
  (⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-474549203193) 281474976710656),
  (⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3934424756615) 1125899906842624),
  (⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5463029089661) 2251799813685248),
  (⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4993530185539) 2251799813685248),
  (⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2108693225313) 2251799813685248),
  (⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1674667507357) 562949953421312),
  (⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3399276216261) 2251799813685248),
  (⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2653726711621) 562949953421312),
  (⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5761333107163) 1125899906842624),
  (⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-577190723325) 140737488355328),
  (⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2328709563073) 1125899906842624),
  (⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4172445155321) 2251799813685248),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1676264455731) 1125899906842624),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4594739267299) 2251799813685248),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5498796281883) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-565643391547) 281474976710656),
  (⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1052763770861) 562949953421312),
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19063399541313) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 385 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block349.matrixQ) orbit (385 : Fin 413) 385 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block349.matrixQ orbit (385 : Fin 413)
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
    expand_routedSlice 385 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 385 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource349UpperRows385Count001
