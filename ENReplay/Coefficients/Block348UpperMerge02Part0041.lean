module
public import ENReplay.Numeric.Blocks346_350.Inputs0Part001
public import ENReplay.Numeric.Blocks346_350.Inputs0Part002
public import ENReplay.Numeric.Blocks346_350.Merge014
public import ENReplay.Numeric.Blocks346_350.Merge015
public import ENReplay.Numeric.Blocks346_350.Merge016
public import ENReplay.Numeric.Blocks346_350.Rows0Part007
public import ENReplay.Numeric.Blocks346_350.Rows0Part008
public import ENReplay.Numeric.Blocks346_350.Rows0Part009
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan346_350
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

/- ENReplay.Coefficients.Block348UpperMerge02Part0041 -/
section
/- ENReplay.Coefficients.Block348UpperMerge02Part0041 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8735340547089 -50 8733;-760389372827 -47 8668;2323122467607 -49 8554;2493147308695 -50 8554;4388784953961 -51 8735;-2624336039705 -51 8735;1563156357383 -50 8734;1911510580069 -50 8734;5987628354899 -51 8737;-1011884517401 -49 8736;-9326505251399 -51 8736;1590805680529 -49 8740;625278693081 -49 8739;-2598402954677 -51 8738;219837471211 -49 8738;2039982506321 -49 8741;679729705067 -50 8743;-266214567291 -48 8743;1648149600611 -48 8742;-1729559933053 -48 8742;934766945027 -48 8745;10602470191793 -51 8744;-423365045113 -47 8744;333877349523 -48 8781;-8736701497423 -50 8780;-6053466745445 -50 8779;-221535017879 -50 8779;707980299009 -51 8783;-926445715777 -50 8783;76117898919 -47 8786;7077306889847 -51 8782;-6075949120559 -50 8782;3690924035845 -50 8785;7378234900037 -51 8784;-1378457578329 -49 8784;-1706845512503 -51 8789;7606519258469 -51 8788;4014352524973 -50 8787;1249655210755 -51 8787;467122843601 -49 8790;-379862218299 -50 8792;-2507865658887 -49 8792;-11374164022861 -51 8795;3126897334095 -51 8791;12409222052889 -51 8791;5043311465327 -51 8794;-2725073268689 -50 8793;-1750202989479 -49 8793"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11374164022861 -51 8795;5043311465327 -51 8794;-6225479247647 -50 8793;-5395593536073 -50 8792;1942014923373 -48 8791;467122843601 -49 8790;-1706845512503 -51 8789;7606519258469 -51 8788;9278360260701 -51 8787;76117898919 -47 8786;3690924035845 -50 8785;1864404586721 -51 8784;-1144911132545 -51 8783;-5074591351271 -51 8782;333877349523 -48 8781;-8736701497423 -50 8780;-1568750440831 -48 8779;934766945027 -48 8745;3828629469985 -51 8744;-385128564097 -50 8743;-40705166221 -47 8742;2039982506321 -49 8741;1590805680529 -49 8740;625278693081 -49 8739;-1719053069833 -51 8738;5987628354899 -51 8737;-13374043321003 -51 8736;110278057141 -47 8735;868666734363 -48 8734;8735340547089 -50 8733;-760389372827 -47 8668;7139392243909 -50 8554"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (328 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (328 : Fin 376) (ReplaySquareRows.Block348.matrixRow (328 : Fin 376)) 4503599627370496 true 328 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "45698099852721 -52 8667;2806335211317 -50 8553;-1377115379141 -51 8553;446123565383 -50 8670;772529687393 -51 8670;-11057614571629 -51 8669;-18098465927049 -51 8669;-6751583529 -44 8672;-6508376569137 -51 8671;-5760894795275 -50 8671;1308340669447 -50 8675;10336752078355 -51 8674;-8419379540499 -51 8673;1879235118127 -51 8673;-4730860468335 -51 8676;-5721287919151 -51 8678;10083249208993 -51 8678;-488165938073 -50 8677;-4187580172857 -51 8677;-12499714559349 -51 8680;-8410392622545 -50 8679;-1723941606877 -50 8679;2933518669317 -51 8718;10872003449553 -51 8717;1091667360055 -49 8716;6763298387257 -51 8716;-2241219992855 -50 8720;903193819051 -51 8720;-3017329518731 -51 8723;-12463534416309 -51 8719;-1802604890473 -51 8719;1690218451 -40 8722;-12692046636951 -51 8721;251196002755 -50 8721;1436312877349 -48 8726;-2980857654651 -50 8725;9948898457733 -51 8724;177852264557 -45 8724;3750414427209 -51 8727;455206645569 -49 8729;-10840199743691 -51 8729;3503568583571 -51 8732;15124866366291 -51 8728;-3407173518229 -50 8728;6649064438795 -51 8731;-15512513590583 -51 8730;2243703639135 -50 8730"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3503568583571 -51 8732;6649064438795 -51 8731;-11025106312313 -51 8730;-9019373161415 -51 8729;8310519329833 -51 8728;3750414427209 -51 8727;1436312877349 -48 8726;-2980857654651 -50 8725;21331443389381 -51 8724;-3017329518731 -51 8723;1690218451 -40 8722;-12189654631441 -51 8721;-3579246166659 -51 8720;-7133069653391 -50 8719;2933518669317 -51 8718;10872003449553 -51 8717;11129967827477 -51 8716;-12499714559349 -51 8680;-5067167114711 -49 8679;2180980644921 -50 8678;-5163912049003 -51 8677;-4730860468335 -51 8676;1308340669447 -50 8675;10336752078355 -51 8674;-1635036105593 -49 8673;-6751583529 -44 8672;-18030166159687 -51 8671;1664776818159 -51 8670;-14578040249339 -50 8669;45698099852721 -52 8667;4235555043493 -51 8553"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (329 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (329 : Fin 376) (ReplaySquareRows.Block348.matrixRow (329 : Fin 376)) 4503599627370496 true 329 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows329Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16052612702083 -52 8551;-12191001957219 -51 8552;2822847052247 -50 8556;1036711015627 -51 8559;1975227786761 -50 8555;-42562356189 -44 8558;977103046803 -50 8561;577322989099 -49 8557;-5177656542615 -51 8560;1437396037915 -49 8565;232887275829 -51 8564;2232830867005 -51 8562;-360746505655 -49 8563;-1535286729781 -50 8566;-2341625620275 -51 8568;1677976432681 -49 8571;7798931158603 -51 8567;-532049231143 -48 8570;-6534195604649 -51 8573;7973071994487 -51 8569;-439676161711 -48 8572;919573910119 -51 8645;4909833421513 -51 8644;-11186830055723 -51 8642;4193490032863 -51 8643;-1081618882641 -51 8647;2075599187329 -50 8650;1430392328487 -51 8653;-2156666629241 -50 8646;-3962200090901 -51 8649;1107124173307 -51 8652;-5151905937805 -51 8648;6600262976519 -51 8651;-3435769111271 -51 8657;9217794175341 -51 8656;53030831229 -44 8654;7420019652413 -51 8655;-1231837455425 -49 8658;118955659329 -50 8660;-5833598720355 -50 8663;-7078759836385 -51 8666;2116058894729 -50 8659;-713478567583 -50 8662;675768292073 -51 8665;-15243178727 -51 8661;-13050041827 -46 8664"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (330 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (330 : Fin 376) (ReplaySquareRows.Block348.matrixRow (330 : Fin 376)) 4503599627370496 true 330 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "817762709141 -46 8551;-4919704123853 -50 8559;-4154570980311 -51 8556;-3848804919367 -50 8558;34835709817 -49 8555;1530889434787 -51 8561;-418396582619 -46 8560;-1753409410971 -49 8557;10946426287925 -51 8565;2062874022555 -48 8564;-4342340751513 -51 8563;-3962665859833 -50 8562;1278337032467 -48 8566;4237145310333 -51 8571;-6901259907189 -51 8568;-15526088687 -45 8570;-512103918957 -48 8567;-1620986545841 -51 8573;-1164500553281 -49 8572;411263675565 -51 8569;-218113588789 -47 8645;-1166506185555 -47 8644;-688111157953 -49 8643;4070143920069 -51 8642;-209318762965 -51 8650;-9936046875183 -51 8647;-3283495585155 -50 8653;4901183993727 -50 8649;3757847206855 -51 8646;4494258811 -44 8652;9163782036583 -50 8651;-1226867717419 -49 8648;775413682853 -49 8657;-794598247137 -47 8656;12213590698657 -51 8655;-15950708018695 -51 8654;5212760914451 -50 8658;58026506245 -50 8663;13138356439487 -50 8660;4775066008443 -51 8666;3367946834095 -51 8662;-4897787830263 -50 8659;13643832986435 -51 8665;226615323847 -50 8664;-443271263567 -50 8661"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (331 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (331 : Fin 376) (ReplaySquareRows.Block348.matrixRow (331 : Fin 376)) 4503599627370496 true 331 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows331Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0165.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27361498774001 -52 8896;-420443433835 -47 8898;800892871805 -47 8797;70354600691 -48 8800;168548622533 -49 8900;1272822691207 -50 8897;-1143874046307 -48 8899;-5134487035429 -50 8904;-7563768685569 -51 8903;-1343268953547 -49 8901;-408088058687 -49 8902;-5399940359841 -51 8905;-7567493951939 -51 8907;4549884751689 -51 8910;9140843844029 -51 8906;297435818365 -48 8909;-6014415291959 -51 8912;706433223571 -51 8908;-101480414545 -48 8911;-1417328271773 -49 8966;-1119950877733 -51 8965;4769344244715 -50 8963;-2640651494203 -50 8964;-1258200285249 -49 8968;2002148855389 -51 8971;1800173655739 -51 8974;-438571511625 -46 8967;-1278324671605 -51 8970;7613506765087 -51 8973;-4506187964013 -50 8969;3045595567257 -50 8972;1395377137077 -50 8978;3173445010883 -50 8977;-4014124622285 -51 8975;8500628988213 -51 8976;278645707795 -49 8979;-3345622701727 -51 8981;-971137818745 -48 8984;-4120848566041 -50 8987;-896439161361 -51 8980;-78877115479 -47 8983;2247725159579 -51 8986;2148842577105 -51 8982;-690806969487 -51 8985"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (332 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (332 : Fin 376) (ReplaySquareRows.Block348.matrixRow (332 : Fin 376)) 4503599627370496 true 332 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1662364480305 -48 8896;-6917350948891 -51 8800;-1229160121577 -50 8797;-4161856335033 -50 8900;-81915154229 -47 8899;-528782048549 -50 8897;3299556701105 -50 8904;1919416418077 -50 8903;8395865935925 -51 8902;-5153156179071 -51 8901;-186897717301 -50 8905;13696646375449 -51 8910;-1532236690183 -50 8907;-698601830589 -48 8909;-13504948185893 -51 8906;-758472821113 -49 8912;10057981339159 -51 8911;17949156987 -49 8908;-6342561891905 -51 8966;2109813640235 -51 8965;4589814427025 -51 8964;1612318977609 -48 8963;4126966882289 -51 8971;1745493123485 -49 8968;-2307182846599 -51 8974;3472019033769 -51 8970;7119978269601 -51 8967;4663656245457 -51 8973;-5736773206045 -51 8972;-2837320634077 -51 8969;2756579430675 -51 8978;12334495520923 -51 8977;-15210217187677 -51 8976;-3759828848921 -51 8975;1553645750827 -51 8979;-819956579881 -49 8984;3586511683907 -50 8981;6040372307 -51 8987;-267307635545 -50 8983;-2737396578723 -51 8980;-2594670121543 -51 8986;5283575454585 -51 8985;-3108188345397 -51 8982"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (333 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (333 : Fin 376) (ReplaySquareRows.Block348.matrixRow (333 : Fin 376)) 4503599627370496 true 333 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows333Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27107973889941 -52 8796;1886013321653 -51 8799;1475551665589 -50 8802;-994459592697 -50 8798;14812805433753 -51 8801;-12189138567163 -51 8806;-12908388436613 -51 8805;-703029801955 -51 8803;-589033288567 -48 8804;-4266932995191 -50 8807;1930229675069 -51 8809;159923859135 -47 8812;1040965659571 -51 8808;5009581303603 -51 8811;-5310129610041 -51 8814;-250104312997 -50 8810;-9997080527879 -51 8813;2476920470359 -49 8874;835429795797 -49 8873;-2350058814115 -50 8871;-1523116284497 -51 8872;492507752883 -51 8876;959620402983 -51 8879;904814910429 -48 8882;-233070890617 -48 8875;-2697841596707 -51 8878;1288188627065 -51 8881;3588893231671 -50 8877;4676075604445 -51 8880;-10275049411923 -51 8886;1498157388223 -50 8885;-1018702988591 -50 8883;6534229520343 -51 8884;2962584567561 -51 8887;-999162214171 -50 8889;-2207232583703 -49 8892;-8550600864653 -51 8895;1107103114645 -51 8888;-132983082257 -51 8891;-6592757428215 -50 8894;382897219157 -50 8890;-3185852258063 -51 8893"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (334 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (334 : Fin 376) (ReplaySquareRows.Block348.matrixRow (334 : Fin 376)) 4503599627370496 true 334 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19778592737589 -52 8796;86297134659 -50 8802;-125775949853 -49 8801;-338774441369 -49 8798;-119138035437 -49 8806;-2767672013865 -50 8805;337476367459 -49 8804;189702099707 -50 8803;-714071019507 -49 8807;908716075533 -49 8812;-4739515210121 -50 8809;-6140247243265 -51 8811;-5438329882359 -51 8808;899420574655 -49 8814;-1210636285701 -51 8813;981544960741 -51 8810;-4561174258245 -51 8874;-10054295519257 -51 8873;1799462848043 -50 8872;-6040629407605 -51 8871;-604195658859 -49 8879;3919091599663 -51 8876;-4283978912457 -51 8882;6919975147569 -51 8878;5109183140961 -51 8875;-838210974477 -50 8881;1989927543875 -51 8880;-7447031749881 -51 8877;-193741148565 -51 8886;3156355349171 -51 8885;-2123395856605 -50 8884;-7563152921433 -51 8883;-1742122286699 -51 8887;-131659248477 -49 8892;2027254707101 -51 8889;538930000315 -51 8895;-7162474443713 -51 8891;191250752517 -45 8888;-535093074687 -48 8894;2599569263431 -49 8893;2128785162563 -51 8890"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (335 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (335 : Fin 376) (ReplaySquareRows.Block348.matrixRow (335 : Fin 376)) 4503599627370496 true 335 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows335Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0167.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0041
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 336 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16957856353325 -52 9072;-1943943571847 -51 8990;-1005384207687 -49 8990;-95296808861 -46 9075;630992027605 -51 9074;-2698056662797 -50 9073;4144367578631 -51 9073;-181737951197 -49 9076;-2603294048049 -50 9078;819129378969 -51 9078;-2704511887223 -50 9077;7253667406217 -51 9077;-587076988093 -48 9080;-277755020073 -49 9079;-2478580638267 -50 9079;4163839982027 -51 9105;-5052091124829 -51 9104;-2372388218657 -50 9103;2161565968147 -51 9103;2107653209761 -51 9107;-3445015200001 -49 9107;2479604968307 -50 9110;-2720957978993 -51 9106;3179375740897 -51 9106;-519640981191 -48 9109;-1852151852541 -51 9108;4129933581883 -51 9108;-5829756692781 -51 9113;-572455438073 -51 9112;270389885027 -48 9111;2222858655883 -51 9111;-5905609989557 -51 9114;-212435327633 -49 9116;-13969119881493 -51 9116;476559376449 -49 9119;1989480411795 -51 9115;1006089448123 -49 9115;-881248292515 -49 9118;-2581058388949 -50 9117;-1247624596307 -50 9117"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "476559376449 -49 9119;-881248292515 -49 9118;-478585373157 -47 9117;-14818861192025 -51 9116;6013838204287 -51 9115;-5905609989557 -51 9114;-5829756692781 -51 9113;-572455438073 -51 9112;4385977736099 -51 9111;2479604968307 -50 9110;-519640981191 -48 9109;1138890864671 -50 9108;-11672407590243 -51 9107;28651110119 -47 9106;4163839982027 -51 9105;-5052091124829 -51 9104;-2583210469167 -51 9103;-587076988093 -48 9080;-3034090678413 -50 9079;-4387458717129 -51 9078;1844643631771 -51 9077;-181737951197 -49 9076;-95296808861 -46 9075;630992027605 -51 9074;-1251745746963 -51 9073;16957856353325 -52 9072;-5965480402595 -51 8990"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 336 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (336 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (336 : Fin 376) (ReplaySquareRows.Block348.matrixRow (336 : Fin 376)) 4503599627370496 true 336 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 336 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 337 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6580269813615 -50 8988;-5531210004107 -50 8989;-4565264953015 -51 8994;-211007879923 -48 8993;-2183639007627 -51 8991;2509808401233 -50 8992;2731622531061 -51 8995;-611496272299 -50 8997;-609403108477 -49 9000;1483440107481 -51 8996;8704720832345 -51 8999;1780826891017 -50 9002;12589896799529 -51 8998;1157644694297 -51 9001;-1801341013 -40 9050;8524071736043 -50 9049;-503627396351 -47 9047;-3533536045027 -51 9048;1219638376667 -49 9052;-1441338478851 -49 9055;72738975005 -46 9058;-42726498515 -51 9051;9041691896969 -51 9054;116030639877 -47 9057;-14280055740001 -51 9053;632848079173 -47 9056;-2690434688525 -51 9062;1718580263071 -51 9061;-4208778654101 -50 9059;-648214391863 -49 9060;-3925743442121 -50 9063;2104128586659 -51 9065;-4450838330969 -51 9068;-739530088587 -50 9071;-6080625569029 -51 9064;-8382016243189 -51 9067;78018676371 -48 9070;1598950755067 -50 9066;4884602485877 -51 9069"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 337 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (337 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (337 : Fin 376) (ReplaySquareRows.Block348.matrixRow (337 : Fin 376)) 4503599627370496 true 337 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 337 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows336Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows337Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 338 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59686629354499 -52 8988;-365362738881 -50 8994;-7170079231987 -50 8993;206728969059 -45 8992;-3133412756791 -51 8991;-6834777913717 -51 8995;2743192915193 -51 9000;-1273627619067 -51 8997;12151083723 -51 8999;7952790758465 -50 8996;10325392881791 -51 9002;-4319492026841 -51 9001;8304600736141 -51 8998;1012471507837 -47 9050;-2603701991677 -49 9049;-2268949756045 -50 9048;-878176392127 -50 9047;872066100331 -49 9055;1269256625911 -49 9052;11488486096103 -51 9058;4579841225583 -51 9054;-13769620950145 -51 9051;-1296703844279 -49 9057;22936339571391 -51 9056;-68226573837 -51 9053;-4245373629169 -49 9062;-8435122305269 -51 9061;3638321649171 -51 9060;1221716649615 -48 9059;5055007862317 -51 9063;4910988790063 -50 9068;1749549108395 -49 9065;17909807904679 -51 9071;-175779399971 -46 9067;4660528747429 -51 9064;-6344569220933 -49 9070;1227683697861 -50 9069;-1271339311043 -51 9066"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 338 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (338 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (338 : Fin 376) (ReplaySquareRows.Block348.matrixRow (338 : Fin 376)) 4503599627370496 true 338 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 338 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 339 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28561864484437 -52 9233;3323961225985 -49 9193;3431880468259 -50 9123;-3068281417035 -51 9123;2765909252633 -50 9234;-679252761135 -49 9236;-439500670789 -50 9236;-944758328727 -51 9235;-8200985618079 -51 9235;-3787804207701 -51 9238;303164379433 -47 9237;9634903511731 -51 9237;-2523532754489 -49 9256;-4506668826151 -51 9255;-8941247208201 -51 9254;7646975098637 -51 9254;-8892139976711 -51 9258;4792085441127 -51 9258;-4651242558491 -50 9261;-211203589171 -50 9257;-6768473618321 -51 9257;786205078211 -51 9260;9338171705341 -51 9259;2120494297793 -50 9259;-1277298497365 -51 9264;7508195961743 -51 9263;6461784275231 -50 9262;-3322272040537 -50 9262;241133805541 -51 9265;2630393044497 -50 9267;3875014884591 -50 9267;678537076521 -49 9270;372137504961 -47 9266;-1583954900871 -49 9266;2385617149439 -50 9269;2212871358205 -50 9268;-1502812968977 -50 9268"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "678537076521 -49 9270;2385617149439 -50 9269;177514597307 -48 9268;25411749723 -42 9267;-95404881027 -49 9266;241133805541 -51 9265;-1277298497365 -51 9264;7508195961743 -51 9263;1569756117347 -49 9262;-4651242558491 -50 9261;786205078211 -51 9260;13579160300927 -51 9259;-128126704237 -46 9258;-7190880796663 -51 9257;-2523532754489 -49 9256;-4506668826151 -51 9255;-323568027391 -49 9254;-3787804207701 -51 9238;14485533582659 -51 9237;-1798006193059 -50 9236;-4572871973403 -50 9235;2765909252633 -50 9234;28561864484437 -52 9233;3323961225985 -49 9193;3795479519483 -51 9123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 339 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (339 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (339 : Fin 376) (ReplaySquareRows.Block348.matrixRow (339 : Fin 376)) 4503599627370496 true 339 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 339 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 339 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows338Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows339Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0168.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0169.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 340 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28670173216017 -52 9192;-498569085825 -50 9122;1975669678487 -49 9122;4287654421825 -51 9194;-711640817823 -51 9196;177792913899 -50 9196;-3426079038563 -49 9195;-136820783573 -45 9195;-4762880101519 -50 9198;2237644544369 -50 9197;-1562307612571 -49 9197;-1229112113617 -51 9218;5765214998081 -51 9217;-1723988231883 -50 9216;-1231507228953 -50 9216;166271797309 -46 9220;135722008475 -51 9220;-1328366389199 -48 9223;-2400913915705 -51 9219;720554117241 -50 9219;1836183177651 -50 9222;5552134942101 -51 9221;4184971379665 -51 9221;6493117817867 -51 9226;4408231571701 -51 9225;9454134970459 -51 9224;-3763887158661 -50 9224;1433934301575 -51 9227;-274291423213 -49 9229;-11484633709 -47 9229;6000642589597 -51 9232;1412041296007 -49 9228;-8488932522507 -51 9228;16764389563521 -51 9231;4060806428865 -51 9230;-1978044672681 -51 9230"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6000642589597 -51 9232;16764389563521 -51 9231;260345219523 -48 9230;-320229958049 -49 9229;-2840767338479 -51 9228;1433934301575 -51 9227;6493117817867 -51 9226;4408231571701 -51 9225;1926360653137 -51 9224;-1328366389199 -48 9223;1836183177651 -50 9222;4868553160883 -50 9221;5456419522363 -51 9220;-959805681223 -51 9219;-1229112113617 -51 9218;5765214998081 -51 9217;-738873865209 -48 9216;-4762880101519 -50 9198;-886970680773 -50 9197;-356054990025 -51 9196;-5615211575731 -49 9195;4287654421825 -51 9194;28670173216017 -52 9192;3452770271149 -50 9122"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 340 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (340 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (340 : Fin 376) (ReplaySquareRows.Block348.matrixRow (340 : Fin 376)) 4503599627370496 true 340 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 340 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 340 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 341 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5160244103911 -50 9120;-42151637435 -51 9121;2399323360999 -51 9124;4361332114931 -51 9126;2126987146105 -49 9129;-1428911534605 -50 9125;-848591497743 -51 9128;2304233201873 -51 9131;7696958266025 -50 9127;265043872755 -48 9130;-222727609645 -49 9170;1583755352819 -49 9169;5964988335679 -51 9167;219777929797 -50 9168;7625970757031 -51 9172;11832097304851 -51 9175;-5781971827009 -51 9178;502916872129 -49 9171;1604267842547 -51 9174;1508483973503 -51 9177;1581544299805 -49 9173;5789700202687 -51 9176;-4813307918075 -51 9182;798101699791 -48 9181;6443177835431 -51 9179;-1182427968431 -49 9180;-4423783570705 -51 9183;2157342911029 -49 9185;110482178741 -45 9188;2738620270293 -51 9191;-405244257617 -49 9184;-27765450537 -48 9187;-1754211330135 -50 9190;12383883319337 -51 9186;-3943597661765 -51 9189"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 341 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (341 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (341 : Fin 376) (ReplaySquareRows.Block348.matrixRow (341 : Fin 376)) 4503599627370496 true 341 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 341 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 341 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows340Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows341Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 342 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15734479734359 -51 9120;-364769913901 -51 9124;-3415598958741 -51 9129;-1420884860585 -51 9126;-4680382760989 -51 9128;3304798335235 -50 9125;2310531919581 -50 9131;108451323683 -49 9130;-296133385457 -47 9127;8495647097561 -51 9170;7326747071179 -51 9169;-332493197105 -51 9168;-1918135345495 -48 9167;-3275648786857 -51 9175;758023205653 -48 9172;-3067893861075 -49 9178;-10520468437415 -51 9174;164121968289 -49 9171;489418268007 -48 9177;-10168370257041 -51 9176;2198432288083 -50 9173;-518012430607 -49 9182;6644359000897 -51 9181;11030912316963 -51 9180;-4183038439887 -51 9179;-752024314669 -49 9183;-2088131817707 -50 9188;-15038857852347 -51 9185;2604061672647 -49 9191;697647022749 -49 9187;4759901373957 -51 9184;199144265621 -48 9190;5526851829629 -51 9189;2247460149307 -51 9186"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 342 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (342 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (342 : Fin 376) (ReplaySquareRows.Block348.matrixRow (342 : Fin 376)) 4503599627370496 true 342 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 342 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 342 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 343 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25322782991465 -52 9271;-1941797838933 -49 9273;3264972428997 -50 9273;6848815427811 -51 9272;-3253102151369 -50 9272;6091067250307 -50 9275;7450082457011 -51 9274;3214876766801 -51 9274;-2899744122641 -50 9291;-2826751322323 -50 9290;-1328513373743 -51 9289;-318054478169 -47 9289;1189875461665 -51 9293;-3720081440587 -50 9293;109697301831 -46 9296;559412315001 -48 9292;-13528146591973 -51 9292;3268741519441 -50 9295;6268309704687 -51 9294;-3534949868791 -51 9294;7423552561775 -51 9299;-11419613125903 -51 9298;3158132508271 -49 9297;-5718037203261 -51 9297;9954103961415 -51 9300;807694364311 -51 9302;4035438626201 -50 9302;-12243332632431 -51 9305;-1282643749147 -51 9301;-756292105645 -50 9301;6558176500805 -50 9304;-14169289279011 -51 9303;-1288150916113 -51 9303"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12243332632431 -51 9305;6558176500805 -50 9304;-3864360048781 -49 9303;8878571616713 -51 9302;-2795227960437 -51 9301;9954103961415 -51 9300;7423552561775 -51 9299;-11419613125903 -51 9298;6914492829823 -51 9297;109697301831 -46 9296;3268741519441 -50 9295;341669979487 -48 9294;-6250287419509 -51 9293;-9052848071965 -51 9292;-2899744122641 -50 9291;-2826751322323 -50 9290;-6417385024447 -51 9289;6091067250307 -50 9275;2666239805953 -49 9274;-618623248869 -50 9273;342611125073 -51 9272;25322782991465 -52 9271"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 343 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (343 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (343 : Fin 376) (ReplaySquareRows.Block348.matrixRow (343 : Fin 376)) 4503599627370496 true 343 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 343 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows342Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows343Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0170.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0171.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0084.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0085.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0042
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 344 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5503105109785 -50 9358;-3956268428911 -50 9360;-1245445135499 -49 9307;-7805996738939 -51 9310;-2029075092543 -51 9362;2798802886291 -50 9359;-2441546135995 -49 9361;2599862847047 -50 9380;1879645077287 -51 9379;-700851637151 -50 9377;2171826031975 -49 9378;2124092727071 -49 9382;5029346736201 -51 9385;-778809112635 -49 9388;816565811521 -47 9381;14726717319221 -51 9384;2047527242177 -51 9387;577161861619 -51 9383;-1160517723139 -49 9386;-510937390889 -48 9392;3435395710357 -50 9391;-13400733912011 -51 9389;-3008331338633 -50 9390;-1607930276697 -51 9393;451786089245 -50 9395;2247468348311 -50 9398;2482943893809 -50 9401;1201795776527 -51 9394;2140788683021 -51 9397;-9280321790403 -51 9400;4525202758163 -50 9396;-1965474773133 -51 9399"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 344 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (344 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (344 : Fin 376) (ReplaySquareRows.Block348.matrixRow (344 : Fin 376)) 4503599627370496 true 344 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 344 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 344 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 345 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28870293512035 -52 9358;67616496253 -48 9310;-2495326260209 -51 9307;-5960408343841 -50 9362;4531374050751 -51 9361;-8203669011869 -51 9359;-2022162497241 -51 9380;6248124714079 -50 9379;4538595564035 -51 9378;577267314011 -50 9377;318887898779 -49 9385;1748482731093 -51 9382;165678813777 -51 9388;-8495446016441 -51 9384;-3504075414125 -50 9381;2594216405679 -51 9387;-635870008163 -51 9386;7330189775169 -51 9383;699162256063 -51 9392;7407178059631 -51 9391;2923298401823 -49 9390;115255208493 -45 9389;4422674521215 -51 9393;4797142300323 -50 9398;-13495703560285 -51 9395;-9228335203959 -51 9401;1617437231683 -48 9397;-2192010043631 -50 9394;-666451642215 -50 9400;-6906643850847 -51 9399;-9321372058555 -51 9396"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 345 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (345 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (345 : Fin 376) (ReplaySquareRows.Block348.matrixRow (345 : Fin 376)) 4503599627370496 true 345 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 345 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 345 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows344Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows345Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 346 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47305595089669 -52 9306;690360941945 -49 9309;9928749318935 -51 9312;2842986745601 -51 9308;5232683134199 -50 9311;-667361081329 -48 9336;-20380058278929 -51 9335;-12312238818553 -51 9333;-6534416787419 -51 9334;-5763232727413 -50 9338;3971844809653 -50 9341;10402412386685 -51 9344;-310497922907 -51 9337;-1837757560947 -48 9340;6093378131633 -51 9343;3569084851995 -51 9339;-1535991736815 -49 9342;6327495666657 -51 9348;-1299955494651 -49 9347;2923815024753 -49 9345;2932091529937 -49 9346;4731585440903 -51 9349;-5966929331473 -51 9351;5672658294453 -50 9354;-2270898665807 -49 9357;-4982233183585 -50 9350;-1594315610505 -50 9353;9806202784427 -51 9356;-9724980756703 -51 9352;3172488264347 -50 9355"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 346 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (346 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (346 : Fin 376) (ReplaySquareRows.Block348.matrixRow (346 : Fin 376)) 4503599627370496 true 346 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 346 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 346 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 347 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20129438246795 -51 9306;737126672865 -50 9312;-28341448243 -51 9311;11459087784315 -51 9308;542356865267 -50 9336;5822540950015 -50 9335;2610203633553 -51 9334;-3805277858935 -51 9333;-76671909099 -45 9341;-1349260951709 -48 9338;11073582696635 -51 9344;-2706006279493 -49 9340;4752357225411 -50 9337;-8143338062639 -51 9343;1885602522913 -51 9342;20456747091409 -51 9339;-1878475715619 -48 9348;-4873537196757 -50 9347;-3382187706643 -51 9346;-5912597801 -49 9345;-11744206144645 -51 9349;4063670801463 -51 9354;3438436522785 -50 9351;9027775305905 -50 9357;-6300141226899 -51 9353;-12527916391655 -51 9350;-998966853395 -48 9356;8128019639105 -51 9355;-214388212869 -48 9352"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 347 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (347 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (347 : Fin 376) (ReplaySquareRows.Block348.matrixRow (347 : Fin 376)) 4503599627370496 true 347 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 347 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 347 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows346Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows347Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0172.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0173.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 348 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39971659154519 -52 9438;20067647327 -43 9404;13936832429411 -51 9404;4882604870305 -50 9443;-7455107263505 -51 9442;2585724157929 -50 9441;-7704516215857 -51 9441;10764009366777 -51 9445;473530995527 -49 9445;1015406264125 -50 9448;5306892734991 -50 9444;-12075689525511 -51 9444;77668190913 -47 9447;1359079853493 -51 9446;-12707358355643 -51 9446;1546446604635 -50 9451;-16812580096137 -51 9450;2345025218811 -50 9449;-2850534105721 -51 9449;-912754633427 -50 9452;1386919411237 -51 9454;11981006797113 -51 9454;-2236297462157 -50 9457;-947138183343 -47 9453;15287756791811 -51 9453;3292617628957 -50 9456;-6860835016883 -51 9455;1739196996895 -49 9455"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2236297462157 -50 9457;3292617628957 -50 9456;95952970697 -51 9455;6683963104175 -50 9454;133545858323 -51 9453;-912754633427 -50 9452;1546446604635 -50 9451;-16812580096137 -51 9450;1839516331901 -51 9449;1015406264125 -50 9448;77668190913 -47 9447;-5674139251075 -50 9446;12658133348885 -51 9445;-1461904055529 -51 9444;4882604870305 -50 9443;-7455107263505 -51 9442;-2533067899999 -51 9441;39971659154519 -52 9438;19074150145123 -51 9404"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 348 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (348 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (348 : Fin 376) (ReplaySquareRows.Block348.matrixRow (348 : Fin 376)) 4503599627370496 true 348 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 348 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 349 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19853534038469 -51 9402;-819094731949 -50 9403;-5762560233095 -51 9416;12523082257097 -51 9415;-2104177099023 -50 9413;805759376435 -50 9414;19715050079941 -51 9418;6548217374491 -51 9421;1291238979323 -48 9424;165611570471 -49 9417;10457175365237 -51 9420;13044999367081 -51 9423;1808854933057 -51 9419;11432622066619 -51 9422;-1431139105661 -50 9428;2225110427805 -48 9427;4348632677787 -51 9425;-939155661317 -49 9426;-3188676826617 -50 9429;4429495024253 -50 9431;732037363217 -50 9434;-1170900977213 -49 9437;-7981527210687 -50 9430;-820473681099 -48 9433;2523839585273 -50 9436;3461716483555 -49 9432;-6554169485605 -51 9435"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 349 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (349 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (349 : Fin 376) (ReplaySquareRows.Block348.matrixRow (349 : Fin 376)) 4503599627370496 true 349 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 349 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 349 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows348Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows349Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 350 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27364991183607 -52 9402;-11915541165617 -51 9416;-2446867078063 -49 9415;6544699807127 -51 9414;284195428901 -49 9413;-76142366555 -44 9421;442813477547 -50 9418;500810828789 -49 9424;-4770967096343 -51 9420;-5704052884149 -51 9417;-5307784906217 -51 9423;-107258676861 -49 9422;344226339139 -50 9419;450451969591 -50 9428;-6984219805381 -51 9427;-152181162269 -48 9426;-1135118003671 -51 9425;-3536088259651 -51 9429;227139042519 -50 9434;20611375049625 -51 9431;3011501355345 -50 9437;-2901932787753 -49 9433;-2824416891369 -51 9430;2055099774777 -50 9436;890074519667 -49 9435;4565066319943 -51 9432"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 350 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (350 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (350 : Fin 376) (ReplaySquareRows.Block348.matrixRow (350 : Fin 376)) 4503599627370496 true 350 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 350 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 350 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 351 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28394404232963 -52 9458;984532598083 -49 9459;-3465800269065 -50 9460;-430203322589 -48 9460;14467656948095 -51 9461;-411609370265 -51 9461;-341597650351 -47 9462;4118419044199 -50 9463;-5581969136611 -51 9463;-1103054351927 -49 9464;50242655993 -45 9465;-256934604525 -47 9465;-7239999531375 -51 9466;-9949069003007 -51 9467;327423934921 -47 9468;2371089015363 -50 9468;-4366830874435 -51 9469;32849724909 -49 9470;-12498230300407 -51 9470;169051787949 -47 9471;763292977705 -48 9472;645248336071 -47 9472;-3231011416831 -50 9473;-6633087499897 -51 9474;2016407304601 -50 9474"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2600272890695 -51 9474;-3231011416831 -50 9473;2053789649847 -48 9472;169051787949 -47 9471;-12366831400771 -51 9470;-4366830874435 -51 9469;4990480494731 -50 9468;-9949069003007 -51 9467;-7239999531375 -51 9466;-55963980553 -47 9465;-1103054351927 -49 9464;2654868951787 -51 9463;-341597650351 -47 9462;7028023788915 -50 9461;-5186613559421 -50 9460;984532598083 -49 9459;28394404232963 -52 9458"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 351 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (351 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (351 : Fin 376) (ReplaySquareRows.Block348.matrixRow (351 : Fin 376)) 4503599627370496 true 351 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 351 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 351 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows350Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows351Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0174.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0175.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0086.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0087.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0043
end
end
end

/- ENReplay.Coefficients.Block348UpperMerge02Part0044 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 352 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30566927528607 -51 9458;319264552723 -46 9460;1608440448753 -50 9460;4791274345491 -50 9463;4038523809627 -50 9463;-6075365298561 -51 9464;-10232107590697 -51 9461;15500265472775 -51 9461;3085035730199 -51 9462;-322681209643 -47 9465;22382972213489 -51 9465;-420229898097 -48 9467;5354177628351 -50 9466;-3274099748303 -51 9468;-6451595561373 -51 9468;-12482312574451 -51 9469;9345742086207 -51 9472;-2689170705553 -49 9472;-7242477130387 -51 9473;4308403255141 -50 9470;-8880544645757 -50 9470;148504443431 -51 9471;7410616220331 -51 9474;-9336150352467 -51 9474"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-240691766517 -48 9474;-7242477130387 -51 9473;-1410940736005 -51 9472;148504443431 -51 9471;-571517673827 -47 9470;-12482312574451 -51 9469;-2431423827419 -49 9468;-420229898097 -48 9467;5354177628351 -50 9466;17220072859201 -51 9465;-6075365298561 -51 9464;4414899077559 -49 9463;3085035730199 -51 9462;2634078941039 -50 9461;6716673292321 -50 9460;30566927528607 -51 9458"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 352 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (352 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (352 : Fin 376) (ReplaySquareRows.Block348.matrixRow (352 : Fin 376)) 4503599627370496 true 352 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 352 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 353 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11112276017953 -50 9458;-571017760385 -50 9459;2104936144989 -50 9461;6612918723811 -51 9463;-13540945946655 -51 9465;-8109341288039 -51 9461;6300358352677 -51 9463;3060117356537 -51 9465;-42059212875 -46 9462;73630502911 -51 9464;10448906706185 -51 9468;-182961965849 -48 9468;-14319666946305 -51 9466;-2731479584491 -50 9467;-1324302183225 -49 9469;1920420388001 -50 9470;2172106106755 -49 9472;178328668755 -50 9474;1994235047921 -51 9470;4774059325043 -51 9472;4736463186731 -51 9474;4845833876363 -51 9471;-8513331588129 -51 9473"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5093120524241 -51 9474;-8513331588129 -51 9473;13462483752063 -51 9472;4845833876363 -51 9471;5835075823923 -51 9470;-1324302183225 -49 9469;8985210979393 -51 9468;-2731479584491 -50 9467;-14319666946305 -51 9466;-5240414295059 -50 9465;73630502911 -51 9464;1614159634561 -48 9463;-42059212875 -46 9462;-3899468998061 -51 9461;-571017760385 -50 9459;11112276017953 -50 9458"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 353 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (353 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (353 : Fin 376) (ReplaySquareRows.Block348.matrixRow (353 : Fin 376)) 4503599627370496 true 353 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 353 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows352Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows353Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 354 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14341847610037 -51 9458;257794501379 -49 9463;-8448198537397 -51 9461;1244960227571 -51 9465;1446310942603 -50 9463;9379605586207 -51 9461;-3932260653229 -51 9465;-7472385753833 -51 9464;1318850117213 -50 9462;-7777500822837 -51 9468;10467532995665 -51 9468;-7424863266777 -50 9467;60037320591 -48 9466;-3735242782193 -51 9469;3158116041227 -50 9472;-1669727296725 -51 9470;-1674604837587 -51 9474;1340724522879 -48 9472;-4267980070713 -51 9470;-6708132668021 -50 9474;-2891918564107 -51 9473;-253780097119 -46 9471"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-15090870173629 -51 9474;-2891918564107 -51 9473;8521014132743 -50 9472;-253780097119 -46 9471;-2968853683719 -50 9470;-3735242782193 -51 9469;672508043207 -49 9468;-7424863266777 -50 9467;60037320591 -48 9466;-1343650212829 -50 9465;-7472385753833 -51 9464;1961899945361 -50 9463;1318850117213 -50 9462;465703524405 -50 9461;14341847610037 -51 9458"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 354 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (354 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (354 : Fin 376) (ReplaySquareRows.Block348.matrixRow (354 : Fin 376)) 4503599627370496 true 354 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 354 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 355 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39018246595315 -52 9475;-510712991437 -51 9476;821353453079 -49 9477;12618339102957 -51 9476;4456656479337 -50 9478;4586962690739 -51 9479;4492158776449 -51 9477;-1451564306413 -50 9479;3611265980055 -51 9480;-59028918417 -46 9481;-2804119392963 -51 9480;291675583577 -48 9481;-4675612844861 -50 9482;9786916735553 -51 9483;-1176723612033 -49 9484;-1008787767637 -51 9485;-11811977408411 -51 9484;5598305323987 -51 9486;2022810447003 -50 9487;44788076083 -51 9485;600010474095 -51 9487"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4645631368101 -51 9487;5598305323987 -51 9486;-481999845777 -50 9485;-16518871856543 -51 9484;9786916735553 -51 9483;-4675612844861 -50 9482;55559909909 -48 9481;201786646773 -49 9480;1683834077913 -51 9479;4456656479337 -50 9478;7777572588765 -51 9477;378363315985 -46 9476;39018246595315 -52 9475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 355 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (355 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (355 : Fin 376) (ReplaySquareRows.Block348.matrixRow (355 : Fin 376)) 4503599627370496 true 355 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 355 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 355 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows354Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows355Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0176.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0177.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 356 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34275884099539 -52 9475;-1242371067781 -48 9477;-5100976762091 -51 9478;-165545857987 -47 9476;4777915896729 -50 9479;6837391654729 -51 9479;-5357197233515 -51 9477;9065671303441 -51 9480;17068490746261 -51 9481;5885758129551 -50 9481;872212877481 -50 9480;1080521994603 -51 9482;-276374893531 -51 9484;1549881757481 -50 9483;-114494632509 -46 9485;-7493124790405 -51 9486;943724630243 -50 9484;5049582536607 -51 9487;1607364153215 -48 9487;579439167683 -50 9485"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17908495762327 -51 9487;-7493124790405 -51 9486;-1252474952461 -50 9485;1611074366955 -51 9484;1549881757481 -50 9483;1080521994603 -51 9482;28840007005363 -51 9481;10810097058403 -51 9480;16393223448187 -51 9479;-5100976762091 -51 9478;-15296165775763 -51 9477;-165545857987 -47 9476;34275884099539 -52 9475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 356 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (356 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (356 : Fin 376) (ReplaySquareRows.Block348.matrixRow (356 : Fin 376)) 4503599627370496 true 356 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 356 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 356 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 357 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26837128386785 -51 9488;-1003810356375 -50 9479;47595205919 -47 9479;6699003301715 -51 9489;2646755059625 -50 9490;-1231970632083 -50 9490;101532942375 -51 9491;-503478265591 -48 9492;2874600651585 -51 9493;7687177706999 -50 9493;14092694897793 -51 9494;2200968637131 -51 9495;712673133377 -51 9495;-1560820307255 -51 9496;-13195269325609 -50 9497;-2348482560871 -51 9497;-647394980559 -48 9498;-4269117499537 -50 9499;-22959361721 -46 9499"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4636467287073 -50 9499;-647394980559 -48 9498;-28739021212089 -51 9497;-1560820307255 -51 9496;728410442627 -49 9495;14092694897793 -51 9494;18248956065583 -51 9493;-503478265591 -48 9492;101532942375 -51 9491;707392213771 -49 9490;6699003301715 -51 9489;26837128386785 -51 9488;-623048709023 -50 9479"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 357 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (357 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (357 : Fin 376) (ReplaySquareRows.Block348.matrixRow (357 : Fin 376)) 4503599627370496 true 357 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 357 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows356Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows357Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 358 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6654022483139 -50 9475;439937562155 -51 9476;-3143033512989 -50 9477;2414336134663 -49 9477;-12759776954567 -51 9479;-1186109082599 -51 9481;-13623091896229 -51 9480;-823699866477 -48 9480;-6252457568257 -51 9481;-1137097143911 -50 9482;1914904848097 -51 9484;5028666789125 -50 9486;-1838395578637 -51 9487;-78145884547 -47 9483;9522945565997 -51 9484;-1202557049477 -51 9485;-833357023343 -49 9485;1943465287851 -50 9487"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2048534997065 -51 9487;5028666789125 -50 9486;-4535985142849 -51 9485;5718925207047 -50 9484;-78145884547 -47 9483;-1137097143911 -50 9482;-929820831357 -48 9481;-20212690828045 -51 9480;-12759776954567 -51 9479;1685638756337 -50 9477;439937562155 -51 9476;6654022483139 -50 9475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 358 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (358 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (358 : Fin 376) (ReplaySquareRows.Block348.matrixRow (358 : Fin 376)) 4503599627370496 true 358 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 358 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 359 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37092251259923 -52 9475;-147962246717 -49 9477;-14150569848651 -51 9479;9652343472173 -51 9477;-1304298406519 -49 9481;10747775462555 -51 9480;-2078675214211 -48 9481;-2547649388257 -49 9480;-197760121515 -45 9482;27837977617 -44 9486;1383470555655 -50 9484;12950820976887 -51 9487;-745139964865 -48 9484;-1885578339365 -49 9483;-3454426704589 -50 9485;2550745091759 -48 9487;-127230035861 -50 9485"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "33356781710959 -51 9487;27837977617 -44 9486;-1790828370225 -49 9485;-1597089303805 -50 9484;-1885578339365 -49 9483;-197760121515 -45 9482;-5461648834941 -49 9481;557177909527 -51 9480;-14150569848651 -51 9479;9060494485305 -51 9477;37092251259923 -52 9475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 359 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (359 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (359 : Fin 376) (ReplaySquareRows.Block348.matrixRow (359 : Fin 376)) 4503599627370496 true 359 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 359 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 359 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows358Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows359Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0178.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0179.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0088.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0089.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0044
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 360 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12191406584791 -51 9488;4566614416007 -51 9490;-473613135249 -51 9490;2447362020011 -49 9492;5361807869753 -50 9491;2438929881651 -49 9493;2903125862159 -51 9493;11107422670283 -51 9494;5190172357263 -51 9497;-5362306535079 -51 9497;-6564223282407 -51 9498;-5904954728085 -51 9495;-1813932918499 -50 9495;3813388306387 -51 9496;-516120657877 -48 9499;-1046600164349 -49 9499"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2078841480103 -49 9499;-6564223282407 -51 9498;-21516772227 -48 9497;3813388306387 -51 9496;-9532820565083 -51 9495;11107422670283 -51 9494;12658845388763 -51 9493;2447362020011 -49 9492;5361807869753 -50 9491;2046500640379 -50 9490;12191406584791 -51 9488"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 360 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (360 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (360 : Fin 376) (ReplaySquareRows.Block348.matrixRow (360 : Fin 376)) 4503599627370496 true 360 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12341411176073 -50 9488;-1539104046647 -51 9489;269028063273 -48 9493;-2110519226589 -49 9493;3406303800755 -49 9491;-469055618231 -49 9492;2962617654805 -50 9494;6059974471867 -51 9495;980966368003 -47 9497;-360438660051 -49 9499;-4695763001345 -51 9495;-2595885498605 -50 9497;5749976976497 -51 9499;-424955447315 -48 9496;-2681060860457 -49 9498"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4308222336293 -51 9499;-2681060860457 -49 9498;5251845445419 -50 9497;-424955447315 -48 9496;682105735261 -50 9495;2962617654805 -50 9494;-1572463100043 -49 9493;-469055618231 -49 9492;3406303800755 -49 9491;-1539104046647 -51 9489;12341411176073 -50 9488"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 361 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (361 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (361 : Fin 376) (ReplaySquareRows.Block348.matrixRow (361 : Fin 376)) 4503599627370496 true 361 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows360Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows361Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 362 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28228489608039 -52 9488;-13653341275699 -51 9493;5690713851229 -51 9493;152749568781 -51 9492;-4440742581651 -51 9491;-1364299227665 -48 9494;6259473474575 -51 9497;-1038242454635 -50 9495;7344318713533 -51 9499;1889761512371 -49 9497;-9009213321715 -50 9495;-214512522189 -47 9499;12172140669005 -51 9498;-7189180269677 -51 9496"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3912118358509 -51 9499;12172140669005 -51 9498;13818519524059 -51 9497;-7189180269677 -51 9496;-5023727888175 -49 9495;-1364299227665 -48 9494;-3981313712235 -50 9493;152749568781 -51 9492;-4440742581651 -51 9491;28228489608039 -52 9488"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 362 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (362 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (362 : Fin 376) (ReplaySquareRows.Block348.matrixRow (362 : Fin 376)) 4503599627370496 true 362 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6100103149743 -50 9500;-1673521089775 -50 9501;2451429371795 -50 9502;101664915143 -46 9502;3777023600193 -50 9503;-5217161893319 -51 9504;2180160393103 -50 9504;-10760951636797 -51 9505;-8958112078789 -51 9506;1154961193259 -51 9506;19887122524561 -51 9507;-5207746915221 -50 9508;2391462298007 -50 9508"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1408142308607 -49 9508;19887122524561 -51 9507;-3901575442765 -50 9506;-10760951636797 -51 9505;-856841107113 -51 9504;3777023600193 -50 9503;4078068014083 -50 9502;-1673521089775 -50 9501;6100103149743 -50 9500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 363 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (363 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (363 : Fin 376) (ReplaySquareRows.Block348.matrixRow (363 : Fin 376)) 4503599627370496 true 363 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows362Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows363Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0180.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0181.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 364 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49449472389125 -52 9500;-6106587274349 -51 9502;3588235582629 -51 9502;-1083782137919 -51 9503;4948544878757 -51 9506;-11345335530141 -50 9506;-20664399549 -44 9507;1024823727723 -50 9504;-1821895273091 -51 9504;-12120401058811 -51 9505;7817023004361 -50 9508;-14839893524481 -51 9508"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "794152484241 -51 9508;-20664399549 -44 9507;-17742126181525 -51 9506;-12120401058811 -51 9505;227752182355 -51 9504;-1083782137919 -51 9503;-314793961465 -48 9502;49449472389125 -52 9500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 364 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (364 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (364 : Fin 376) (ReplaySquareRows.Block348.matrixRow (364 : Fin 376)) 4503599627370496 true 364 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1575339733419 -47 9500;955722124843 -50 9501;10554431070367 -51 9503;2775502315603 -50 9504;-968047926303 -50 9506;-2275687038061 -50 9508;-1403187690345 -50 9504;-140703765573 -48 9506;3488622772429 -49 9508;-5531949029401 -51 9505;5786134734171 -51 9507"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4701558506797 -50 9508;5786134734171 -51 9507;-1530862988595 -50 9506;-5531949029401 -51 9505;686157312629 -49 9504;10554431070367 -51 9503;955722124843 -50 9501;1575339733419 -47 9500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 365 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (365 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (365 : Fin 376) (ReplaySquareRows.Block348.matrixRow (365 : Fin 376)) 4503599627370496 true 365 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows364Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows365Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 366 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22311737355865 -52 9500;247896849499 -47 9503;1939475830367 -51 9506;-8067702249181 -50 9504;-1073598750629 -50 9508;-3720454295907 -51 9506;2127678139857 -50 9504;-5694412214015 -51 9508;-1528886220919 -48 9507;1122549772693 -51 9505"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7841609715273 -51 9508;-1528886220919 -48 9507;-445244616385 -49 9506;1122549772693 -51 9505;-1485006027331 -48 9504;247896849499 -47 9503;22311737355865 -52 9500"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 366 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (366 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (366 : Fin 376) (ReplaySquareRows.Block348.matrixRow (366 : Fin 376)) 4503599627370496 true 366 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6859104322731 -50 9509;-1344139383125 -50 9510;2622756138945 -51 9510;-1669494467717 -49 9511;-541470340223 -50 9510;-1446350380367 -51 9510;17507526889 -50 9511;-11165942709085 -51 9511;-510946897423 -51 9511"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9159926211799 -50 9511;-1297406844059 -50 9510;6859104322731 -50 9509"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 367 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (367 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (367 : Fin 376) (ReplaySquareRows.Block348.matrixRow (367 : Fin 376)) 4503599627370496 true 367 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows366Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows367Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0182.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0183.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0090.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0091.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge02Part0045
end
end
end
end

/- ENReplay.Coefficients.BlockSource348UpperRows008Count001 -/
section
/- ENReplay.Coefficients.BlockSource348UpperRows008Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows008Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 8 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11243000057211 -51 416;103790652975 -48 417;-5061021550479 -51 418;-1292090757109 -49 419;-133681624741 -49 420;-707518924651 -51 421;-742562890473 -49 420;139684421185 -51 421;-1122892808075 -50 422;-1342970724761 -48 423;1289226904403 -50 424;2125137802177 -51 423;-540190771231 -51 424;4426229063587 -50 425;-1169321604467 -49 426;-4238474735183 -50 425;593946201963 -50 426;7418646843467 -51 427;757923863005 -49 428;5368070032033 -51 429;1157630044213 -49 430;896323742633 -51 431;1912629118249 -51 432;-78972948697 -46 431;-7974948525789 -51 432;-7062610847 -50 433;-5135351048859 -51 434;4317600006679 -51 433;-1116883799415 -50 434;-275338334663 -49 435;-7694914639801 -51 436;-4564329414357 -51 437;-5866796333135 -50 436;-11649489637469 -51 437;-731747382859 -51 438;-2642876261241 -51 439;8374381558539 -51 440;-5885760034041 -50 440;533989936285 -48 441;-6409198445383 -51 442;-3856414679239 -50 442;-10321288135 -50 443;209112566989 -49 444;-5713220186451 -51 444;12182540040751 -51 445;2742491778165 -50 446;-1319480184693 -51 447;2172366419045 -51 448;6448646853805 -50 449;136868531273 -50 450;-1047381280139 -48 449;-235368070315 -50 450;-2163929335289 -51 451;1339806551341 -51 452;21541695317 -47 451;910678963557 -51 452;-67445485555 -46 453;2701187669333 -49 454;-1672235266179 -51 453;-32850519379 -48 454;1954465991749 -51 455;3132662398153 -51 456;-931989580847 -49 457;-9363718406213 -51 458"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 8 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 8 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-14329305755117 -51 458;-885949728813 -51 459;7334343145811 -51 460;-2955675350473 -51 460;6488790638155 -51 461;-7996497007987 -51 461;-10981654998889 -51 462;4463675518911 -50 463;3782568027225 -50 464;-4610783219295 -50 465;6577717809575 -51 465;25373382089 -50 466;171183535199 -46 466;4525046210593 -51 467;737236286719 -48 468;-140544112009 -49 468;2066457378365 -51 469;1272733850125 -50 470;1628388144407 -50 471;270387403539 -49 472;-449444539951 -51 472;-3165119612233 -51 473;108609193511 -50 474;942372743117 -49 474;-11774422563 -51 475;-60896135391 -45 476;2489785889103 -50 476;160987026795 -46 477;-103858021901 -50 478;-236452333401 -50 479;-137533056387 -46 480;356477615289 -47 481;221042687501 -48 482;2505381118927 -51 483;5525180993643 -51 484;-9991232472427 -51 485;5513519761123 -51 486;627016754027 -49 487;1047792430071 -50 488;-181316747253 -46 489;3901341861357 -51 490;1343418317983 -49 491;-4338999245687 -51 492;-2068107835239 -50 493;-7129747881435 -51 494;12668647253989 -51 495;773306340259 -51 496;-11181802961215 -51 497;-1196121419959 -50 498;-3127957595381 -50 499;-2902012516439 -51 500;5001027004755 -50 501;-1876186190801 -50 502;4836725484575 -51 503;-93129892411 -47 504;1364421640109 -49 505;6281642837737 -51 506;81021843789 -50 507;-4875561292449 -51 508;827772375465 -51 509;-1551984058621 -51 510;-5898800709181 -51 511;-3622628989061 -49 512;-4418707996513 -51 513"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 72 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 72 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "45061206063 -51 514;-2452458063047 -50 515;1802041419463 -49 516;-2511323875911 -50 517;738030867237 -50 518;10372260039 -50 519;-2284262862329 -50 520;-418025224149 -49 521;-4197620806435 -51 522;-1957388288811 -51 523;-1881608120597 -50 524;125262946219 -47 525;2166389416559 -51 526;-1649071823187 -50 527;-289319099533 -49 528;283818075215 -49 529;10202992549695 -51 530;5620350134763 -51 531;-6739690753803 -51 532;1830550346991 -51 533;-8871132193275 -51 534;6410113164763 -50 535;-7842749057207 -51 536;-1561516267151 -49 537;-73813125777 -49 538;-1621550458255 -50 539;-2057827912297 -50 540;-1900531652437 -50 541;708737438167 -49 542;7670304106235 -50 543;1349575266009 -51 544;691759404433 -50 545;1730323343051 -51 546;2907490052787 -50 547;8959669707 -48 548;1514587760461 -50 549;-5307093782441 -51 550;-158774878103 -46 551;423223876859 -49 552;979952155995 -50 553;-9213943165621 -51 554;-1167677803349 -49 555;120442334821 -49 556;3867359250673 -50 557;-11635656324887 -51 558;-2246715051223 -50 559;3384675178897 -51 560;-1609218909683 -51 561;2145781236935 -50 562;5028859911049 -51 563;10855147377819 -51 564;-3360252503291 -50 565;1344787716763 -51 566;4178170041545 -50 567;-2081293792743 -51 568;-208659295521 -50 569;-218323625683 -46 478;-192174397205 -48 479;255223177877 -48 480;-53080738775 -45 481;-1221685938573 -48 484;-3708117263095 -51 485;444187096089 -48 482;112362462991 -49 483"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 136 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 136 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2329912291421 -50 488;1318183124171 -50 489;-453292238941 -51 486;-780746769727 -50 487;-963689580015 -47 492;-703999856489 -47 493;-8507329114055 -51 490;3192406011489 -51 491;-880570212313 -51 494;2240896612655 -50 495;-4151812585961 -51 496;1835568230535 -50 498;5200335321383 -51 497;-120189792181 -50 499;-65973010635 -49 501;-3727502570339 -50 500;-1537419637009 -49 503;-2251256223833 -50 502;-275178946463 -50 504;-462490905201 -49 505;-1542505904965 -51 506;-127921377397 -48 508;-1453191974971 -51 507;612825170779 -51 510;1414203097417 -51 509;2164145022247 -49 511;1538170769885 -49 513;1072292134303 -51 512;626646056335 -49 514;7354932872269 -50 515;-461286064803 -51 516;-7038200464471 -51 518;66688529043 -49 517;-1324196408609 -51 519;9731359789461 -51 521;1273734687229 -50 520;2738015593827 -51 522;-8445354737407 -51 524;-4398190183099 -51 523;-7831587889503 -51 525;9655426752051 -51 526;-1609393603015 -50 527;41387713531 -47 529;-78669501243 -51 528;594881193519 -49 531;2779187473003 -51 530;3464858881819 -51 533;8333244125091 -51 532;1114309209471 -49 534;9813773340013 -51 535;3335677439443 -51 536;4287500416597 -50 537;-1365539972471 -49 539;-4813754988777 -51 538;3500302967007 -51 540;5248528236659 -51 542;-2765209739263 -51 541;-405293121885 -49 544;-7960585347889 -51 543;-1825525135371 -51 545;6340932524443 -51 546;-1646775639019 -51 547;6784932465821 -50 548;-649188349221 -48 550"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 200 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 200 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "3883384770869 -50 549;-5704730837537 -51 552;691446671415 -51 551;610323774633 -50 553;1967375437475 -51 555;1661839310177 -50 554;-7852078915869 -51 556;1282811086855 -50 557;-616545396037 -49 558;2079139759679 -50 559;-6304147213075 -51 561;3850949841631 -50 560;-2444042832475 -51 562;5418196767271 -51 564;-1603517102377 -51 563;-8131565893233 -51 565;-117066015221 -51 567;4640370633821 -51 566;563175655959 -51 568;-4437328499817 -51 569;2614535411179 -51 570;1824610586099 -51 571;-1056423925753 -48 572;-1536192926045 -50 572;-1050697621635 -49 573;11285454861277 -51 573;692181696567 -48 574;6787969055151 -51 574;-4898656104333 -51 575;1087464071335 -48 575;-2752164642391 -51 576;1519047998297 -51 577;1382985049 -44 578;1845374205755 -50 578;-284414487533 -50 579;-1854658901507 -51 580;-3309246722187 -51 580;4326637006457 -50 581;-2204965257067 -51 581;31790636497 -47 582;7427101603781 -51 582;4263203284835 -50 583;4262989106833 -51 584;-440208723287 -49 585;12609124179343 -51 585;3916981228667 -51 586;3366773103433 -51 586;267162485551 -48 587;-1875935375927 -50 588;-8925239715709 -51 588;-406437949021 -50 589;6342948595259 -51 589;2022504674509 -50 590;224263229203 -48 591;-2060433252151 -51 592;-794432382805 -50 592;-242397453501 -48 593;-3709523565529 -51 594;-5718981015425 -51 594;-9928352474737 -51 595;-10504973296235 -51 596;-1681458449763 -49 596;9021758058513 -51 597;4932586900475 -50 597"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 264 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 264 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "11677310031901 -51 598;-17684372482683 -51 599;4718130765583 -51 600;-4204468124583 -51 600;1217228093767 -50 601;171838522825 -51 601;1841897918661 -49 602;1186137127383 -49 602;1367307168383 -51 603;4140095118571 -50 604;-7755185352917 -51 604;-564701585401 -50 605;-1367774873299 -49 606;6051634397621 -51 607;-438406494035 -48 607;10952304746783 -51 608;395521716165 -50 609;7120899544581 -51 609;348163768219 -51 610;-338936187417 -47 610;4293118182151 -51 611;8389539537395 -50 612;-777838770493 -48 612;-1499059751419 -50 613;3920198911011 -50 614;-4728463812693 -51 615;333227689051 -50 615;2268763070143 -50 616;-2934171643059 -51 616;4934497296501 -51 617;5266587866935 -51 618;-65682387945 -48 618;1937282746851 -50 619;-268132176715 -51 620;3661315033725 -51 620;-4530231436873 -51 621;1311169639637 -49 622;1105826343665 -50 623;-724990198361 -48 623;766582477615 -51 624;2843857456591 -51 625;-3754709388697 -51 625;-8765036494907 -50 626;-911882707483 -51 627;1377671771781 -51 627;-754042298705 -51 628;44204121541 -51 629;-5601583730299 -51 629"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 328 48 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376) (ReplaySquareRows.Block348.matrixRow (8 : Fin 376)) 4503599627370496 true 328 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2778689804379 -50 629;-754042298705 -51 628;232894532149 -50 627;-8765036494907 -50 626;-455425966053 -50 625;766582477615 -51 624;-1794134449779 -50 623;1311169639637 -49 622;-4530231436873 -51 621;1696591428505 -50 620;1937282746851 -50 619;4741128763375 -51 618;4934497296501 -51 617;1603354497227 -51 616;-4062008434591 -51 615;3920198911011 -50 614;-1499059751419 -50 613;5278184455423 -50 612;4293118182151 -51 611;-5074815230453 -51 610;7911942976911 -51 609;10952304746783 -51 608;2544382445341 -51 607;-1367774873299 -49 606;-564701585401 -50 605;525004884225 -51 604;1367307168383 -51 603;757008761511 -47 602;2606294710359 -51 601;64207830125 -48 600;-17684372482683 -51 599;11677310031901 -51 598;18886931859463 -51 597;-17230807095287 -51 596;-9928352474737 -51 595;-4714252290477 -50 594;-242397453501 -48 593;-3649298017761 -51 592;224263229203 -48 591;2022504674509 -50 590;5530072697217 -51 589;-12677110467563 -51 588;267162485551 -48 587;1820938583025 -49 586;10848289286195 -51 585;4262989106833 -51 584;4263203284835 -50 583;7935751787733 -51 582;6448308755847 -51 581;-2581952811847 -50 580;-284414487533 -50 579;1933885248891 -50 578;1519047998297 -51 577;-2752164642391 -51 576;3801056466347 -51 575;12325422627687 -51 574;7082664374737 -51 573;-5761888629057 -50 572;1824610586099 -51 571;2614535411179 -51 570;-4854647090859 -51 569;-94882383549 -47 568;8239274067869 -51 567;748144793823 -48 566;-14852070899815 -51 565;8136672072545 -50 564;107041962771 -46 563;1847519641395 -51 562;-3956683061379 -50 561;11086574862159 -51 560;-20946911443 -47 559;-14101837909035 -51 558;643771292191 -47 557;-7370309576585 -51 556;-2703335775921 -51 555;-5890264545267 -51 554;397568982657 -48 553;-4011835330101 -51 552;-4389349427881 -51 551;-10500600576209 -51 550;2698986265665 -49 549;6820771144649 -50 548;4168204466555 -51 547;4035627933747 -50 546;-442006326505 -51 545;-271597221531 -51 544;7380022864581 -51 543;8083477989327 -51 542;-6566273044137 -51 541;-615352857587 -51 540;-4352630403197 -50 539;-5109007491885 -51 538;1164467882295 -50 537;-1126767904441 -49 536;22633999669539 -51 535;-4413895355391 -51 534;2647704614405 -50 533;199194171411 -48 532;7999874908839 -51 531;6491090011349 -50 530;449368929339 -49 529;-1235945899375 -51 528;-1629232713101 -49 527;5910908084305 -50 526;-5827380749999 -51 525;-12208570978601 -51 524;-3177789235955 -50 523;-22806331447 -45 522;8059258892865 -51 521;-252632043775 -48 520;-1303451888531 -51 519;-5562138729997 -51 518;-2377946817825 -50 517;6746879613049 -51 516;2451237404611 -49 515;2551645431403 -51 514;1733975083027 -51 513;-13418223821941 -51 512;2757779379807 -51 511;-469579443921 -50 510;1120987736441 -50 509;-5898932311625 -51 508;-1291148287393 -51 507;1184784233193 -49 506;225482683727 -47 505;-1020218085751 -50 504;-1312953063461 -51 503;-2063721207317 -49 502;4869080983485 -50 501;-10357017657117 -51 500;-1624073693781 -49 499;39965425661 -46 498;-747683454979 -48 497;-1689253122851 -50 496;17150440479299 -51 495;-2002579523437 -49 494;-7700106687151 -50 493;-19758032525927 -51 492;8566079283421 -51 491;-2302993626349 -50 490;-1582884831877 -50 489;844426180373 -48 488;473286738327 -50 487;2530113761091 -50 486;-6849674867761 -50 485;-4248306514941 -51 484;2954830970891 -51 483;332614891795 -47 482;144154660189 -47 481;-294909047671 -48 480;-1005149922221 -50 479;-3597036032829 -50 478;160987026795 -46 477;541109556591 -50 476;-11774422563 -51 475;1993354679745 -50 474;-3165119612233 -51 473;632105074205 -51 472;1628388144407 -50 471;1272733850125 -50 470;2066457378365 -51 469;1333928461429 -49 468;4525046210593 -51 467;2764309945273 -50 466;-2643848629015 -51 465;3782568027225 -50 464;4463675518911 -50 463;-10981654998889 -51 462;-188463296229 -48 461;2189333897669 -50 460;-885949728813 -51 459;-11846512080665 -50 458;-931989580847 -49 457;3132662398153 -51 456;1954465991749 -51 455;2635486630575 -49 454;-3830490803939 -51 453;1125242757449 -50 452;-1819262210217 -51 451;-49249769521 -49 450;2259121733249 -50 449;2172366419045 -51 448;-1319480184693 -51 447;2742491778165 -50 446;12182540040751 -51 445;-4876769918495 -51 444;-10321288135 -50 443;-14122027803861 -51 442;533989936285 -48 441;-3397138509543 -51 440;-2642876261241 -51 439;-731747382859 -51 438;-8106909525913 -50 437;-19428507306071 -51 436;-275338334663 -49 435;-7369118647689 -51 434;4303474784985 -51 433;-1515579851885 -49 432;-1630810615671 -51 431;1157630044213 -49 430;5368070032033 -51 429;757923863005 -49 428;7418646843467 -51 427;-1744697006971 -50 426;46938582101 -48 425;2038263037575 -51 424;-8618627995911 -51 423;-1122892808075 -50 422;-283917251733 -50 421;-438122257607 -48 420;-1292090757109 -49 419;-5061021550479 -51 418;103790652975 -48 417;11243000057211 -51 416"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 8 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 8 368 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (8 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 8 64 304 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 72 64 240 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 136 64 176 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 200 64 112 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (8 : Fin 376) 264 64 48 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 8 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows008Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows009Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 9 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5553878688281 -50 630;-2216641598835 -49 419;6596888160693 -51 631;6730164223855 -51 421;-7256174440493 -51 632;-2051395885095 -51 421;-473437588043 -48 632;-9484260364345 -51 633;-476318757289 -49 634;7934267120445 -51 635;531902867261 -51 634;1697420025393 -50 635;538670908881 -51 636;11291730723 -51 637;-1070057545369 -48 636;-457524949899 -49 637;3316164703469 -51 638;-18128654677 -45 639;-5112772166287 -51 640;-6322128619817 -51 641;-1519365416647 -51 642;-1073311585743 -49 643;2803141908241 -50 642;7506345572405 -51 643;4992975492265 -51 644;-4095190737269 -51 645;-295408083521 -47 644;1427087501023 -50 645;39585864431 -48 646;-4270532888311 -51 647;4051884388257 -51 648;6780122263197 -51 647;-184484120361 -47 648;-289845080773 -49 649;920170927765 -51 650;79136438671 -45 651;3309401310017 -50 651;-1232930050233 -49 652;-386060171025 -47 653;-3365488657803 -50 653;-3715685894965 -51 654;5022226949433 -51 655;-2452917112767 -51 655;7480942901847 -51 656;-5250313225523 -51 657;-2705607940229 -50 658;1973376164181 -50 659;-1022646205623 -49 660;-635999421047 -51 661;-709792014963 -50 660;2317389661931 -51 661;5217450587367 -51 662;3106901865487 -51 663;68733642441 -43 662;-1794576404939 -51 663;-1894230089587 -48 664;-1985182047163 -49 665;-940889283969 -48 664;99434603837 -50 665;478973429325 -50 666;3041399916287 -51 667;8764046110787 -51 668;-5128071731869 -51 669;2492161784257 -50 669"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 9 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 9 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2668397472669 -51 670;6415138436695 -50 671;690214509967 -50 671;-462641170827 -49 672;2166038791503 -51 672;-1767781423841 -49 673;4677392645359 -51 674;1148226079283 -51 675;-562393872537 -47 676;5473979505925 -51 676;4015684482453 -50 677;-17954414725 -49 677;-1639725134203 -51 678;6704012498335 -51 679;658877734525 -49 679;210200919783 -46 680;3227485769111 -51 681;-4997386199201 -51 682;4118972617935 -51 683;216308484787 -50 683;-44975556287 -46 684;-601249434815 -48 685;13052183927937 -51 685;-438164073897 -51 686;-5116680934059 -51 687;-3028460293811 -50 687;4304344570933 -51 688;8552687291355 -51 689;-3029468971325 -51 690;-9227703857555 -51 691;603080765551 -48 692;6805968654881 -51 693;8829539970811 -51 694;6792156775681 -51 695;-8104542114025 -51 696;-2298963209455 -51 697;1947480053243 -48 698;22151827601 -51 699;-446672252785 -49 700;-5119235773801 -50 701;12909046680137 -51 702;-1531560251837 -49 703;-350719557769 -49 704;-3938818173209 -50 705;-1251032309555 -51 706;-3369121294021 -51 707;4472668007761 -51 708;119670593273 -48 709;708792041629 -49 710;-6398365508151 -51 711;1117743170273 -50 712;3189030749 -42 713;-8936987436473 -51 714;-7502390417847 -51 715;-1004825123111 -49 716;-10257281704527 -51 717;-1540049866171 -49 718;868852792475 -51 719;5798714124779 -51 720;-6621390741843 -51 721;-10961252907601 -51 722;-447693470881 -51 723;-3072370327489 -51 724;-227815364079 -51 725"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 73 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 73 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2625919781253 -49 726;-4433477170737 -51 727;-5479758721683 -50 728;-10431409270667 -51 729;588161920805 -49 730;743909170481 -50 731;2766584338659 -50 732;111973266809 -48 733;639338387095 -49 734;-12234338466227 -51 735;-809513869157 -49 736;8041340181613 -51 737;452877573947 -50 738;20421200427603 -51 739;5313886586097 -51 740;7853267655505 -51 741;-247161948867 -46 742;-4868954072757 -51 743;-427528748907 -47 744;-867573024849 -51 745;-1066548272197 -48 746;-1866313228311 -49 747;-593542458251 -51 748;-2260475983439 -50 749;-2509433615015 -50 750;-682717952459 -51 751;6370722041753 -51 752;-762058943177 -51 753;3557240967375 -50 754;-1782092154775 -51 755;799036615159 -50 756;1930369598729 -51 757;-4519748555187 -51 758;85461220309 -47 759;4366169889745 -50 760;-2019670093187 -51 761;-598151260009 -49 762;2041412256809 -50 763;-11211865767451 -51 764;2390936363333 -49 765;141546111781 -47 766;1811139937945 -51 767;1854617890707 -49 768;-311765777385 -51 769;1926512449677 -51 770;1091552142977 -50 771;-3925726528819 -50 772;4294983861835 -51 773;177040157141 -47 774;1982051662743 -51 775;1626280379349 -50 776;1745784957103 -51 777;-466729239237 -49 778;-1295404948989 -50 779;-3173557237557 -51 780;1428303182283 -50 689;11295627036939 -51 690;3112686705459 -51 691;-1010707540413 -51 692;2710114021603 -51 695;2903647796807 -51 696;4743651823639 -51 693;-6754382815681 -51 694;2521875037899 -51 699"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 137 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 137 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6615486532755 -51 700;8794951954049 -51 697;3181854724787 -51 698;-2997649764539 -51 703;-7338263618113 -51 704;-5290515459747 -51 701;3037003331151 -51 702;5915476044799 -50 705;17530436051 -46 706;2980762243749 -51 707;798491555855 -48 709;-580986629863 -51 708;-7938990356479 -51 710;-1092749526745 -50 712;-4537121244817 -50 711;-817382253571 -51 714;6667583342261 -51 713;-286886055497 -51 715;-471098444669 -49 716;-892069232539 -50 717;-10713499999865 -51 719;3055434751727 -51 718;-9586413536651 -51 721;-495234076445 -49 720;930579987083 -50 722;-41582630507 -51 724;-2070191702193 -51 723;-1077499148897 -49 725;56964825447 -48 726;-9520864735793 -51 727;-341876402127 -49 729;-7383691475887 -51 728;387355859227 -48 730;-2824443975133 -49 732;-11541719580233 -51 731;161149799497 -47 733;2386973295537 -51 735;6140061599847 -51 734;-7118536671609 -51 736;5737133554803 -50 737;-1388138047843 -50 738;-11734919426847 -51 740;-3329841520593 -51 739;-11320624321209 -51 742;7680690566311 -51 741;4960522756489 -51 744;2799266761773 -50 743;3153119512355 -51 745;-200424607791 -51 746;-249460521717 -50 747;3284493692257 -51 748;-229838032517 -48 750;545577208909 -50 749;1128753396119 -51 751;243100822017 -46 753;-8337673250117 -51 752;1016696284975 -50 755;5853040611691 -51 754;1543572541075 -50 756;-224128877783 -49 757;3905474505735 -51 758;-590327976961 -51 759;6877470739589 -50 761;550054050919 -50 760"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 201 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 201 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2049900625069 -50 763;3858734678955 -51 762;4143324193721 -51 764;-4036774017749 -51 766;-4088814331373 -50 765;786822509781 -50 767;5686100876359 -51 768;3846599164505 -50 769;-1072370362459 -50 770;-1884813678271 -51 772;-458510545841 -50 771;2530111742553 -51 773;-1227435236175 -49 775;339460395315 -49 774;4918553370573 -51 776;-556724328067 -49 778;11390082585215 -51 777;945704367093 -50 779;-1980585246409 -50 780;-4483709819359 -50 781;-544536810431 -50 782;-1217800946511 -51 783;-4383929037479 -50 783;-709132955191 -49 784;-1378249227467 -51 784;5235644446093 -51 785;56926786029 -50 785;-3581471831607 -50 786;4331885880677 -50 786;1909971965737 -50 787;255822306647 -48 788;-110561850165 -50 789;5944206252339 -51 789;-4128809373629 -51 790;-84238496611 -48 791;-1063734991353 -49 791;-6178974514603 -50 792;2311549486607 -50 792;138346819977 -47 793;11114357267345 -51 793;-1284904673083 -50 794;3458013477403 -49 795;38439237791 -51 796;3805794418655 -51 796;137179719849 -46 797;1071695420257 -50 797;-5415718371513 -51 798;-232053631571 -51 799;138851619725 -49 799;-4570147969557 -50 800;-3580890551387 -51 800;5586493746131 -51 801;-5154881033879 -51 802;491873430007 -48 803;-1177327938637 -49 803;-9272151040853 -51 804;4156863805325 -51 805;-14323401222839 -51 805;-1073096105777 -50 806;-3070220224097 -51 807;1380076697571 -50 807;-11193449783231 -51 808;215199993333 -51 808;2702912248443 -51 809"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 265 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 265 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "15211601577437 -51 810;2759103834089 -51 811;-3898646835913 -51 811;-458074925299 -51 812;3819544900645 -51 812;-341894354161 -46 813;-2901323065431 -50 813;-1927747059871 -51 814;5679154311627 -51 815;-9007600772475 -50 815;101656260105 -51 816;6996777267221 -50 817;-545187205103 -49 818;199164454403 -46 818;7054820040085 -51 819;-495032082109 -50 820;2951232276525 -50 820;-7835492903113 -51 821;-5766313261737 -50 821;-464802779277 -51 822;2267332063983 -50 823;-8867778277103 -51 823;219102722103 -49 824;340938038259 -46 825;1483576560771 -50 826;-3939826727527 -51 826;8909100047403 -51 827;-1514554476845 -51 827;-228582766427 -48 828;-60226591079 -48 829;-494971287817 -51 829;7428125134733 -51 830;-2232715482579 -49 831;-727607717319 -51 831;320674899073 -46 832;-1915889523811 -51 833;3538590105049 -51 834;287946799321 -51 834;2238791583085 -51 835;1960545825995 -51 836;-9725515806045 -51 836;-656691376633 -49 837;4662735518487 -51 838;745674653271 -50 838;12341415391329 -51 839;-3042038433855 -50 840;910077191605 -51 840"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 329 47 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376) (ReplaySquareRows.Block348.matrixRow (9 : Fin 376)) 4503599627370496 true 329 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5173999676105 -51 840;12341415391329 -51 839;6154084825029 -51 838;-656691376633 -49 837;-3882484990025 -50 836;2238791583085 -51 835;1913268452185 -50 834;-1915889523811 -51 833;320674899073 -46 832;-9658469647635 -51 831;7428125134733 -51 830;-976784016449 -51 829;-228582766427 -48 828;3697272785279 -50 827;-972673605985 -51 826;340938038259 -46 825;219102722103 -49 824;-4333114149137 -51 823;-464802779277 -51 822;-19368119426587 -51 821;153512512151 -46 820;7054820040085 -51 819;1048128430121 -49 818;6996777267221 -50 817;101656260105 -51 816;-12336047233323 -51 815;-1927747059871 -51 814;-8371632732007 -50 813;1680734987673 -50 812;-35610718807 -46 811;15211601577437 -51 810;2702912248443 -51 809;-5489124894949 -50 808;-310066828955 -51 807;-1073096105777 -50 806;-5083268708757 -50 805;-9272151040853 -51 804;-193581078623 -49 803;-5154881033879 -51 802;5586493746131 -51 801;-12721186490501 -51 800;323352847329 -51 799;-5415718371513 -51 798;3266570937841 -50 797;1922116828223 -50 796;3458013477403 -49 795;-1284904673083 -50 794;13327906386977 -51 793;-966856256999 -48 792;-1232211984575 -49 791;-4128809373629 -51 790;5723082552009 -51 789;255822306647 -48 788;1909971965737 -50 787;375207024535 -49 786;5349498018151 -51 785;-4214781048231 -51 784;-9985659021469 -51 783;-544536810431 -50 782;-4483709819359 -50 781;-7134727730375 -51 780;-43712572737 -47 779;-127931695913 -46 778;6567933771159 -50 777;8171114129271 -51 776;-2927689281957 -51 775;1047621023879 -49 774;1706273901097 -49 773;-9736266735909 -51 772;39565099821 -46 771;-218228275241 -51 770;7381432551625 -51 769;13104572439187 -51 768;3384784957507 -51 767;-1772036229253 -51 766;693058395293 -50 765;-3534270786865 -50 764;2045656440939 -49 763;1466129638919 -51 762;11735271385991 -51 761;614527992583 -47 760;777051547983 -51 759;-153568512363 -49 758;1033854087597 -51 757;1171304578117 -49 756;251300415175 -51 755;12967522546441 -51 754;7017167361367 -51 753;-491737802091 -49 752;111508860915 -49 751;-3428785745083 -50 750;-857449387265 -49 749;1345475617003 -50 748;-3982086978339 -50 747;-8732810785367 -51 746;1142773243753 -50 745;-1879937226023 -51 744;729579450789 -51 743;-19229806684953 -51 742;1941744777727 -48 741;-3210516420375 -50 740;8545679453505 -50 739;-116907559237 -47 738;19515607291219 -51 737;-10356592148237 -51 736;-4923682585345 -50 735;8697415148227 -51 734;434272865803 -48 733;-2882303611607 -50 732;-10053901239271 -51 731;1362873639259 -49 730;-11798914879175 -51 729;-18343208919253 -51 728;-6977170953265 -50 727;2739849432147 -49 726;-4537811959667 -51 725;-778488239499 -49 724;-1258942586537 -50 723;-9100092933435 -51 722;-8103902139247 -50 721;3817777818999 -51 720;-4922323603695 -50 719;-3104764712957 -51 718;-12041420169605 -51 717;-368980891945 -47 716;-3803357653 -40 715;-2438592422511 -49 714;8300367085749 -51 713;3124205441 -47 712;-15472607997785 -51 711;-5103822189963 -51 710;114770268641 -45 709;1945840688949 -50 708;-12136220321 -46 707;-690058355923 -51 706;988328935795 -49 705;-8741141849189 -51 704;-9123890771887 -51 703;1993256251411 -48 702;-15528987007349 -51 701;-8402175543895 -51 700;636006716375 -49 699;18761695150731 -51 698;3247994372297 -50 697;-2600447158609 -50 696;2375567699321 -49 695;1037578577565 -50 694;1443702559815 -48 693;3813938583995 -51 692;-191094286003 -46 691;4133079032807 -50 690;11409293655921 -51 689;4304344570933 -51 688;-11173601521681 -51 687;-438164073897 -51 686;8242188449417 -51 685;-44975556287 -46 684;4551589587509 -51 683;-4997386199201 -51 682;3227485769111 -51 681;210200919783 -46 680;9339523436435 -51 679;-1639725134203 -51 678;3979775653003 -50 677;-3524322454667 -51 676;1148226079283 -51 675;4677392645359 -51 674;-1767781423841 -49 673;315474108195 -51 672;3552676473331 -49 671;2668397472669 -51 670;-143748163355 -51 669;8764046110787 -51 668;3041399916287 -51 667;478973429325 -50 666;-3870929490489 -50 665;-708779843389 -46 664;328081365137 -49 663;22813263052263 -51 662;420347560221 -49 661;-2755084426209 -50 660;1973376164181 -50 659;-2705607940229 -50 658;-5250313225523 -51 657;7480942901847 -51 656;1284654918333 -50 655;-3715685894965 -51 654;-6453970026003 -50 653;-1232930050233 -49 652;5841767347489 -50 651;920170927765 -51 650;-289845080773 -49 649;1100138462481 -51 648;1254794687443 -50 647;39585864431 -48 646;-1241015735223 -51 645;266446155929 -51 644;3213099229433 -51 643;4086918399835 -51 642;-6322128619817 -51 641;-5112772166287 -51 640;-18128654677 -45 639;3316164703469 -51 638;-1818808068873 -51 637;-8021789454071 -51 636;11329107171231 -51 635;-1373372161895 -51 634;-9484260364345 -51 633;-11043675144837 -51 632;6596888160693 -51 631;5553878688281 -50 630;584846042345 -48 421;-2216641598835 -49 419"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 9 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 9 367 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (9 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 9 64 303 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 73 64 239 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 137 64 175 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 201 64 111 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (9 : Fin 376) 265 64 47 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 9 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows009Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 10 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6015842952019 -50 416;5866154638473 -51 417;-8310528881737 -51 420;212195588491 -47 421;-1376000772027 -51 420;24735839661 -49 421;-3786575940091 -50 422;-30609535539 -44 425;-327408914007 -48 426;2913768708331 -51 425;-1909791532133 -49 426;-351999967823 -50 423;1094879284703 -50 424;2400828006565 -51 423;-3394465272561 -50 424;6199086275365 -51 447;9288264398185 -51 448;-2787771473799 -49 445;3249892226305 -51 446;-257633703285 -48 449;96957697343 -45 450;4521951326075 -51 449;-6255757747569 -51 450;193119369973 -49 453;-1300328439235 -50 454;5580407801291 -51 453;1522045575007 -51 454;3245581072643 -51 455;4624861666499 -51 451;798707602185 -51 452;2669530471599 -50 451;1797577696851 -50 452;-2312457194863 -51 457;-608145915647 -51 456;-2201070261715 -49 458;-2259121343739 -50 458;423396113745 -50 459;7059214101715 -51 461;11697896618607 -51 461;7678411331059 -51 462;-101525858187 -49 460;5568376362555 -50 460;-12955623791855 -51 429;-1708821831911 -50 430;2371412403083 -50 427;9042363587059 -51 428;-1560486422321 -51 431;1748399925885 -48 432;1383951056883 -50 431;-9590671610893 -51 432;-1831492118191 -50 436;1620563259 -42 437;-9648519302701 -50 436;-1930863026799 -49 437;12337745247705 -51 433;5799129925739 -51 434;2207504291919 -50 433;104067921359 -46 434;-4360671394205 -51 435;7052379791193 -51 439;-2571548804621 -49 438;5142247136851 -51 440;6629023070533 -50 440;-4559013377239 -51 441"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 10 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 10 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-9911279551767 -51 444;1026712227513 -48 444;30142021623 -50 442;-2807031410715 -50 442;4158364945175 -51 443;-2620586776605 -51 464;-731583036537 -51 463;1494798259333 -48 465;6353486927135 -51 465;1299108505941 -51 468;-981438687079 -49 468;1576954355635 -49 469;-2519323993351 -51 466;-488228306113 -50 466;737119494411 -50 467;-214092019207 -47 471;5267685527877 -51 470;-3347751446861 -49 472;2846120250767 -51 472;6475062894387 -51 473;-15082899649925 -51 476;-9715573555107 -51 476;4196478080109 -51 477;822935183829 -51 474;2081820261373 -49 474;-490549841213 -48 475;-2110150971607 -49 480;4479451511717 -50 481;1641773664955 -51 478;-4377117903021 -51 479;-6619466394021 -51 482;-3583741039465 -51 483;3050598038709 -51 484;4791585684699 -51 485;-98088299413 -46 490;-1615709323605 -48 491;-768523004283 -48 492;-1059933406375 -49 493;2872816320245 -49 486;-3002838147857 -51 487;7311879682037 -51 488;3719042865525 -51 489;1584580992307 -49 494;-6822533870323 -51 496;2281156647859 -51 495;-1770170521739 -50 497;3180322653227 -51 498;140619196783 -48 499;5912213924073 -51 502;-3919291433407 -51 503;-4983161772307 -51 500;2813879019097 -50 501;14079126972109 -51 504;843360040533 -48 527;1920288476717 -49 526;1838265772839 -51 528;1736759345607 -50 529;-569902109241 -48 532;-151886446193 -49 533;12675936744987 -51 534;415501669359 -50 530;5445954447859 -51 531;-1235621947131 -51 535;-15213534045043 -51 537"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 74 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 74 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2900271405421 -49 536;-2336128431463 -51 538;3464689512349 -50 539;2314427263763 -49 540;4171005088455 -50 543;643382443003 -49 544;-35209850481 -50 545;-1706811422653 -49 541;365540002473 -51 542;20119263511653 -51 546;-639907760395 -48 506;-2239230084993 -51 505;-89589745425 -45 507;1675003299185 -49 508;-56874712345 -50 512;-1086585545285 -50 513;1983138437769 -49 509;368060992239 -47 510;1363957170375 -50 511;17056418921875 -51 514;2900724438539 -50 516;-7084808137667 -50 515;953790358971 -48 517;175112481461 -49 518;-1560172947245 -51 519;-1207753266047 -50 523;516484597007 -49 524;-1940116645143 -51 520;6114883165659 -51 521;470502485703 -49 522;-5679219899957 -50 525;-2476777177479 -50 548;-415804528595 -49 547;-5369300362221 -51 549;-10777900867271 -51 550;-3738647457789 -50 554;-2116680508381 -51 555;3756592476863 -50 556;-4638115288805 -51 551;1766016026533 -50 552;3222697098435 -49 553;-275437389259 -48 557;-3266466607863 -51 559;-4790771747707 -51 558;-4333167506659 -51 560;-8910490045425 -51 561;-3508410260539 -51 562;3983731855743 -51 566;-4037976023387 -51 567;-1194359625751 -50 568;-3539295315731 -50 563;-792739975511 -49 564;-4685463751027 -51 565;2431026004533 -49 569;432132943379 -49 480;-1364926088067 -51 481;-11165840790315 -51 478;1363153039823 -51 479;3348592903819 -51 484;805028894057 -51 485;-393751166631 -50 482;-147308871477 -49 483;-1369536093469 -50 492;-6452594212677 -51 493"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 138 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 138 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "653793883071 -48 490;-15049556015021 -51 491;10078473774167 -51 488;12262098649391 -51 489;1603060720153 -49 486;-740453220157 -48 487;-6404915042017 -50 494;2639405386991 -50 496;714715830973 -51 495;-11125585464591 -51 498;-111565936167 -49 497;-671225640923 -49 499;-63548977807 -45 503;107379839237 -46 502;9978655624343 -51 501;1241935811879 -49 500;2033657648647 -51 504;-208737053405 -47 527;63711553993 -45 526;1152128447979 -48 529;3359089603649 -50 528;5732467717529 -51 533;1769181969763 -51 532;-2144787078031 -50 534;9064093396205 -51 531;1710295977327 -49 530;-3580881312397 -50 535;-3085892949661 -50 537;1961985801123 -51 536;-790689983625 -51 539;6614507722919 -50 538;2910325791743 -51 540;-7048519945041 -51 544;2697876664123 -50 543;-338274863791 -49 545;2884807386473 -51 542;-1860286063549 -50 541;186270337183 -46 546;-7346392874531 -50 506;590627672553 -49 505;7161951089149 -51 508;3987137369971 -50 507;2794706590829 -51 513;3882218631927 -51 512;-164163060173 -50 510;-360289314491 -46 509;-6061316217853 -50 511;-1029553998037 -50 514;8581082717637 -51 516;-3167446723621 -51 515;-487014879809 -50 518;295597933197 -48 517;-642920205319 -50 519;279650009879 -47 524;3268227550733 -50 523;-4386700399629 -51 521;-159330083349 -45 520;-845925386007 -49 522;-3258781740399 -50 525;-3309799604193 -50 548;-6212937294681 -50 547;-1421709474473 -48 550;-4665525664707 -51 549;-707574529849 -51 555"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 202 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 202 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2949761948835 -49 554;293732693333 -49 556;1254242504131 -49 552;3307621808383 -51 551;4601741012835 -50 553;-50169369069 -49 557;-32778174917 -50 559;3407558329387 -50 558;2106235929329 -50 561;-3218220515547 -50 560;-692896527495 -51 562;-4347088729419 -51 567;511634484555 -51 566;861184855593 -48 568;-14109396769815 -51 564;-4273817883913 -51 563;187537611233 -51 565;-695734741613 -49 569;2471468858187 -50 571;-875283075353 -51 570;-3151633129047 -50 572;8191803677249 -50 572;5052815072313 -51 574;-5127994087315 -51 574;-2396871569103 -50 573;218349881067 -50 573;442631029017 -48 575;-375551924669 -47 575;-2519559532279 -50 577;-49402887821 -51 576;-3638463525789 -51 578;-743610342757 -50 578;-2985276005639 -49 579;2644378897711 -50 581;1302519763433 -50 581;2590491183555 -50 580;-1662458615311 -49 580;2523323662983 -51 582;-23284595987 -45 582;-5843255481859 -51 599;2675314630515 -51 598;1265050615865 -50 600;-937001491355 -51 600;-3664078589921 -51 602;501736708647 -50 602;-3537621112839 -50 603;2246308987105 -50 601;4560744302767 -51 601;-217849826047 -48 604;-555921972029 -47 604;-212987952795 -46 606;-1001771507937 -49 605;-782008233063 -50 607;686130622359 -51 607;-354288104949 -48 608;2635387495859 -51 610;1062919770849 -50 610;315926448365 -48 611;-3753720642845 -50 609;3539480620139 -51 609;1556765252065 -49 612;7848264773843 -51 612;-854227481881 -47 584;1493256980217 -51 583"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 266 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 266 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "134490126253 -50 585;-5378719817387 -51 585;42468513967 -48 588;-1903534892147 -50 588;514552202927 -47 586;-81588035437 -48 586;-5426076190747 -51 587;278141899385 -50 589;5024987218933 -50 589;-4908181719869 -51 591;-1539906594847 -49 590;2640434066367 -50 592;1445237889417 -50 592;-5585509199613 -50 593;788873501879 -49 596;-603311172627 -50 596;2191060583565 -50 594;2752627345401 -49 594;-487419828779 -49 595;-7050310633 -42 597;84485854435 -49 597;3553476855625 -50 614;3919302953317 -49 613;2997313222009 -51 615;-3003986778877 -50 615;-875730401355 -51 618;7455918443905 -50 618;-8990457617741 -51 619;-2113134946147 -51 616;5293518764819 -51 616;-3286203866415 -51 617;1698807781817 -49 620;5816735104367 -51 620;-523705018735 -49 622;-3129782987799 -51 621;1915984885795 -50 623;-167417562049 -48 623;-4188742440965 -50 624;-981975668611 -50 627;1903043691055 -49 627;1172866153885 -50 628;-1796504095359 -51 625;-970096470971 -48 625;-103459562525 -48 626;139559370297 -45 629;2407188747829 -50 629"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 330 46 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376) (ReplaySquareRows.Block348.matrixRow (10 : Fin 376)) 4503599627370496 true 330 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6873088597333 -50 629;1172866153885 -50 628;2824111713499 -50 627;-103459562525 -48 626;-9557275863127 -51 625;-4188742440965 -50 624;1246314637599 -50 623;-523705018735 -49 622;-3129782987799 -51 621;12611966231635 -51 620;-8990457617741 -51 619;14036106486455 -51 618;-3286203866415 -51 617;198773988667 -47 616;-3010660335745 -51 615;3553476855625 -50 614;3919302953317 -49 613;14075325782103 -51 612;315926448365 -48 611;4761227037557 -51 610;-3967960665551 -51 609;-354288104949 -48 608;-877885843767 -51 607;-212987952795 -46 606;-1001771507937 -49 605;-1329693770105 -48 604;-3537621112839 -50 603;-2660605172627 -51 602;9053362276977 -51 601;1593099740375 -51 600;-5843255481859 -51 599;2675314630515 -51 598;-817953906589 -49 597;974435831131 -50 596;-487419828779 -49 595;7696315274367 -50 594;-5585509199613 -50 593;510708994473 -47 592;-4908181719869 -51 591;-1539906594847 -49 590;2651564559159 -49 589;-1733660836279 -50 588;-5426076190747 -51 587;947516370417 -48 586;-5109739564881 -51 585;-854227481881 -47 584;1493256980217 -51 583;1033109519815 -51 582;493362332643 -47 581;-734426047067 -50 580;-2985276005639 -49 579;-5125684211303 -51 578;-2519559532279 -50 577;-49402887821 -51 576;-308472820321 -48 575;-37589507501 -50 574;-544630422009 -48 573;2520085274101 -49 572;2471468858187 -50 571;-875283075353 -51 570;216911407865 -46 569;2250379796621 -50 568;-4192532376403 -50 567;2247683170149 -50 566;-2248963069897 -50 565;-17280356671859 -51 564;-11352408515375 -51 563;-2100653394017 -50 562;-4698018186767 -51 561;-10769608537753 -51 560;-3332022957697 -51 559;2024344911067 -51 558;-601044147587 -49 557;4344057863529 -50 556;-1412127519115 -50 555;-9638171355459 -50 554;11047135209705 -50 553;4274501034795 -50 552;-665246740211 -50 551;-22151576663055 -51 550;-627176626683 -47 549;-723322097709 -47 548;-7044546351871 -50 547;26079914301509 -51 546;-711759578063 -50 545;-4474990173029 -51 544;3434440876289 -49 543;1625173694473 -50 542;-5273908908855 -50 541;12168034846795 -51 540;6138689041073 -51 539;10892887014375 -51 538;-21385319944365 -51 537;-9639099820561 -51 536;-8397384571925 -51 535;8386362588925 -51 534;5124921932757 -51 533;-2790034904165 -51 532;453438995127 -46 531;3836093624013 -50 530;6345273137523 -50 529;8556444980137 -51 528;425885933723 -48 527;2939673340605 -49 526;-2234500410089 -48 525;1635084636523 -49 524;1030237142343 -49 523;-23463931269 -45 522;864091383015 -50 521;-12137241979479 -51 520;-2846013357883 -51 519;-136789916887 -50 518;156173536521 -45 517;14382531594715 -51 516;-17337062998955 -51 515;14997310925801 -51 514;621535500259 -51 513;3768469207237 -51 512;-2348679523739 -49 511;2780324877739 -50 510;-899176078159 -49 509;13861964285889 -51 508;1120265516371 -50 507;-9906023916111 -50 506;123280605219 -51 505;4028196155189 -49 504;-7986426013055 -51 503;9348368779657 -51 502;15606413662537 -51 501;-15418524791 -51 500;-389987247357 -49 499;-1986315702841 -49 498;-1993302394073 -50 497;-1543723096341 -51 496;187242029927 -47 495;-3235753057403 -50 494;-10692327838177 -51 493;-4443628110601 -50 492;-27975230603861 -51 491;261440685419 -48 490;3995285378729 -49 489;4347588364051 -49 488;-8926463909113 -51 487;2237938520199 -48 486;1399153644689 -49 485;99987358477 -45 484;-4172976525373 -51 483;-7406968727283 -51 482;7593976935367 -51 481;-419504507057 -47 480;-1506982431599 -50 479;-595254195335 -47 478;4196478080109 -51 477;-3099809150629 -48 476;-490549841213 -48 475;9150216229321 -51 474;6475062894387 -51 473;-10544885536677 -51 472;-214092019207 -47 471;5267685527877 -51 470;1576954355635 -49 469;-2626646242375 -51 468;737119494411 -50 467;-3495780605577 -51 466;18311873001799 -51 465;-2620586776605 -51 464;-731583036537 -51 463;7678411331059 -51 462;9378555360161 -50 461;5365324646181 -50 460;423396113745 -50 459;-6661261867169 -50 458;-2312457194863 -51 457;-608145915647 -51 456;3245581072643 -51 455;-1078611303463 -51 454;6352885281183 -51 453;4393862995887 -51 452;9963922609697 -51 451;-50465117617 -51 450;2460881699795 -51 449;9288264398185 -51 448;6199086275365 -51 447;3249892226305 -51 446;-2787771473799 -49 445;-1697581731663 -51 444;4158364945175 -51 443;-694222347273 -48 442;-4559013377239 -51 441;18400293277917 -51 440;7052379791193 -51 439;-2571548804621 -49 438;-1723430929647 -49 437;-2870002855223 -48 436;-4360671394205 -51 435;9129303409227 -51 434;16752753831543 -51 433;4396527796187 -51 432;1207415691445 -51 431;-1708821831911 -50 430;-12955623791855 -51 429;9042363587059 -51 428;2371412403083 -50 427;-2564609360147 -49 426;-1004251840661 -51 425;-1149792993929 -49 424;1696828070919 -51 423;-3786575940091 -50 422;873518193625 -49 421;-2421632413441 -49 420;5866154638473 -51 417;6015842952019 -50 416"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 10 366 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (10 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 10 64 302 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 74 64 238 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 138 64 174 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 202 64 110 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (10 : Fin 376) 266 64 46 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 11 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3704337476277 -49 630;1248434894013 -51 421;286256539771 -47 632;-2065055678771 -50 421;-227442666981 -46 632;-2281592101701 -51 633;-915743527653 -49 636;3371345714355 -50 637;-3159649103747 -50 636;-4828787961129 -51 637;8936353220331 -51 634;-1281250226749 -48 635;150229465703 -50 634;-10708293055407 -51 635;820513119005 -51 658;735637387541 -49 659;404182228409 -49 656;2905599288525 -50 657;-5599161576383 -50 660;1037603604043 -48 661;14712605937577 -51 660;-2151489212461 -51 661;-93504577097 -47 664;-2898906161495 -50 665;693339381177 -49 664;254447330197 -47 665;3035258626259 -51 666;973075566587 -51 662;1305644627531 -50 663;13805139635927 -51 662;983902237337 -50 663;-3549875339993 -50 668;938989552471 -51 667;-483946991717 -49 669;837968849663 -51 669;-8132652386297 -51 670;-1990160305961 -51 672;7077981718075 -50 672;-1588712256343 -50 673;-86638068297 -50 671;6280192208707 -51 671;-5223594622305 -51 640;-1256855418069 -50 641;-1114768123375 -49 638;2194857055539 -50 639;-2503460267007 -51 642;10032821331063 -51 643;5902281728605 -51 642;-6476915384713 -51 643;1076625880567 -48 647;3679812581929 -50 648;359495320935 -51 647;-747816093569 -50 648;-249806569637 -48 644;-10947224838239 -51 645;30503367655 -49 644;-6037386510763 -50 645;-6416323523579 -51 646;914146941651 -50 650;-819480978969 -49 649;745244331813 -49 651;14599475845293 -51 651;-6870529897963 -51 652;2182846735021 -49 655"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 11 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 11 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "25418735443 -45 655;-3533035547407 -50 653;-77639959909 -47 653;-7748404611599 -51 654;-136591119711 -48 675;6937705309655 -51 674;-3859648406149 -51 676;1503662441507 -49 676;3612855649753 -50 679;-3362966217505 -51 679;-2330270855307 -51 680;-1629902137489 -51 677;6896016490609 -51 677;9700027356163 -51 678;-4144465684487 -51 682;-7717727655869 -51 681;-2171153654329 -50 683;11742128516239 -51 683;87386609811 -48 684;-5422406567421 -50 687;4196876852909 -51 687;2357484817551 -49 688;-5362649035103 -50 685;-4417844896211 -51 685;-7442519212457 -51 686;1618276588287 -50 691;3409154697575 -51 692;-2086406705791 -49 689;-7770097088883 -51 690;2083354242785 -49 693;319130151577 -51 694;1129303293833 -51 695;-500390378061 -50 696;-1464135489335 -50 701;1488113157655 -51 702;-2519260366369 -50 703;818629891821 -51 704;-659186870703 -49 697;8701914332975 -50 698;-411221511309 -51 699;560372134897 -49 700;-4671070139453 -51 705;-2136806019171 -50 707;3233030899291 -50 706;966861572293 -48 708;1003690976017 -51 709;-8706705160279 -51 710;376560353 -44 713;-11630503336289 -51 714;-2647361036833 -51 711;1080475794487 -51 712;-1214163991133 -50 715;-105876589383 -47 738;765807665949 -48 737;5088999039195 -51 739;-1738437003941 -50 740;2308701179085 -51 743;-9065642946545 -51 744;-1378470819067 -49 745;133525428355 -50 741;-732893519223 -51 742;-1311094499007 -51 746;-8094836327199 -51 748;-1199354124987 -49 747"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 75 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 75 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-10478989596499 -51 749;-1067119727661 -50 750;5784273049089 -51 751;7127852304397 -50 754;10794097152565 -51 755;139832354885 -47 756;-10680076226709 -51 752;-2507664563581 -51 753;11709308234817 -51 757;-1448084676403 -50 717;-4971152956067 -51 716;2681984295289 -50 718;1066017893793 -47 719;622448773459 -50 723;-9003107322239 -51 724;-2805486653401 -51 720;-354426120941 -50 721;4074121040449 -51 722;-3518466451179 -51 725;-814282572883 -49 727;-7163957679881 -50 726;696984461989 -47 728;-5374846209099 -51 729;3210029025641 -50 730;2135641773363 -50 734;2820432807439 -51 735;-576802596299 -49 731;-410115924007 -46 732;10997125185937 -51 733;3035395390891 -51 736;-1997696289823 -51 759;2375114610567 -49 758;-1138316136321 -50 760;-4542943004431 -51 761;1844185966957 -51 765;-3395565612295 -50 766;-573595809521 -49 767;-8990410855467 -51 762;798292669927 -47 763;12508410445763 -51 764;-2566050202171 -51 768;-1851235779441 -51 770;-724493748247 -48 769;-8621057354667 -51 771;-6480509694957 -51 772;-1536481257283 -51 773;-6357496773773 -51 777;-4836950854093 -51 778;-4376631666199 -50 779;3331953635971 -50 774;8081345463435 -51 775;1516277610061 -50 776;2598756310249 -49 780;163362383221 -48 691;7851787785233 -51 692;-4419759935567 -51 689;-327018046201 -51 690;2298312745783 -51 695;161758621705 -49 696;324755649027 -49 693;-273727547121 -48 694;3446014893727 -51 703;-11292570579427 -51 704;1539982228251 -51 701"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 139 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 139 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-3374364590051 -51 702;5439881374209 -50 699;3189143069739 -50 700;826721388047 -49 697;3895304459511 -51 698;731529125073 -50 705;661476907677 -51 707;1431700860099 -51 706;1045818829987 -50 709;-4278576941697 -51 708;3426289097985 -51 710;3842886696625 -51 714;-2908731748919 -49 713;-1072639690861 -50 712;1392315041955 -51 711;171504199577 -48 715;-1088029351335 -50 738;-379723370729 -49 737;3995284462191 -50 740;1354611589865 -49 739;50042038659 -45 744;-3362406095211 -49 743;-10198497158893 -51 745;2715246611641 -49 742;1117770630725 -51 741;10748026214981 -51 746;-33365753111 -48 748;-3573686663989 -50 747;-6727836474815 -51 750;-11743595589 -49 749;-7302435150081 -51 751;-15973285069025 -51 755;-423099939927 -49 754;-3646887633601 -51 756;172065956881 -49 753;160098706347 -50 752;6388762077265 -51 757;286014939801 -50 717;-5755166068029 -51 716;7530996908483 -51 719;-5539159164529 -51 718;-7364264770567 -51 724;-1699106236909 -50 723;-656122091951 -51 721;-903820913603 -49 720;-3086560318729 -50 722;-2379388152315 -51 725;-6795654508149 -51 727;4682301086441 -51 726;-7182551612617 -51 729;-4101606656989 -51 728;-8247339989865 -50 730;5450698559989 -50 735;-2522991962391 -49 734;4139489580565 -50 732;128209386857 -50 731;1405602374513 -49 733;747226362781 -49 736;1748612956773 -51 759;-1725622033019 -50 758;3525057528331 -49 761;-4203628588601 -51 760;1652050770523 -51 766;-1624764198233 -50 765"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 203 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 203 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4473670864547 -50 767;-3448054089791 -51 763;-5592681495191 -50 762;11516084224335 -51 764;-4513429417055 -51 768;5509421626907 -50 770;-5311701304057 -51 769;8040428012219 -51 772;906188410919 -49 771;-347735055383 -49 773;-9941047115841 -51 778;12514067492683 -51 777;5339752152959 -50 779;-3349395944359 -49 775;-11247938322463 -51 774;1951636043623 -51 776;-12024276098153 -51 780;-1378317998689 -49 782;-1997855649925 -49 781;-8832736779099 -51 783;1825623272373 -51 783;268068261973 -47 785;7044005659751 -51 785;7727793722391 -51 784;-1786703491821 -49 784;-5379053513159 -51 786;-759189198277 -49 786;447255477221 -49 788;-4129936041601 -51 787;2003516153757 -51 789;-1370549129331 -50 789;-4671155113515 -51 790;-3325120879945 -50 792;-570796166143 -51 792;-1466501620889 -51 791;-2342325365853 -51 791;5836314722983 -51 793;3412660439937 -51 793;-11512221045913 -51 810;2570958208501 -51 809;-343528486735 -46 811;-2347512899689 -50 811;13724305561087 -51 813;-2539618217155 -51 813;2209598918791 -51 814;9737346276015 -51 812;7192071309927 -50 812;4465637129081 -51 815;-5450530918531 -50 815;-459074088429 -49 817;-7235366219831 -51 816;462657135265 -48 818;642521765663 -48 818;-12852284163277 -51 819;-9550625583429 -51 821;-2551009584175 -51 821;513871616623 -50 822;-6614677521185 -51 820;1701199800825 -48 820;-3530548354305 -51 823;2321027730553 -50 823;774352626551 -49 795;1808227027191 -51 794;567095485869 -51 796"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 267 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 267 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "9664948535771 -51 796;-1577971212277 -51 799;-1876444805277 -50 799;-5628438443455 -51 797;1242917912153 -50 797;-5739335461727 -51 798;349743219125 -47 800;-10283535843821 -51 800;3749241575311 -51 802;3654654289907 -49 801;-774685848295 -50 803;8965072024051 -51 803;-5583556885579 -51 804;1606976720581 -49 807;-74366515521 -45 807;2049070818241 -50 805;-2741164405613 -51 805;-6897009694023 -51 806;6127653516497 -51 808;-453827924787 -47 808;-357956012797 -51 825;4543603156247 -51 824;-9481630631521 -51 826;-2794721723893 -49 826;2811975440183 -51 829;1512099446561 -48 829;-5683206257879 -51 830;892853423869 -50 827;8926060106435 -51 827;6726205654801 -51 828;5668898269129 -51 831;250432593675 -49 831;2563528903009 -50 833;3995598405907 -50 832;591970299709 -47 834;-3720625592357 -51 834;-288963607683 -50 835;1709374026421 -51 838;101715817787 -47 838;1178007296963 -48 839;-4480344705087 -51 836;-6101999136315 -51 836;2648551707663 -49 837;6774907013785 -50 840;3539293302371 -51 840"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 331 45 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376) (ReplaySquareRows.Block348.matrixRow (11 : Fin 376)) 4503599627370496 true 331 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17089107329941 -51 840;1178007296963 -48 839;3336827111013 -51 838;2648551707663 -49 837;-5291171920701 -50 836;-288963607683 -50 835;5750899202987 -51 834;2563528903009 -50 833;3995598405907 -50 832;6670628643829 -51 831;-5683206257879 -51 830;14908771012671 -51 829;6726205654801 -51 828;10711766954173 -51 827;-20660517527093 -51 826;-357956012797 -51 825;4543603156247 -51 824;1111507106801 -51 823;513871616623 -50 822;-3025408791901 -49 821;6994920885415 -51 820;-12852284163277 -51 819;17268420327 -42 818;-459074088429 -49 817;-7235366219831 -51 816;-6435424707981 -51 815;2209598918791 -51 814;2796171835983 -49 813;24121488895869 -51 812;-7843968687449 -50 811;-11512221045913 -51 810;2570958208501 -51 809;-1133593280095 -51 808;417112472245 -49 807;-6897009694023 -51 806;1356977230869 -51 805;-5583556885579 -51 804;7415700327461 -51 803;3749241575311 -51 802;3654654289907 -49 801;-4687644337821 -51 800;-5330860822831 -51 799;-5739335461727 -51 798;-3142602619149 -51 797;1279005502705 -48 796;774352626551 -49 795;1808227027191 -51 794;1156121895365 -48 793;-7221037926033 -51 792;-1904413493371 -50 791;-4671155113515 -51 790;-737582104905 -51 789;447255477221 -49 788;-4129936041601 -51 787;-8415810306267 -51 786;11333097851319 -51 785;580979755107 -51 784;-3503556753363 -50 783;-1378317998689 -49 782;-1997855649925 -49 781;-1629250857157 -51 780;120390060845 -47 779;-7388998984967 -50 778;3078285359455 -50 777;4984191263745 -51 776;-5316238314001 -51 775;-4584031050521 -51 774;-2927421478815 -51 773;779959158631 -50 772;-4996303710991 -51 771;9167607474373 -51 770;-11107651290033 -51 769;-3539739809613 -50 768;3326479245505 -50 767;-5139080454067 -51 766;-1405342429509 -51 765;12012247335049 -50 764;9324628629041 -51 763;-20175773845849 -51 762;9557287108893 -51 761;-6480260861243 -51 760;-124541666525 -50 759;3024607188115 -50 758;9049035156041 -50 757;-1409569955441 -51 756;-1294796979115 -49 755;6281652424543 -50 754;-1819400736057 -51 753;-10359878814015 -51 752;-5930320707 -43 751;-8862075930137 -51 750;-10525963978855 -51 749;-8361762352087 -51 748;-5972394913963 -50 747;4718465857987 -50 746;-15712380435161 -51 745;-5862952472369 -51 744;-11140923201759 -51 743;10128092927341 -51 742;1384821487435 -51 741;1128423729125 -49 740;10507445398655 -51 739;-1935042066399 -50 738;1151891961169 -49 737;6024300842015 -51 736;13721829927417 -51 735;-2910342151419 -50 734;16619534683989 -51 733;-2422365203547 -50 732;-1025395805741 -50 731;-9838497977 -41 730;-3139349455429 -49 729;7050144734835 -51 728;-10052784799681 -51 727;-9645614273321 -51 726;-2948927301747 -50 725;-8183686046403 -50 724;-538328731725 -49 723;-2098999597009 -51 722;-1364974333833 -51 721;-6420770307813 -51 720;24587283209171 -51 719;-175190573951 -51 718;-581034868301 -49 717;-335197469503 -46 716;-528147192825 -50 715;-486726039979 -47 714;-2896681817623 -49 713;-1064803587235 -51 712;-627522997439 -50 711;-2640208031147 -50 710;3095328635991 -51 709;3456315636647 -51 708;-3612135130665 -51 707;7897762658681 -51 706;-3208011889307 -51 705;-5236970343803 -50 704;-1592505839011 -51 703;-471562858099 -49 702;-1388288750419 -51 701;4309887339533 -50 700;10468541237109 -51 699;21299133125461 -51 698;5235453667 -44 697;-176873134651 -50 696;53556500619 -45 695;-1870690225391 -51 694;602027472953 -47 693;1407617810351 -48 692;2271726121171 -50 691;-2024278783771 -49 690;-12765386758731 -51 689;2357484817551 -49 688;-6647936281933 -51 687;-7442519212457 -51 686;-15143142966417 -51 685;87386609811 -48 684;7399821207581 -51 683;-4144465684487 -51 682;-7717727655869 -51 681;-2330270855307 -51 680;3862745082001 -51 679;9700027356163 -51 678;164566073535 -46 677;2155001359879 -51 676;-136591119711 -48 675;6937705309655 -51 674;-1588712256343 -50 673;12165803130189 -51 672;6106916072113 -51 671;-8132652386297 -51 670;-1097819117205 -51 669;-3549875339993 -50 668;938989552471 -51 667;3035258626259 -51 666;-863327519919 -50 665;319321072789 -49 664;572386716217 -48 663;7389107601257 -50 662;6149339619883 -51 661;3514282784811 -51 660;735637387541 -49 659;820513119005 -51 658;2905599288525 -50 657;404182228409 -49 656;2589546502109 -49 655;-7748404611599 -51 654;-4154155226679 -50 653;-6870529897963 -51 652;17580453172545 -51 651;914146941651 -50 650;-819480978969 -49 649;366499561045 -47 648;8972502365471 -51 647;-6416323523579 -51 646;-23021997859765 -51 645;-469109771619 -49 644;1777952973175 -50 643;1699410730799 -50 642;-1256855418069 -50 641;-5223594622305 -51 640;2194857055539 -50 639;-1114768123375 -49 638;1913903467581 -51 637;-4991136159053 -50 636;-20958294869399 -51 635;9236812151737 -51 634;-2281592101701 -51 633;-168628794191 -47 632;3704337476277 -49 630;-2881676463529 -51 421"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 11 365 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (11 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 11 64 301 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 75 64 237 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 139 64 173 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 203 64 109 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (11 : Fin 376) 267 64 45 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25960341607587 -52 416;-8816846396339 -51 417;806956636369 -48 418;481456246489 -48 419;-1453343457523 -51 422;6262958372255 -51 423;2372167511359 -49 424;-6428425493311 -51 425;2019031770749 -51 426;774233001193 -48 423;5244552109893 -51 424;-2331458976041 -49 425;9008295704767 -51 426;6773626064923 -51 482;-163112540969 -46 483;409091201759 -47 484;-3025004002037 -50 485;604474666097 -49 478;-3519839508335 -50 479;12216304999729 -51 480;17128730991 -42 481;-1522197858947 -48 486;-5224614944141 -50 487;5344269664957 -50 490;1642025406103 -50 491;-3030485788687 -51 494;-8831354042895 -51 488;-4727520563075 -51 489;1514277302119 -50 492;-2817059169587 -51 493;-3815405906041 -50 497;-982000810921 -47 498;9865430714257 -51 495;91369882923 -49 496;-6230756537023 -51 499;-5356450049541 -51 500;-6305393054911 -51 502;-1091204742733 -50 504;6758125797621 -51 501;-126989885337 -46 503;2323816455483 -50 484;-35658780993 -46 485;-2315560620315 -51 482;-294930214551 -48 483;-53811953981 -46 478;-11108383976527 -51 479;-42949476923 -51 480;-649975219443 -49 481;6535271814223 -51 488;1231210977987 -51 489;3040442271229 -49 492;-5360842652523 -50 493;8179283305957 -51 486;-831698476833 -51 487;-401950155929 -50 490;3404289759141 -50 491;-8875556748503 -51 494;1798852249239 -50 498;7419045255259 -51 497;1599186266633 -50 495;930654079141 -51 496;676493776267 -49 499;-67259977355 -49 501;-612917318347 -49 503"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 12 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 12 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1801902285417 -49 500;998197410827 -50 502;-5708886788365 -51 504;832319232503 -48 572;-283926271449 -49 572;-11863963481517 -51 570;-1201499358033 -51 571;5582814493087 -51 573;-7683050008841 -51 574;-573260088385 -51 575;1833257663967 -49 573;-5925820732579 -51 574;-2149973955579 -51 575;9667365809601 -51 578;-2949622974431 -51 578;21720917315287 -51 576;-1824318498869 -51 577;-1520771293387 -49 579;19942651111 -46 580;284489500537 -46 581;4346700176555 -51 582;761589389207 -48 580;-6565113676947 -51 581;16221583080517 -51 582;2003143838395 -51 431;4938015975597 -50 432;13709098421879 -51 431;3785446007181 -51 432;13502067560363 -51 427;603217746741 -51 428;-8690227991337 -51 429;162912898149 -45 430;-4287646992975 -50 433;11819735369819 -51 434;-13266556767543 -51 436;-2794362597481 -49 437;-2060960397185 -49 433;-978573665805 -51 434;-125226221303 -46 436;-5097116091283 -50 437;-4738111123609 -50 435;-955043410545 -48 440;9742443146689 -51 440;-2810134010229 -51 438;1166075091365 -51 439;-1094099524373 -50 441;-2971697887691 -50 442;-1347425221837 -49 444;520511726787 -49 442;2989014716953 -51 444;-1296095254527 -48 443;124852760657 -50 507;-2917986098711 -51 508;-356415902261 -50 505;907807789397 -48 506;-1360929813577 -50 509;-9130569257571 -51 512;-931818569329 -49 514;-3448709503687 -51 510;-13494500544911 -51 513;-731153160727 -48 511;6123964569779 -50 517;2406466602847 -49 518;-3734393739059 -51 515"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 76 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-917795805171 -50 516;1032666286789 -51 519;-178496124125 -47 520;-6677591999917 -51 523;-1992294854287 -50 525;3903287478281 -51 521;-512262601799 -50 524;44071156089 -47 522;11819912487889 -51 508;2074149643673 -50 507;13475363236605 -51 505;-1885038564945 -49 506;-154471644549 -48 510;-293579008709 -49 513;583347123089 -49 509;-2013547876223 -49 512;5844733600435 -50 514;-238959136203 -46 511;-638593149157 -50 518;1310717422365 -51 517;2123274660155 -51 515;-2027487073539 -50 516;-236418066803 -49 519;5314073245273 -50 521;-2299206077935 -51 524;-342217002535 -50 520;-13317597469181 -51 523;871482497601 -47 525;-1878742708367 -51 522;3140473939487 -50 585;-1603728176913 -50 585;6289091836785 -51 583;-863614768543 -49 584;4714121702223 -51 586;-2567514389451 -51 588;-1087521993863 -49 589;2852596976255 -50 586;-3320883963481 -50 588;-643852811233 -50 589;-3222897693143 -50 587;2440762151879 -51 592;527390280923 -51 592;-338206912595 -48 590;-4384087248451 -51 591;-817391147263 -51 593;5193786075941 -51 594;5107189102187 -50 596;260168059421 -47 597;-615671838985 -49 594;247808875767 -47 596;1031467844309 -49 597;5158059233275 -51 595;-910275823821 -49 449;-350053525405 -49 450;-5338712283579 -51 449;-7873985871295 -51 450;-2810447086781 -50 445;10655130890005 -51 446;-2111419919363 -50 447;-139438129413 -50 448;2652683753045 -50 451;-1552478988637 -50 452;4716879044985 -51 453;2571217142375 -51 454"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 140 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6042088550395 -51 451;-5043572755731 -51 452;-4172409654667 -51 453;-5030106515737 -50 454;3821924040695 -50 455;157580976333 -48 458;-1091101530995 -51 458;4957897409311 -51 456;-938489078089 -51 457;1406854723741 -51 459;-5454536427951 -51 460;-2590789119949 -51 461;-6501348940435 -51 460;-338283397773 -46 461;-382242222153 -49 462;-315168026879 -50 528;71614964669 -51 529;-108405885503 -49 526;-205056964365 -50 527;641454085213 -49 530;874656107835 -51 532;5976602246941 -50 535;-1398972232601 -51 531;-15991253779645 -51 533;7156838831463 -51 534;454870313013 -51 538;3357699395145 -51 539;1352949597495 -50 536;-2249492165485 -50 537;1014451597355 -48 540;-3375871750795 -51 541;-10524627198649 -51 543;-1180487117101 -50 546;8252206365877 -51 542;-6122173592997 -51 544;-1272672943285 -51 545;19538095177557 -51 529;-682080860775 -49 528;-7950206643333 -51 526;-1445284471923 -49 527;-6490205407657 -51 531;-5377622215981 -51 533;5361819051065 -51 530;3361701319069 -51 532;-837612915471 -48 535;543878296923 -49 534;3962047640239 -50 539;1907846948147 -50 538;6322167885027 -50 536;152151288009 -50 537;2004395836003 -50 540;517996349525 -49 542;-3988220949139 -51 544;-1436474525033 -50 541;948140881441 -47 543;5263814162239 -51 546;-1523078830597 -50 545;-8912070272507 -51 600;3477107730483 -50 600;-2048672496771 -49 598;-301232906661 -48 599;268847183317 -49 601;5539591268835 -51 602;-11105214486559 -51 604"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 204 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 204 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "3461926322471 -50 601;3551505499181 -51 602;-1368478864441 -51 604;439008445473 -51 603;-2330294780037 -50 607;-7160865979565 -51 607;4327248542545 -50 605;-8483605034481 -51 606;4200877368611 -51 608;-5271652529437 -51 609;-1492249187845 -51 610;-698585459341 -51 612;2184889908237 -51 609;2812285152159 -50 610;103349453027 -49 612;7273058249561 -51 611;-5531668456771 -51 465;-920641865603 -50 465;6781771621913 -50 463;-12180996830065 -51 464;2612729395649 -51 466;-159470361579 -48 468;3020483306769 -49 466;-82212330889 -48 468;11026311545231 -51 467;-3942812048605 -51 469;9398404408081 -51 472;309886681423 -49 472;-1123736853565 -51 470;-212539754497 -51 471;3298147218131 -51 473;1954818481807 -50 474;2589897733817 -49 476;7837499658611 -51 474;948874885165 -50 476;10822465541495 -51 475;2620644796259 -49 477;-29724716695 -50 549;12105597331 -48 550;-1730234046757 -49 547;-5452779376175 -51 548;1006999998345 -50 551;-4940584987327 -51 554;9291045918051 -51 557;-1728160744933 -51 552;2000616902635 -51 555;-783272500293 -49 553;4625053744035 -51 556;3458137946209 -50 560;1932605777227 -49 561;3183773987677 -49 558;404550538311 -49 559;-5166956689213 -51 562;-4987961319175 -51 563;-2469788525289 -50 566;1144105569339 -51 569;-2064847713693 -51 564;4905864946761 -51 567;-8517200524611 -50 565;503369902049 -47 568;1888469003053 -49 550;8610103384829 -51 549;9480011168759 -51 547;259429359389 -48 548"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 268 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 268 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "1781313201457 -49 552;4728445864861 -51 555;714223866369 -51 551;-2921020289947 -50 554;4868351467331 -51 557;-513828802459 -49 553;-2236555138197 -49 556;6326139503627 -51 561;2927666124575 -49 560;476219212733 -50 558;1065294594011 -51 559;-5329998687379 -51 562;597750657031 -51 564;3337457983539 -50 567;-4775012561293 -50 563;-9827872289259 -51 566;-6029221481345 -50 569;6326188383185 -51 565;-7754562337327 -51 568;2706409847065 -51 615;-68872023405 -49 615;-1372731387327 -50 613;1274114192283 -48 614;6974095907861 -51 616;-709970616483 -49 618;-2879925705663 -49 620;-3033461207155 -50 616;2813746663255 -51 618;48669088087 -46 620;-12115572781865 -51 617;214018590317 -46 619;-4396358901837 -51 623;7771258194793 -50 623;-292399855413 -50 621;3224298956623 -51 622;-3767565547237 -51 624;2821913072445 -51 625;-3934131088287 -49 627;309774259957 -49 629;3159380437039 -49 625;-518929012257 -51 627;-1330602337003 -51 629;1096254740593 -49 626;-1652113696073 -50 628"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 332 44 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376) (ReplaySquareRows.Block348.matrixRow (12 : Fin 376)) 4503599627370496 true 332 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-91505297175 -51 629;-1652113696073 -50 628;-16255453365405 -51 627;1096254740593 -49 626;15459434820601 -51 625;-3767565547237 -51 624;11146157487749 -51 623;3224298956623 -51 622;-292399855413 -50 621;-2490573000967 -49 620;214018590317 -46 619;-26135802677 -51 618;-12115572781865 -51 617;907173493551 -51 616;2430921753445 -51 615;1274114192283 -48 614;-1372731387327 -50 613;-285187647233 -51 612;7273058249561 -51 611;4132321116473 -51 610;-192922663825 -47 609;4200877368611 -51 608;-11821455539639 -51 607;-8483605034481 -51 606;4327248542545 -50 605;-1559211668875 -48 604;439008445473 -51 603;568193548001 -47 602;3999620689105 -50 601;-1957854811541 -51 600;-301232906661 -48 599;-2048672496771 -49 598;2072140081993 -49 597;7089660108323 -50 596;5158059233275 -51 595;2731098720001 -51 594;-817391147263 -51 593;1484076216401 -50 592;-4384087248451 -51 591;-338206912595 -48 590;-2818896798959 -50 589;-9209282316413 -51 588;-3222897693143 -50 587;10419315654733 -51 586;768372881287 -49 585;-863614768543 -49 584;6289091836785 -51 583;1285517703567 -47 582;2538550340237 -51 581;841359993651 -48 580;-1520771293387 -49 579;3358871417585 -50 578;-1824318498869 -51 577;21720917315287 -51 576;-680808510991 -49 575;-3402217685355 -49 574;12915845148955 -51 573;1380712193557 -49 572;-1201499358033 -51 571;-11863963481517 -51 570;-10914337393351 -51 569;299356095457 -51 568;11580780913839 -51 567;-14767449339837 -51 566;-10708212666037 -51 565;-733548528331 -50 564;-14537986441761 -51 563;-656059711037 -47 562;14056562612535 -51 561;9313470195359 -50 560;2683496747255 -51 559;6843767188087 -50 558;7079698692691 -50 557;-4321166808753 -51 556;841132845937 -48 555;-10782625567221 -51 554;-40534415711 -44 553;5397092060895 -51 552;2728223863059 -51 551;1912680197715 -49 550;8550653951439 -51 549;-3377344501063 -51 548;2559074981731 -51 547;2902839928037 -51 546;-4318830604479 -51 545;-1263799317767 -48 544;4645626904407 -51 543;10324191763977 -51 542;-6248820800861 -51 541;6062202225423 -50 540;11281794675623 -51 539;4270564209307 -51 538;-524335219369 -48 537;3837558741261 -49 536;2626150585057 -50 535;9332352019155 -51 534;-10684437997813 -50 533;529544678363 -48 532;-3944588820129 -50 531;7927635391917 -51 530;9804855071113 -50 529;-1679329748429 -50 528;-3095625908211 -50 527;-8383830185345 -51 526;4979565126521 -50 525;-3323731281533 -51 524;-9997594734549 -50 523;-1173604210943 -51 522;14531433968827 -51 521;-1770185995535 -50 520;86994019577 -51 519;4174340056537 -50 518;13558646561923 -51 517;-1472641439355 -49 516;-201389884863 -48 515;3981096461777 -50 514;-14668816579747 -51 513;-17184760762463 -51 512;-1686989705539 -48 511;-4684482660079 -51 510;-194235567399 -50 509;4450963194589 -50 508;1099501202165 -49 507;-69422986151 -49 506;12762531432083 -51 505;-7891296273831 -51 504;-1628836401043 -49 503;-4308998233257 -51 502;6489085888201 -51 501;-12564059191209 -51 500;-3524781431955 -51 499;-6057154238129 -50 498;-211766556823 -51 497;1296133610833 -51 496;13063803247523 -51 495;-5953021268595 -50 494;-13538744474633 -51 493;7595161844577 -50 492;1261578791311 -48 491;1235579877257 -48 490;-54629837267 -45 489;-35876284823 -45 488;-11280928365115 -51 487;-3998299565619 -51 486;-3595544497925 -50 485;5596546069555 -50 484;-947380378427 -48 483;17414318143 -43 482;1542502347405 -49 481;6086677761403 -50 480;-18148062993197 -51 479;173979034249 -49 478;2620644796259 -49 477;6128670352799 -50 476;10822465541495 -51 475;11747136622225 -51 474;3298147218131 -51 473;10637951133773 -51 472;-212539754497 -51 471;-1123736853565 -51 470;-3942812048605 -51 469;-60420673117 -46 468;11026311545231 -51 467;14694662622725 -51 466;-7372952187977 -51 465;-12180996830065 -51 464;6781771621913 -50 463;-382242222153 -49 462;-13415857848685 -51 461;-5977942684193 -50 460;1406854723741 -51 459;169546279669 -51 458;-938489078089 -51 457;4957897409311 -51 456;3821924040695 -50 455;-7488995889099 -51 454;272234695159 -50 453;-8148530733005 -51 452;-736721044305 -51 451;-9274199972915 -51 450;-8979815578863 -51 449;-139438129413 -50 448;-2111419919363 -50 447;10655130890005 -51 446;-2810447086781 -50 445;-2400686170395 -51 444;-1296095254527 -48 443;-1930674434117 -50 442;-1094099524373 -50 441;2102095862329 -51 440;1166075091365 -51 439;-2810134010229 -51 438;-10685841286245 -50 437;-17273795849239 -51 436;-4738111123609 -50 435;5420580852007 -50 434;-8409567787345 -50 433;13661477958375 -51 432;7856121130137 -50 431;162912898149 -45 430;-8690227991337 -51 429;603217746741 -51 428;13502067560363 -51 427;2756831868879 -49 426;-15754261397475 -51 425;14733222155329 -51 424;12456822381799 -51 423;-1453343457523 -51 422;481456246489 -48 419;806956636369 -48 418;-8816846396339 -51 417;25960341607587 -52 416"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 12 364 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (12 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 12 64 300 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 76 64 236 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 140 64 172 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 204 64 108 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (12 : Fin 376) 268 64 44 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40157282102881 -52 630;640094086273 -51 419;1054072302193 -49 631;1933819864389 -49 633;-149956252819 -50 634;-372922853071 -50 635;-6144065614763 -51 636;-10747435460829 -51 637;59582380515 -44 634;-13297980005075 -50 635;10195761204515 -51 636;13477328873209 -51 637;-16682619634973 -51 693;-2936629099535 -51 694;2360702707633 -51 695;8674122948117 -51 696;515372049517 -49 689;101231984709 -49 690;6070292743905 -51 691;-3634527858105 -50 692;2575399669063 -49 697;12189578085915 -51 698;-1808733529363 -51 701;-434621731455 -51 702;-7135635843797 -51 705;1061918676821 -48 699;-3069880621447 -50 700;-1346288834663 -49 703;-717789743837 -49 704;2335084096877 -51 708;4151373001249 -50 709;-25665526441 -51 706;-7874323744979 -51 707;11576829467801 -51 710;3723643001363 -51 711;-1098681402601 -51 713;-4841703272451 -50 715;-4354243356429 -51 712;-6777746733059 -51 714;2010944926865 -49 695;4083765455245 -49 696;605200858089 -48 693;2775473993937 -51 694;130324960513 -49 689;168975888439 -44 690;376043646959 -49 691;3224743552535 -50 692;500261576377 -49 699;-4460412203579 -49 700;-14229705940095 -50 703;17975176379 -47 704;3099880189715 -51 697;-26812480481 -43 698;5343122785981 -50 701;-4729659147199 -50 702;-2374359604493 -49 705;-558145914117 -50 709;-991946397421 -50 708;-2016586956569 -51 706;15669632161493 -51 707;1271062055185 -50 710;-3788053981773 -49 712;4607681353065 -51 714;-1197374040631 -50 711"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 13 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 13 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "11960987264091 -50 713;79650140575 -44 715;1642222617115 -50 783;2296097687113 -50 783;-405678825973 -49 781;-367293340379 -47 782;18181716430119 -51 784;-620919855065 -50 785;3134056278581 -49 786;2003681520377 -48 784;7163026556977 -51 785;15435769113351 -51 786;5824491779999 -50 789;6392658335569 -51 789;74596501789 -50 787;-3041278696945 -50 788;-10175128077593 -51 790;2128515861713 -49 791;645122217229 -51 792;-3868745082809 -51 793;-13925231840947 -51 791;7594871501133 -51 792;-1949294192341 -50 793;-8973147316295 -51 642;3834527592773 -51 643;-7075109411845 -51 642;5138883765241 -51 643;-64541392719 -49 638;-3452927134797 -50 639;-2707732858151 -51 640;-1966048502561 -51 641;4710487632189 -51 644;-2613086397931 -51 645;1396548644275 -49 647;3978443347125 -50 648;-485450517405 -51 644;1248344044251 -48 645;-1500436609203 -51 647;4078940381077 -50 648;-11299921591269 -51 646;9295466958293 -51 651;2640257149687 -50 651;1798972017279 -51 649;-1623365562689 -51 650;-10887704509667 -51 652;13789585214869 -51 653;-11928990221593 -51 655;7164251311353 -51 653;-9193600872607 -51 655;5327670942721 -51 654;-1277674427015 -51 718;-146421593545 -48 719;-464469142667 -50 716;-4886754814627 -50 717;-295153527465 -50 720;320120329777 -48 723;10656287128131 -51 725;-758609967439 -51 721;12292715427041 -51 724;1622260819711 -49 722;-10268190361525 -51 728;-2602918199321 -49 729;-4797295214561 -51 726;-188541732263 -46 727"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 77 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2861847462293 -51 730;926029448193 -50 731;20818140306021 -51 734;2511652345877 -51 736;-2595984078351 -49 732;2083223383083 -49 735;-2207919435761 -50 733;-3475144510807 -50 719;-500033443949 -50 718;-13789562035973 -51 716;8762432525393 -51 717;-8356660872555 -51 721;5218336951129 -50 724;-1039295151759 -48 720;422808506781 -48 723;1305887092117 -49 725;11080142719143 -51 722;-278829056731 -49 729;4405055589045 -51 728;14323440338769 -51 726;-4341490973959 -50 727;195268930879 -47 730;-7376255381713 -50 732;4237442000921 -51 735;-4941461435227 -50 731;1669525235003 -49 734;-1672949991833 -50 736;4496734021053 -51 733;-12343296660033 -51 796;20129637459567 -51 796;-777505758119 -51 794;6398403949169 -50 795;-1076898191619 -50 797;-6704571185703 -50 799;6041201566793 -50 800;-4910680627687 -51 797;7624561591357 -51 799;-359186648639 -47 800;3405548152071 -51 798;-358866303659 -48 803;-383030314201 -50 803;1935058406499 -51 801;853802221357 -50 802;1922132312959 -51 804;3123513743731 -50 805;-611739934941 -48 807;-1694052453361 -49 808;10074280444333 -51 805;1420124743403 -49 807;3803005885781 -51 808;7823628201035 -51 806;-1619293997895 -50 660;12638184845635 -51 661;-5209657136849 -50 660;-5277548142761 -51 661;-52215869539 -49 656;-13009977174089 -51 657;-1372206919435 -48 658;6141274911119 -51 659;-1108169749993 -48 662;949530307603 -51 663;-5536535760699 -50 664;-1039119554775 -48 665;9372489653699 -51 662"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 141 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1408328897087 -51 663;309309543467 -47 664;1768478459743 -51 665;-7696737632945 -50 666;-13034265789307 -51 669;-12113372198803 -51 669;622251143047 -51 667;-2559760821445 -50 668;-1381779596331 -51 670;5611655075479 -51 671;-803429942459 -49 672;-4775250218347 -50 671;-4614151444061 -50 672;-284802426615 -50 673;-1429000895089 -51 739;-11508323649381 -51 740;1520767670361 -49 737;-4782073088211 -51 738;10439739713031 -51 741;-1417539814711 -51 743;-1454883907805 -51 746;6778359462831 -51 742;-5864405739369 -50 744;4890464546933 -51 745;-5209223147871 -51 749;562441848929 -51 750;-2768174504469 -51 747;-2702878034585 -49 748;-10681137247779 -51 751;3747024178723 -50 752;6744739339513 -50 754;4876824027201 -50 757;-5442785282763 -51 753;2030714825079 -49 755;225477261163 -50 756;-10694837790281 -51 740;-12887916589869 -51 739;324646756973 -50 737;14424205486581 -51 738;6347326580965 -50 742;3752895147775 -51 744;-9935691169597 -51 741;514971768441 -49 743;-2592784767403 -50 746;-4502270436003 -50 745;-6818540795111 -51 750;-945189783253 -50 749;-5757728695917 -50 747;-5890178241803 -51 748;-876253172501 -49 751;1050299750851 -51 753;224758024959 -50 755;243168026605 -51 752;2135118651057 -51 754;-333478452009 -51 757;-166911685107 -49 756;-2936139667415 -51 811;-97390604999 -51 811;508520052689 -49 809;-664920572219 -51 810;-2309396927321 -50 812;-9035217231241 -51 813;7121817641207 -51 815;15495884297271 -50 812"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 205 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 205 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1193423125169 -50 813;-261391991239 -49 815;-6040528510621 -50 814;-1296332949299 -51 818;-5555768784045 -50 818;-4125342474875 -51 816;-879234158327 -49 817;-3897909072163 -50 819;11712785381 -44 820;2462173272869 -51 821;273561984619 -50 823;18273426069443 -51 820;-12677559771803 -50 821;925369850799 -50 823;-4286669416725 -51 822;9107699913411 -50 676;-3606731466479 -50 676;-27144000345261 -51 674;-3594737270235 -51 675;3501165222347 -51 677;-4536908918239 -51 679;2842858618835 -49 677;-2870534309063 -50 679;-2602690779231 -50 678;6131237937597 -51 680;10565197848117 -51 683;-39505863001 -51 683;1290267415925 -48 681;-1940107497939 -50 682;760438743283 -51 684;7515662199533 -51 685;-1769565389653 -51 687;-1537620539725 -49 685;2272436955211 -50 687;2686886039277 -51 686;8856465209 -49 688;-1431708802869 -51 760;7783065061133 -51 761;-66375595173 -45 758;299227343691 -46 759;-2105603332149 -51 762;-334981050493 -48 765;11329738706635 -51 768;-6931253652429 -51 763;-6273098231735 -51 766;-948939262827 -51 764;1575873735641 -50 767;-6072588621063 -51 771;2312656684169 -50 772;-9110599559763 -51 769;14634162070689 -51 770;1376300326289 -51 773;-7786165992627 -50 774;12514856060167 -50 777;-499993631037 -48 780;-168820958879 -51 775;1762277906005 -50 778;3778264648405 -50 776;-1641937763019 -48 779;5035034720867 -51 761;-2889673865169 -50 760;-2884164171573 -51 758;9252166708529 -51 759;4603867632431 -51 763"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 269 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 269 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-10733696422195 -51 766;-1624314717085 -51 762;2404548019535 -49 765;369446418803 -49 768;449417576435 -47 764;-6508766387851 -50 767;1010932886669 -50 772;-218810134167 -46 771;-5190934280355 -50 769;-174559354857 -50 770;2122408902015 -51 773;-1037691603379 -50 775;-766852970515 -47 778;3875595556751 -49 774;4617867138009 -51 777;-105156489737 -49 780;-7116654671467 -50 776;5698043689727 -51 779;-921576711973 -48 826;-15234812499073 -51 826;-5811298806067 -51 824;-2759231464279 -50 825;-4710859430331 -49 827;-4322725444415 -50 829;-14524862071419 -51 831;3090520332111 -50 827;368112707117 -51 829;-471529015273 -48 831;-577159689037 -50 828;203990500819 -51 830;-740577912985 -51 834;-3610800684133 -49 834;-877703220097 -49 832;-8544572841155 -51 833;-4760459375855 -51 835;-6064013903745 -51 836;4491847281149 -50 838;107901924839 -49 840;3598756337901 -50 836;-1007460054745 -50 838;1123146107337 -50 840;-3080710729239 -51 837;4064662392791 -50 839"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 333 43 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376) (ReplaySquareRows.Block348.matrixRow (13 : Fin 376)) 4503599627370496 true 333 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1338949957015 -50 840;4064662392791 -50 839;871096806601 -48 838;-3080710729239 -51 837;1133498772057 -51 836;-4760459375855 -51 835;-15183780649517 -51 834;-8544572841155 -51 833;-877703220097 -49 832;-18297094193603 -51 831;203990500819 -51 830;-8277338181713 -51 829;-577159689037 -50 828;-6331198528551 -50 827;-22607426194857 -51 826;-2759231464279 -50 825;-5811298806067 -51 824;599465917709 -49 823;-4286669416725 -51 822;-22892946270737 -51 821;19772662598211 -51 820;-3897909072163 -50 819;-12407870517389 -51 818;-879234158327 -49 817;-4125342474875 -51 816;6076249676251 -51 815;-6040528510621 -50 814;-11422063481579 -51 813;6593243684975 -49 812;-1516765136207 -50 811;-664920572219 -51 810;508520052689 -49 809;-2973203927663 -51 808;196644873521 -49 807;7823628201035 -51 806;16321307931795 -51 805;1922132312959 -51 804;-1818495528837 -50 803;853802221357 -50 802;1935058406499 -51 801;3167708377681 -50 800;-5784580780049 -51 799;3405548152071 -51 798;-7064477010925 -51 797;3893170399767 -50 796;6398403949169 -50 795;-777505758119 -51 794;-7767333467491 -51 793;4119996859181 -50 792;-5411168394095 -51 791;-10175128077593 -51 790;18041641895567 -51 789;-3041278696945 -50 788;74596501789 -50 787;27971994227675 -51 786;5921186846847 -51 785;34211168593135 -51 784;984580076057 -48 783;-367293340379 -47 782;-405678825973 -49 781;-1105143751811 -49 780;-7437458414425 -51 779;-4372545858115 -50 778;29647579258343 -51 777;-1669195011531 -49 776;-2244204165637 -51 775;-34974879125 -50 774;218669326769 -47 773;1661794785419 -49 772;-13074512914407 -51 771;14285043360975 -51 770;-19492468120473 -51 769;12807524381847 -51 768;-2466446326105 -49 767;-8503397326965 -50 766;1734585918549 -49 765;6241741960133 -51 764;-1163693009999 -50 763;-1864959024617 -50 762;801131236375 -47 761;-7211056533207 -51 760;18827441706641 -51 759;-7132202262645 -51 758;9420169602393 -51 757;-108346109051 -50 756;4286187675117 -50 755;15624597330083 -51 754;-549060691489 -48 753;7737216384051 -51 752;-14186149937783 -51 751;-3128049473091 -50 750;-7099602714377 -51 749;-16701690380143 -51 748;-14283631896303 -51 747;-6640453442611 -51 746;-4114076325073 -51 745;-7975916330963 -51 744;642347259053 -51 743;19473012624761 -51 742;252024271717 -50 741;-11101580719831 -50 740;-7158458742479 -50 739;4821066199185 -50 738;3366182097695 -50 737;-834247637789 -51 736;12570335533253 -51 735;27496241246033 -51 734;80895149531 -51 733;-12568223538415 -50 732;-2007715993517 -49 731;262455431771 -51 730;-720436814013 -47 729;-22902870205 -43 728;-7358158690167 -50 727;595384070263 -47 726;15879835496599 -51 725;22729389329299 -51 724;371464418279 -47 723;17569185997987 -51 722;-4557635419997 -50 721;-4452334134501 -50 720;-4060830884987 -50 719;-2277741314913 -51 718;-1011077103861 -51 717;-14718500321307 -51 716;255905724349 -50 715;-1085032689997 -50 714;22823293125581 -51 713;-19506459283521 -51 712;1328894920101 -51 711;14118953578171 -51 710;898306771783 -48 709;351191302035 -51 708;3897654208257 -50 707;-1021126241505 -50 706;-16633074261769 -51 705;-645889038321 -49 704;-16922283609421 -50 703;-9893940025853 -51 702;8877512042599 -51 701;-11990705028605 -50 700;2624098930019 -49 699;5325583082779 -51 698;13401478865967 -51 697;25009184769097 -51 696;10404482415093 -51 695;-80577552799 -50 694;-11841012770261 -51 693;-204892152785 -49 692;7574467331741 -51 691;5508460414757 -49 690;322848505015 -48 689;8856465209 -49 688;2775308520769 -51 687;2686886039277 -51 686;1365180040633 -51 685;760438743283 -51 684;2631422996279 -49 683;-1940107497939 -50 682;1290267415925 -48 681;6131237937597 -51 680;-10277977536365 -51 679;-2602690779231 -50 678;14872599697687 -51 677;1375242111733 -48 676;-3594737270235 -51 675;-27144000345261 -51 674;-284802426615 -50 673;-6221011328979 -50 672;-3938845361215 -51 671;-1381779596331 -51 670;-12573818994055 -50 669;-2559760821445 -50 668;622251143047 -51 667;-7696737632945 -50 666;-6544477978457 -51 665;-3062059412963 -50 664;1178929602345 -50 663;507131653755 -51 662;3680318351437 -50 661;-853618891843 -47 660;6141274911119 -51 659;-1372206919435 -48 658;-13009977174089 -51 657;-52215869539 -49 656;-2640323886775 -48 655;5327670942721 -51 654;10476918263111 -50 653;-10887704509667 -51 652;14575981257667 -51 651;-1623365562689 -51 650;1798972017279 -51 649;4028691864101 -49 648;4085757967897 -51 647;-11299921591269 -51 646;7373665956077 -51 645;132032409837 -46 644;4486705679007 -50 643;-4012064182035 -49 642;-1966048502561 -51 641;-2707732858151 -51 640;-3452927134797 -50 639;-64541392719 -49 638;682473353095 -49 637;506461948719 -48 636;-6835451429073 -49 635;3663316100141 -50 634;1933819864389 -49 633;1054072302193 -49 631;40157282102881 -52 630;640094086273 -51 419"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 13 363 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (13 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 13 64 299 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 77 64 235 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 141 64 171 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 205 64 107 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (13 : Fin 376) 269 64 43 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows014Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 14 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21665622794331 -51 416;15482087183297 -51 417;3521397052943 -51 422;-823010661981 -50 425;-831693163715 -49 426;3412632762203 -51 423;344245520589 -51 424;-1325775857785 -48 425;-372872356957 -49 426;921296126133 -48 423;-1171644598369 -51 424;-8054840102205 -50 482;10138371176535 -51 483;3255850408635 -51 484;1456736937201 -50 485;3685458864629 -50 480;-2084181050025 -51 481;8730054460259 -51 478;314137802855 -48 479;-124453465101 -47 490;2849374983409 -50 491;6034284286485 -49 486;1741306070427 -51 487;-3939579525429 -51 494;347549109309 -50 492;-8862569513043 -51 493;1144074460655 -50 488;2019896259179 -50 489;5810647572641 -50 497;73007936643 -50 498;-1402426038739 -51 496;152521371567 -50 495;-2912315355819 -50 499;6665172342765 -50 502;-985337682893 -48 500;-8776239099253 -51 504;-6674477565571 -51 503;-4027337086499 -49 501;-2335259891107 -50 484;-7528356093697 -51 485;317891369443 -48 482;109049787067 -49 483;-2620585891517 -51 480;-6155823987373 -51 481;-6092873183569 -51 478;1158015208631 -51 479;-928792859993 -51 492;-17034192747801 -51 493;122114404505 -49 488;-3931065891565 -51 489;13712654752489 -51 490;-3365836294889 -50 491;-676749601333 -48 486;-2166880149849 -50 487;-682270929387 -48 494;11072038822415 -51 498;-1356664596199 -50 497;1987162227627 -50 496;3013722680767 -50 495;-3956335873911 -51 499;179416844361 -50 503;1095538327645 -50 501;-1622401407091 -51 502;-5952654815373 -51 500"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 14 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 14 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1390569961435 -47 504;14974192469953 -51 572;-1382329327281 -48 572;-6224456380251 -51 571;159753983645 -48 570;5505303173599 -50 574;-10263714758847 -51 573;10836489225231 -51 575;361403292639 -48 574;11254829859683 -51 573;-5364735725977 -50 575;440530683421 -48 578;-718894542927 -51 578;5087497594693 -51 577;14413405673605 -51 576;-1430812472467 -50 579;-1439516761993 -51 581;25369224925 -45 580;8952378257263 -51 582;2768070050649 -49 581;2339762370831 -51 580;1354989206361 -50 582;-806219454289 -51 449;2047014426597 -50 450;2088004577053 -51 449;2298687821875 -50 450;1136180101127 -49 447;-185254510379 -47 448;2868599167475 -51 445;-3786333058681 -51 446;-8285684180573 -50 453;4899462004183 -50 454;410351719241 -51 451;4117779647769 -51 452;1404102130035 -51 453;-6736340828563 -51 454;-1934589814193 -50 451;-6077248432539 -50 452;378233532481 -47 455;-712409526013 -50 458;-836968530629 -51 458;1058319969049 -49 457;1297482726367 -50 456;10606429314235 -51 459;4987879536657 -50 461;-1527562647263 -50 460;6537993420853 -51 461;-2174031670287 -51 460;-14007856683335 -51 462;-4721736102773 -50 528;-311252082159 -45 529;-656612145797 -49 527;-10924963732303 -51 526;-2560340311993 -51 532;886387478341 -47 530;142236444485 -50 535;901197440237 -51 533;-14255293600825 -51 531;-520814125365 -49 534;1585434258177 -48 538;-1254929134981 -49 539;-7137515321203 -51 537;586639670337 -48 536;-1148400093953 -50 540"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 78 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 78 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "21667883041 -46 543;-7893856889709 -51 541;-1760424011051 -51 546;5195282813141 -51 544;5966362200683 -51 542;1156780003083 -48 545;1129459170217 -49 529;-5699056172779 -50 528;1811300514683 -49 527;-13506785851289 -51 526;-2177967155075 -51 533;-3681971215877 -50 531;16995399971301 -51 532;-718651703203 -50 530;-975060822863 -49 535;-7137107439581 -51 534;738354708851 -51 539;-5279649887731 -50 538;-15436083286541 -51 537;-2391597836375 -51 536;1944943241437 -51 540;-541482535035 -48 544;-3605835248777 -50 542;4033290943 -45 543;2133716715171 -51 541;8363874588529 -51 546;1327090810335 -51 545;6314389880461 -51 600;-2534728964883 -51 600;-6506331859055 -51 599;-1080172213695 -50 598;-12995554728063 -51 602;-860163260633 -49 601;-4433561472157 -51 604;13051010958759 -51 602;-2035280896311 -51 601;-1410820545295 -49 604;-12775689825733 -51 603;6642334537611 -51 607;8612476431117 -51 607;-2917583649429 -51 606;-1078689228807 -50 605;-3114818921949 -50 608;1668936766253 -50 610;-11166307511671 -51 609;-5728280539995 -50 612;2129505963097 -51 610;233564291457 -47 609;-23457427647 -44 612;3454753778457 -50 611;2788463817983 -51 431;799171574173 -49 432;-6533528180565 -50 431;-1881046708221 -51 432;569231310249 -50 429;2151310864991 -51 430;-2125231136929 -49 427;-9409489045817 -51 428;-3261333010013 -49 436;-1397839668859 -48 437;-1721312278575 -51 433;4591794479629 -50 434;-13126995191053 -51 436;6586679169269 -51 437"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 142 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 142 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-6701628804125 -51 433;272160654757 -50 434;3264999958213 -51 435;-374377043467 -51 440;-2925932567365 -51 440;-11885604982109 -51 439;6095350350599 -50 438;1231928973009 -49 441;1716782942995 -51 444;1765055515331 -51 442;2037894692817 -49 444;-11710188527877 -51 442;2457411779545 -51 443;-7932516629005 -50 507;860201447349 -49 508;5378835548327 -51 506;-10255823248929 -51 505;-9010893227137 -51 512;6828362972419 -50 509;-3715453272305 -50 514;762200085891 -51 513;913562198361 -51 510;-411035198765 -51 511;555017155281 -49 517;-1234134851529 -51 518;6476424510941 -50 516;1092504425089 -51 515;-9750626134579 -51 519;1117897211613 -49 523;-3183200240273 -51 520;18497621593 -48 525;66583674377 -47 524;2512895379011 -51 521;4715876187411 -51 522;4430763194169 -51 508;6301027643 -51 507;-4763069183175 -50 506;3153142129987 -51 505;-5489917089801 -51 513;3896455403523 -50 510;676614563431 -48 512;9430777130593 -51 509;-8194366913231 -50 514;-29237429345 -51 511;2664416908717 -50 518;-2075351572743 -50 517;14717988822519 -51 516;103100572697 -46 515;15230112094191 -51 519;4785407115161 -51 524;14780098938163 -51 521;-7747740068575 -51 523;-3937887071831 -51 520;-2864026593223 -50 525;23532459819753 -51 522;-197385205859 -48 585;2127096254973 -49 585;-4031691245133 -49 584;2657806264365 -50 583;-2479051499387 -50 588;-1416927623325 -51 586;3343637139607 -51 589;3704683472657 -49 588;8561533960429 -50 586"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 206 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 206 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-977042673965 -50 589;2105879108489 -51 587;-8027772383567 -51 592;2077544896331 -49 592;-2324402480979 -50 591;-4243313756397 -49 590;11415981491567 -51 593;-13540675469611 -51 596;-17881416721639 -51 594;-11518807483633 -51 597;-15006974483219 -51 596;-3701986268609 -49 594;-1879120962119 -49 597;-2366431992589 -51 595;-946615390693 -49 465;14950988331467 -51 465;10829521399231 -51 464;-1471958727017 -49 463;-1524513468673 -51 468;11405074701551 -51 466;9196800560703 -50 468;18993581003 -41 466;14819987585489 -51 469;211172859169 -48 467;-4411326425337 -49 472;-247873182121 -49 472;-2055176725167 -49 471;375294758367 -47 470;1569146670791 -50 473;8231844390785 -51 476;117612564413 -50 474;4078498487885 -49 476;6567675538221 -50 474;16952634808135 -51 477;2961259826895 -50 475;-1201850839755 -50 549;1657466816917 -50 550;-1150562195413 -50 548;-3041231384331 -51 547;-4587569463129 -51 554;912216514261 -49 551;11541131426031 -51 557;-3799851437211 -51 555;-14097230331377 -50 552;-7275961048151 -51 556;-3475652497807 -51 553;2365159704219 -50 560;-1777623607547 -50 561;1788255613971 -51 559;-31341158835 -46 558;1607222677617 -48 562;-5898544113691 -51 566;8657853924067 -51 563;-7811187596995 -50 569;1199174630321 -49 567;-2154975952853 -49 564;-1093730515233 -48 568;3430229757301 -50 565;-5007231560551 -50 550;1702789855249 -49 549;144704774047 -50 548;1608762468525 -51 547;3640610630177 -51 555;-2749889030103 -51 552"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 270 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 270 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "923495490349 -49 554;361288566443 -51 551;2545647762525 -51 557;1516530425129 -49 556;-4816327745177 -51 553;1300605136563 -51 561;780544178833 -50 560;-5475941349539 -50 559;-638443671031 -49 558;-158630008169 -48 562;-8498221956089 -51 567;-1758491953737 -49 564;-5958232278667 -51 566;-1830257179785 -49 563;-1391528410429 -51 569;-3424564820029 -50 568;3275198507613 -51 565;262780622287 -51 615;-2122345062639 -50 615;-6610898119301 -50 614;2338804311539 -51 613;868131748525 -51 618;-3583659772681 -51 616;815915681169 -49 620;-750181187889 -48 618;-868042455347 -50 616;1838879016461 -51 620;-13068093218783 -51 619;-5919976053381 -51 617;6117395696651 -51 623;544971208521 -51 623;2718686354977 -50 622;2707969670279 -50 621;1871281512857 -49 624;-3467473357871 -50 627;-462229347519 -47 625;-8570618021649 -51 629;-561365105309 -47 627;-4469727460179 -51 625;710857240525 -51 629;-4421689937581 -50 628;15107434667907 -51 626"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 334 42 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376) (ReplaySquareRows.Block348.matrixRow (14 : Fin 376)) 4503599627370496 true 334 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1964940195281 -49 629;-4421689937581 -50 628;-7958394200343 -50 627;15107434667907 -51 626;-11865397020483 -51 625;1871281512857 -49 624;1665591726293 -49 623;2718686354977 -50 622;2707969670279 -50 621;5102541741137 -51 620;-13068093218783 -51 619;-5133317754587 -51 618;-5919976053381 -51 617;-5319744683375 -51 616;-3981909502991 -51 615;-6610898119301 -50 614;2338804311539 -51 613;-7229555909403 -50 612;3454753778457 -50 611;5467379495603 -51 610;-7429278848359 -51 609;-3114818921949 -50 608;1906851371091 -48 607;-2917583649429 -51 606;-1078689228807 -50 605;-10076843653337 -51 604;-12775689825733 -51 603;6932028837 -48 602;-5475933938843 -51 601;1889830457789 -50 600;-6506331859055 -51 599;-1080172213695 -50 598;-19035291332109 -51 597;-14273824976415 -50 596;-2366431992589 -51 595;-32689361796075 -51 594;11415981491567 -51 593;282407201757 -51 592;-2324402480979 -50 591;-4243313756397 -49 590;1389551791677 -51 589;4930315445927 -50 588;2105879108489 -51 587;15706140297533 -51 586;1732325843255 -49 585;-4031691245133 -49 584;2657806264365 -50 583;11662356669985 -51 582;9632763440603 -51 581;3963392766031 -51 580;-1430812472467 -50 579;2805350924441 -51 578;5087497594693 -51 577;14413405673605 -51 576;107017773277 -51 575;6950916344155 -50 574;247778775209 -49 573;3915557851705 -51 572;-6224456380251 -51 571;159753983645 -48 570;-17013903604419 -51 569;-7799486880961 -50 568;-3701523434805 -51 567;-5928388196179 -50 566;10135658022215 -51 565;-1956733953295 -48 564;1336825204927 -51 563;181074083681 -45 562;-2254642078531 -51 561;786425970763 -48 560;-9163627085107 -51 559;-889172941711 -49 558;3521694797139 -49 557;-1209839347635 -51 556;-79620403517 -50 555;-893587501733 -51 554;-1036497530373 -48 553;-30944349692857 -51 552;4010154623487 -51 551;-1674882371817 -49 550;2203728870743 -50 549;-502928710683 -49 548;-716234457903 -50 547;3301725288739 -50 546;10581330834999 -51 545;863422532861 -51 544;29734464927 -46 543;-1245308296871 -51 542;-2880070087269 -50 541;-351856946469 -51 540;-4281361831073 -51 539;1062087144977 -50 538;-176356239123 -44 537;2301519526321 -51 536;-1807885201241 -50 535;-9220363941041 -51 534;-638384857419 -50 533;3608764914827 -49 532;-21619236032579 -51 531;6372448123525 -50 530;-3850574144327 -49 529;-325649758611 -45 528;577344184443 -48 527;-3053968697949 -48 526;-2790036106851 -50 525;5850745905193 -51 524;-3276151222123 -51 523;7062084001791 -49 522;8646497158587 -50 521;-890135914013 -48 520;1369871489903 -49 519;4094698965905 -51 518;-965317262181 -50 517;27670837844401 -51 516;4391722751393 -51 515;-186090940399 -44 514;-2363858501955 -50 513;-3597976719689 -51 512;-220136314055 -50 511;8706473005407 -51 510;23087503075431 -51 509;7871568983565 -51 508;-15858732230367 -51 507;-4147302818023 -51 506;-3551340559471 -50 505;13472880283707 -51 504;-6315643876849 -51 503;11707943278439 -51 502;-6959135845353 -50 501;-13835356278517 -51 500;-9780966585549 -51 499;11218054695701 -51 498;2226991488221 -49 497;2571898416515 -51 496;1583122026167 -49 495;-9397746960525 -51 494;-6474190565211 -49 493;-233694641375 -51 492;-64557663935 -47 491;11721399310873 -51 490;108726626793 -51 489;1388303269665 -50 488;-2592454229271 -51 487;4680785083819 -49 486;-4614882219295 -51 485;-1414669373579 -51 484;10574570324803 -51 483;-6783274624433 -50 482;-4120002518699 -50 481;4750331837741 -51 480;3671117631471 -51 479;1318590638345 -50 478;16952634808135 -51 477;24545838342325 -51 476;2961259826895 -50 475;3342644051317 -49 474;1569146670791 -50 473;-2329599803729 -48 472;-2055176725167 -49 471;375294758367 -47 470;14819987585489 -51 469;16869087652733 -51 468;211172859169 -48 467;30854501648623 -51 466;11164526768695 -51 465;10829521399231 -51 464;-1471958727017 -49 463;-14007856683335 -51 462;16513752494167 -51 461;-5229156964813 -51 460;10606429314235 -51 459;-2261787582655 -51 458;1058319969049 -49 457;1297482726367 -50 456;378233532481 -47 455;3062583179803 -51 454;-15167266231111 -51 453;-8036717217309 -51 452;-3458827909145 -51 451;543212781059 -47 450;320446280691 -49 449;-185254510379 -47 448;1136180101127 -49 447;-3786333058681 -51 446;2868599167475 -51 445;9868361714263 -51 444;2457411779545 -51 443;-4972566506273 -50 442;1231928973009 -49 441;-206269350677 -47 440;-11885604982109 -51 439;6095350350599 -50 438;-4596038181603 -51 437;-26172327231105 -51 436;3264999958213 -51 435;2431977567193 -49 434;-2105735270675 -49 433;1315639588471 -51 432;-10278592543147 -51 431;2151310864991 -51 430;569231310249 -50 429;-9409489045817 -51 428;-2125231136929 -49 427;-37642672521 -44 426;-6126114093121 -50 425;-206849769445 -49 424;10783001771267 -51 423;3521397052943 -51 422;15482087183297 -51 417;21665622794331 -51 416"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 14 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 14 362 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (14 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 14 64 298 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 78 64 234 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 142 64 170 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 206 64 106 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (14 : Fin 376) 270 64 42 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 14 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows014Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows015Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 15 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20039512668407 -52 630;143892511963 -46 633;-2802106990869 -50 636;2441743532011 -51 637;894354194035 -48 634;218402712233 -48 635;-2931255303625 -51 636;-5769274270067 -51 637;-2871214410645 -51 634;1419270557025 -49 635;793649031895 -50 693;-849429582821 -51 694;1539726544143 -49 695;3055389812447 -50 696;116141548539 -51 691;402746525579 -50 692;6872986717295 -51 689;-7041588795 -43 690;-9035078550993 -51 701;-512239206057 -50 702;11221748332707 -51 697;69891760269 -47 698;-10008504794619 -51 705;1174423898917 -50 703;-5779468832293 -51 704;971614865845 -50 699;-563427659705 -51 700;7867087925013 -50 708;-1193492322777 -50 709;203647320115 -48 707;3412454030531 -51 706;-28069878689 -45 710;1236391115109 -49 713;-4305174843533 -50 711;-4235453359553 -51 715;-1164340318783 -48 714;-9097651834953 -51 712;1684647843429 -51 695;3293021031519 -51 696;4181974046853 -51 693;-1054142509321 -51 694;-7625298568831 -51 691;-1980170622089 -49 692;1277162958685 -51 689;5931323767825 -51 690;2018237411819 -50 703;-8223222843679 -51 704;5739592700267 -51 699;-4878802167171 -51 700;1852037508447 -49 701;4853820691739 -51 702;4995892994301 -51 697;-13226722597 -46 698;-1511460414901 -51 705;3950438575015 -51 709;4370232399251 -51 708;-218534929507 -48 707;2758125845073 -51 706;229284445697 -49 710;-1153989987835 -51 714;-355206403331 -50 712;-2509616934043 -51 713;71475960535 -45 711;15217222991543 -51 715"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 15 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 15 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "11858964448197 -51 783;-2115093991331 -51 783;-1124427273407 -51 782;-856191492151 -49 781;1943120343817 -50 785;3271500435231 -51 784;179138265357 -50 786;7464690809 -45 785;3974672656863 -51 784;287152581995 -48 786;8758355886355 -51 789;2004223139287 -51 789;-4071917710659 -51 788;-2146735788139 -51 787;-3983377176769 -50 790;-870051218369 -48 792;6399058323019 -51 791;-4695654046157 -51 793;9416924340227 -51 792;7171954245351 -51 791;4523481714217 -51 793;-846529701549 -50 660;1693537451831 -50 661;3885130038881 -51 660;341847619635 -51 661;-1118983230219 -50 658;-1626566007065 -50 659;-596323356743 -49 656;1604576506211 -50 657;-2469457854499 -49 664;471449157409 -49 665;3731723619349 -51 662;-3299861231171 -51 663;-2235588685011 -50 664;-4873472018267 -51 665;-5699196067879 -51 662;-4402549265991 -51 663;-4291288452013 -50 666;2631157541687 -49 669;4445006128065 -51 669;-6291130925009 -51 668;1702153564901 -51 667;3922812477921 -50 670;5904652269115 -51 672;1511811298943 -51 671;3373299803935 -51 672;-12554474729 -48 671;-1640548630623 -50 673;1475073630025 -50 739;-1656134764731 -49 740;-3333419400039 -50 738;-4313418052683 -50 737;432118952919 -49 743;13640334089 -44 741;114527627131 -50 746;5104982500639 -51 744;-2448230967013 -51 742;156122045071 -47 745;1725488723733 -49 749;-1597204595305 -49 750;-6585783662081 -51 748;986684084747 -50 747;8758775665 -43 751;-1929515958427 -51 754"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 79 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 79 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1816249744789 -50 752;-4764902833975 -51 757;-139467882007 -49 755;516599705233 -50 753;2593272204915 -51 756;5627083091087 -51 740;-60090963581 -45 739;4612171194593 -51 738;-7521536057151 -51 737;-1375832350133 -49 744;1931802229861 -50 742;14036581707955 -51 743;-3486041348649 -51 741;2301730698621 -50 746;-1918235654483 -51 745;3376711546097 -51 750;268430662935 -49 749;-905271895103 -51 748;-3874682529 -51 747;253026967243 -50 751;-6870787121207 -51 755;-580294977995 -49 753;-447833325267 -51 754;3921802728283 -50 752;3458242541367 -51 757;-2058898311205 -50 756;-610133656843 -50 811;-7832883350113 -51 811;2784606094639 -51 810;-105238607703 -45 809;-629848942313 -51 813;-2949299590721 -50 812;-975602715945 -51 815;2066538037637 -49 813;1430269945497 -51 812;-7947430646723 -51 815;-87745014299 -45 814;-934530018665 -51 818;1491811819891 -51 818;-4385719251267 -51 817;1330031494031 -49 816;-4023864921603 -50 819;2701032629469 -49 821;-1792600911961 -51 820;-694701500091 -50 823;2820381019207 -51 821;-8403408075 -50 820;1955972939093 -51 823;1724254352205 -51 822;-36313198905 -50 642;7101380129197 -51 643;-3454093038935 -50 642;-1671465920497 -51 643;-10058988792619 -51 640;-5430387189869 -51 641;-4410031206691 -51 638;-3715174441209 -50 639;-7216946282441 -51 647;5377523334365 -51 648;326153340917 -51 644;-2039753602019 -50 645;-12736942456797 -51 647;-3660044623399 -51 648;-4655969231303 -51 644"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 143 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 143 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1864860152353 -50 645;184627223305 -49 646;-2636683071 -42 651;-14791236532145 -51 651;-61562785867 -44 650;1841394593257 -49 649;485014087137 -49 652;-1409096090549 -51 655;2166129783045 -50 653;-1242124750093 -50 655;-9213069643357 -51 653;-3484791644991 -50 654;-2526226503405 -51 718;-2423146612093 -50 719;226882597677 -46 717;-8240014165101 -51 716;-8691322209939 -51 723;6089435233345 -51 720;4422097683937 -50 725;1612466627871 -49 724;1226317578653 -51 721;-710200006365 -50 722;-3288807768647 -51 728;10331945156949 -51 729;6767766552723 -51 727;885041497427 -51 726;-1153041277763 -51 730;3095971840861 -49 734;878043237417 -50 731;4587542984123 -50 736;-872948915435 -50 735;-4621957591477 -51 732;1886402258065 -51 733;-491444410705 -51 719;2648695428267 -50 718;-7404003063701 -51 717;22176232095 -46 716;-1619387631435 -51 724;422312979521 -48 721;2177720447255 -51 723;556114313667 -48 720;-1548306629631 -50 725;434325228745 -51 722;740034758861 -49 729;-4861148892875 -51 728;4423423796095 -51 727;-1860269793109 -50 726;934888151907 -48 730;318642734917 -50 735;-23981536633 -44 732;-5261540146317 -50 734;-853468839655 -50 731;1758830676281 -50 736;8229056381853 -51 733;-5610683380877 -51 796;200197346977 -51 796;-2421375462115 -49 795;165181768735 -50 794;-7887004947729 -51 799;-8144147394353 -51 797;-6261526171025 -51 800;3138112573073 -49 799;7753753870303 -51 797;-883257295337 -51 800"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 207 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 207 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-4761811775949 -51 798;-177440998913 -47 803;3000173651159 -51 803;8726178772989 -51 802;-12985470193417 -51 801;1300272897481 -48 804;-5972619071285 -51 807;-7134950865977 -50 805;-1778469371777 -48 808;7185931904927 -51 807;2709798946655 -51 805;-5455351137911 -50 808;995038280913 -49 806;3297984456993 -51 676;2559511101911 -51 676;1492417138077 -49 675;-2287319383929 -50 674;6215863574031 -50 679;3906340332893 -50 677;1936532340253 -50 679;1896487561313 -51 677;5952596303189 -50 680;6183799640457 -51 678;-5241981937891 -51 683;-895622621723 -51 683;-786778288799 -49 682;10203002593121 -51 681;529310205503 -50 684;839036700377 -47 687;5272379047849 -51 685;6002635611985 -51 687;-13889877175 -47 685;15116014051453 -51 688;10089170486361 -51 686;177401762925 -48 760;189433156435 -51 761;-2147031171125 -51 759;-5480598682159 -51 758;-6755694215053 -51 765;4763838227623 -51 762;4696069425187 -50 768;-2343953400185 -49 766;-14015492201817 -51 763;-6501278506295 -51 767;1772850008293 -51 764;461802369541 -51 771;3929722412811 -51 772;-3096645719945 -51 770;5033212493669 -51 769;120548707447 -45 773;-5719235289685 -51 777;3891360815383 -49 774;-310114312583 -48 780;3079767277567 -51 778;-2896373959743 -50 775;-2288596452503 -50 779;-689194793791 -50 776;172701992325 -50 761;2044183551421 -50 760;238633855773 -49 759;1518036459727 -49 758;11112526173689 -51 766;-11049382929201 -51 763;8469478844729 -51 765"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 271 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 271 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "1138663307081 -50 762;6526260711567 -51 768;-5963358652429 -51 767;-1510194706281 -49 764;-4415652755 -43 772;-764763756303 -50 771;-7874074387783 -51 770;-4923991573657 -51 769;-1248101396053 -51 773;-5359198625175 -50 778;-164665726853 -50 775;-3819125243393 -51 777;-66356725797 -51 774;-1269140740695 -50 780;-4887033878303 -50 779;725887286157 -50 776;-258944088847 -51 826;-3206174298439 -51 826;3678338689877 -51 825;-223334670765 -50 824;-4753408416321 -51 829;-299356621701 -47 827;-78474993001 -49 831;-7331397175223 -51 829;-4692465086701 -51 827;-1117453574139 -51 831;35044070745 -48 830;476589359361 -51 828;1187970030373 -50 834;-2978752045771 -50 834;6918353929079 -51 833;1659154147333 -51 832;1043425857555 -50 835;-236227763651 -47 838;-1361620963417 -50 836;-149362917483 -45 840;286470593405 -49 838;79057621757 -49 836;4380767173703 -51 840;-5393380398749 -51 839;2661200544989 -51 837"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 335 41 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376) (ReplaySquareRows.Block348.matrixRow (15 : Fin 376)) 4503599627370496 true 335 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5178459545209 -51 840;-5393380398749 -51 839;-658440461199 -49 838;2661200544989 -51 837;-1203505719903 -50 836;1043425857555 -50 835;-895391007699 -49 834;6918353929079 -51 833;1659154147333 -51 832;-1431353546143 -51 831;35044070745 -48 830;-1510600698943 -48 829;476589359361 -51 828;-9482171033917 -51 827;-1732559193643 -50 826;3678338689877 -51 825;-223334670765 -50 824;566569938911 -51 823;1724254352205 -51 822;13624511537083 -51 821;-1809407728111 -51 820;-4023864921603 -50 819;278640900613 -50 818;-4385719251267 -51 817;1330031494031 -49 816;-2230758340667 -49 815;-87745014299 -45 814;7636303208235 -51 813;-4468329235945 -51 812;-9053150663799 -51 811;2784606094639 -51 810;-105238607703 -45 809;-12569228625019 -50 808;606656416821 -50 807;995038280913 -49 806;-11560102785299 -51 805;1300272897481 -48 804;161117668551 -51 803;8726178772989 -51 802;-12985470193417 -51 801;-3572391733181 -50 800;4665445344563 -51 799;-4761811775949 -51 798;-195196762025 -50 797;-1352621508475 -49 796;-2421375462115 -49 795;165181768735 -50 794;-43043082985 -49 793;2456514593275 -51 792;6785506284185 -50 791;-3983377176769 -50 790;5381289512821 -50 789;-4071917710659 -51 788;-2146735788139 -51 787;1327748593337 -50 786;2181990449705 -50 785;3623086546047 -50 784;4871935228433 -50 783;-1124427273407 -51 782;-856191492151 -49 781;-2509597991027 -50 780;-3587815165403 -49 779;-7638629972783 -51 778;-4769180266539 -50 777;18346246183 -49 776;-765259921649 -48 775;15499086535735 -51 774;6467015880555 -51 773;2799315307531 -51 772;-1067725143065 -51 771;-685670006733 -47 770;27305230003 -49 769;15918399561941 -51 768;-3116159289681 -49 767;1736712572949 -51 766;428446157419 -49 765;-4267928816831 -51 764;-12532437565509 -50 763;7041164841785 -51 762;534837141085 -51 761;2753790603121 -50 760;-1192495748033 -51 759;591547156749 -51 758;-638017721 -40 757;-1524524417495 -51 756;-7428658649235 -51 755;-1188674641847 -50 754;-643990250757 -50 753;1052776491747 -49 752;1374150252363 -50 751;-3012106835123 -51 750;498479846667 -47 749;-117047743081 -45 748;1969493486965 -51 747;302032290719 -47 746;579717066653 -51 745;-398346899893 -51 744;15765057519631 -51 743;1415373492709 -51 742;-1740078585257 -51 741;-997455967837 -51 740;-447837204567 -50 739;-2054667605485 -51 738;-16148372162517 -51 737;1586593415101 -48 736;-277153090259 -49 735;930403535405 -50 734;5057729319959 -50 733;-7691594280501 -51 732;12287198881 -49 731;6326063937493 -51 730;13292084192393 -51 729;-4074978330761 -50 728;5595595174409 -50 727;-2835498088791 -51 726;1436895527153 -49 725;4830478880049 -51 724;-1628400440671 -49 723;-986074783985 -51 722;4604821414821 -51 721;10538349742681 -51 720;-5337737634891 -51 719;2771164353129 -51 718;-143759938037 -51 717;-7530374738061 -51 716;5490884815995 -50 715;-10468712538099 -51 714;2435947526393 -51 713;-9808064641615 -51 712;-2017944106413 -50 711;-219833613327 -49 710;1563453929461 -51 709;20104408249277 -51 708;-930475587 -44 707;1542644968901 -49 706;-719997825595 -47 705;-3500672918993 -49 704;199541331921 -46 703;3829342279625 -51 702;-1626928517205 -51 701;-1360557456719 -49 700;7682822431957 -51 699;43438315075 -47 698;506801291469 -46 697;9403800656413 -51 696;7843554020001 -51 695;-951786046071 -50 694;5769272110643 -51 693;-3557594718599 -50 692;-1877289255073 -49 691;4128677036305 -51 690;2037537418995 -49 689;15116014051453 -51 688;19427222818017 -51 687;10089170486361 -51 686;5050141013049 -51 685;529310205503 -50 684;-3068802279807 -50 683;-786778288799 -49 682;10203002593121 -51 681;5952596303189 -50 680;2038098978571 -48 679;6183799640457 -51 678;9709168227099 -51 677;732186944863 -48 676;1492417138077 -49 675;-2287319383929 -50 674;-1640548630623 -50 673;4638976036525 -50 672;1411375501111 -51 671;3922812477921 -50 670;14969636294813 -51 669;-6291130925009 -51 668;1702153564901 -51 667;-4291288452013 -50 666;-2987675388631 -51 665;-7174504394009 -50 664;-3851205248581 -50 663;-983736224265 -50 662;3728922523297 -51 661;2192070635783 -51 660;-1626566007065 -50 659;-1118983230219 -50 658;1604576506211 -50 657;-596323356743 -49 656;-3893345590735 -51 655;-3484791644991 -50 654;-4880810077267 -51 653;485014087137 -49 652;-16141218264497 -51 651;-61562785867 -44 650;1841394593257 -49 649;858739355483 -50 648;-9976944369619 -50 647;184627223305 -49 646;-976153438593 -48 645;-2164907945193 -50 644;1357478552175 -49 643;-218150389865 -46 642;-5430387189869 -51 641;-10058988792619 -51 640;-3715174441209 -50 639;-4410031206691 -51 638;-415941342257 -48 637;-8535469285363 -51 636;1856075981491 -49 635;4283619141635 -51 634;143892511963 -46 633;20039512668407 -52 630"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 15 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 15 361 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (15 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 15 64 297 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 79 64 233 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 143 64 169 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 207 64 105 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (15 : Fin 376) 271 64 41 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 15 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows015Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 26 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "16374194337329 -51 1484;-3132713761549 -50 1485;5586194739633 -51 1486;3160350663595 -50 1487;-653689471529 -47 1488;-1163222469829 -51 1487;-3465987435721 -50 1488;-2072959955595 -51 1489;6818691936709 -51 1490;2283331521547 -51 1489;-3572439194019 -51 1490;230396421633 -48 1491;-3186109734107 -51 1492;1854645077613 -51 1493;2415292281947 -51 1492;837803677879 -50 1493;9918237179 -45 1494;3543666778607 -51 1495;-72105368927 -50 1496;-4379647249313 -51 1496;6641628864473 -50 1497;12351989851923 -51 1498;-1373399449789 -49 1498;4827696071201 -50 1499;-729302810805 -51 1500;-11210167263251 -51 1500;122357636663 -49 1501;-5914335388195 -51 1502;1481536795159 -49 1302;399049356017 -47 1503;3169518768659 -51 1504;19554862777411 -51 1505;-1085051903981 -49 1504;203856811805 -51 1505;-7136340073853 -51 1506;-4667245738475 -51 1507;42094815919 -44 1506;2842956185707 -50 1507;-10553372509393 -51 1508;-10320636690599 -51 1509;-2843813792945 -49 1508;3393695194339 -51 1509;-6085863878687 -51 1510;8192088499519 -51 1511;-287104516117 -46 1512;-210033484121 -49 1513;5690749987967 -51 1513;-6057432622445 -50 1514;-6650449415705 -51 1515;3435603571069 -50 1515;-877810247643 -49 1516;-7374825838247 -50 1516;18999168056727 -51 1517;-454569200599 -51 1518;1058667675717 -50 1519;805152607349 -49 1520;3706380656711 -51 1520;4683872852023 -51 1521;6747025296793 -51 1521;6289604483743 -50 1522;-2812444892009 -51 1523;112555326851 -45 1523;-2951914994949 -51 1524;-3302186928081 -50 1525"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 26 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 26 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2784487241117 -51 1526;-6389328040399 -51 1527;6826308749875 -50 1527;273709720371 -50 1528;-9056724844875 -51 1529;-1364407440111 -50 1529;1644594701749 -50 1530;1953474751157 -49 1531;1664865909321 -51 1531;1399733528625 -49 1532;1591534351257 -49 1533;445750751869 -49 1534;-10231808539793 -51 1535;128910833891 -51 1536;-877223827025 -50 1337;-784945691727 -48 1537;15884881201443 -51 1538;-1684336559233 -50 1539;-48055807619 -47 1540;48120101405 -50 1541;-4079407503365 -51 1542;-4231512189455 -51 1543;152268541469 -47 1544;217761244443 -50 1545;8467203454051 -51 1546;-1159544642071 -49 1547;2148874864919 -51 1548;-5446091885667 -50 1549;-10576971183103 -51 1550;5710733061815 -51 1551;-248039032603 -50 1552;-149361294199 -47 1553;8828757392383 -51 1554;9311591655699 -51 1555;-1927015782925 -51 1556;4650201481903 -51 1557;-2084920162055 -51 1558;-7320007951087 -51 1559;3052114366077 -51 1560;-276556253973 -48 1561;6401470001 -43 1562;-6482549974363 -51 1563;-4832345249503 -51 1564;-7548387408697 -51 1565;-8022808495095 -51 1566;-453130641211 -50 1567;2877197457511 -51 1568;-5751075360119 -51 1569;-2237720834713 -50 1570;341835251841 -49 1571;1650209384471 -49 1572;12393721084659 -51 1573;5676452472425 -51 1574;-2605366362197 -50 1575;-1915694115121 -50 1576;-9218186578779 -51 1577;-792460992963 -49 1578;10125507311059 -50 1579;93463318755 -46 1580;2298798230723 -51 1581;1587530451877 -50 1582;4173975465699 -51 1583;584730584217 -49 1584;-1052377960805 -48 1585"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 90 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 90 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-443367061811 -50 1586;1844962027067 -50 1587;-264346000665 -46 1588;4101554593789 -50 1589;120464207557 -49 1590;-22918607184195 -51 1591;-1388170888315 -51 1592;-1380610385569 -49 1593;-5231345313321 -50 1594;-2845224765665 -51 1595;3567046326947 -50 1596;-5816782598207 -51 1597;66947497573 -46 1598;1652655254165 -51 1599;-1221629661439 -50 1600;2183386657425 -51 1601;1251730172705 -49 1602;6469212106365 -50 1603;1261043546831 -51 1604;-745908730551 -47 1605;454241482303 -51 1606;2436207530497 -50 1607;9385290538801 -51 1608;-34088908637 -50 1609;1202167859 -40 1610;-296396175301 -51 1611;6687624147521 -51 1612;2620198335631 -50 1613;-5290622621449 -50 1614;-6245413118437 -50 1615;-37439598971 -48 1616;16514772824391 -51 1617;-5916564078513 -51 1618;-12144614260665 -51 1619;-9439886531765 -51 1620;-883587228707 -50 1621;-10045285086843 -51 1622;1251619576597 -50 1623;77689213205 -46 1533;-6149729204033 -51 1534;-9415316959933 -51 1535;-3820707801123 -51 1536;7285816297363 -51 1538;1992765425415 -50 1539;-311826029767 -50 1337;-806670292029 -51 1537;907148328301 -49 1542;-6719782421763 -50 1543;47901814079 -49 1540;-7521888562711 -51 1541;321129694391 -50 1546;974580680155 -50 1547;3325010356009 -51 1544;1160569342025 -50 1545;-788178792471 -48 1548;9012774449183 -51 1549;1442101143117 -50 1550;-4925301345689 -51 1552;4076496027771 -50 1551;-664775763419 -48 1553;-2915594112947 -51 1555;6434933434565 -51 1554;1913035981469 -50 1557;-3964667975317 -51 1556"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 154 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "6719866243411 -51 1558;-2426796605663 -49 1559;2537781302585 -51 1560;-5876642963231 -51 1562;3891517837705 -51 1561;1477203611933 -50 1564;6986403297491 -51 1563;-1661435965705 -48 1565;4060360278407 -50 1567;3439576315647 -49 1566;-1920233728707 -50 1568;-5147774641259 -51 1569;16483339069 -47 1570;-5053171424853 -51 1572;6242278942083 -51 1571;-3677125046597 -51 1573;-8675044678001 -51 1575;-998192332793 -49 1574;-81113704603 -50 1576;-1007420117293 -50 1578;-4045174207921 -51 1577;3294936560073 -51 1579;-9799685205065 -51 1580;1934307326219 -50 1581;-2122830955197 -50 1583;1724570068593 -50 1582;-6269852946353 -50 1585;6624479599639 -51 1584;10992142471439 -51 1587;-652452350271 -51 1586;-2753753450567 -51 1588;1320308202807 -51 1589;1896654355709 -50 1590;-12386253106129 -51 1591;-7488675319893 -50 1593;-4988425003989 -51 1592;9823843158165 -51 1594;12279524947217 -51 1596;3939281957735 -50 1595;3544084143315 -50 1598;-6556347762765 -50 1597;-9069360533367 -51 1599;4959929758157 -51 1600;6231421489439 -50 1601;3701067754013 -50 1602;-8516521075783 -51 1604;-10086735023173 -51 1603;-185105018793 -47 1606;-3220847869557 -51 1605;6663268401883 -51 1607;-268046387275 -48 1609;6663313893299 -51 1608;1202486590595 -49 1610;5399981111425 -50 1611;1196097562149 -51 1612;17742154511813 -51 1613;-5780294989157 -50 1615;-557545157843 -48 1614;-1036660945711 -50 1616;-142024276775 -51 1618;-316806374455 -51 1617;6864031717859 -51 1619;-4311217219717 -49 1621;-6649552387113 -51 1620"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 218 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 218 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-796403975005 -51 1622;2294018799115 -51 1623;1891877427373 -49 1624;1272733678331 -50 1625;3365244383063 -51 1626;16062222885559 -51 1626;-3314517579231 -51 1627;3152186292987 -50 1627;3966196461119 -51 1628;6570144975647 -51 1628;4325458421045 -50 1629;185587273925 -45 1629;-1651555722969 -50 1630;6513556239703 -51 1631;3561269573291 -51 1632;99752383021 -49 1632;-289210902369 -48 1633;229565384575 -48 1634;-4383587708949 -51 1634;-855988479073 -50 1635;1249660708319 -48 1635;10237870645395 -51 1636;4033751293381 -50 1636;-14155574145167 -51 1637;6132344146183 -51 1638;2680006170753 -49 1639;6086012035659 -51 1639;-2623257137631 -50 1640;-2913718128707 -51 1640;5496898225833 -51 1641;-431157547937 -49 1642;253820074309 -49 1642;-711575008095 -51 1643;-711506211985 -48 1643;-8949709750645 -51 1644;-4373695158929 -49 1645;906495865589 -50 1646;-1051502886893 -51 1646;-4028221514291 -50 1647;7866083610501 -51 1648;-4191711363961 -50 1648;-11975452814735 -51 1649;-952876794199 -49 1650;-451939172591 -46 1650;-2695672436943 -51 1651;9154058333435 -51 1651;-11292442658941 -51 1652;-8650481552277 -51 1653;-2322027718049 -50 1654;-15162500036671 -51 1654;2214457369001 -50 1655;-416004823951 -49 1655;9054638033201 -51 1656;621935782887 -48 1656;-423886153249 -49 1657;8326619469149 -50 1658;-749842042239 -51 1658;-18808083531755 -51 1659;-9464445317485 -51 1660;-2067921459693 -50 1661;145399854021 -47 1661;-10637896170879 -51 1662;3415688776587 -50 1663;-8432225588977 -51 1663"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 282 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 282 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-267208800291 -46 1664;8092886879255 -51 1664;7005439607581 -51 1665;2731280071511 -50 1666;-2159032924803 -50 1666;3801551010977 -50 1667;20245578386215 -51 1668;519499902691 -48 1669;-279480760767 -48 1669;7821648869449 -50 1670;216236768761 -48 1670;2069953735267 -50 1671;2493991161783 -51 1672;16144798297899 -51 1672;860701814085 -51 1673;-5036065021965 -50 1674;303381702717 -51 1674;-669453526461 -51 1675;4023046684803 -51 1676;-17697628758147 -51 1677;1036683431627 -51 1677;-8871906725929 -51 1678;942384465723 -51 1679;-7290260191677 -51 1679;-122378163297 -47 1680;-6426078196841 -50 1681;738828513107 -51 1681;-7271199886091 -51 1682;5355612371325 -51 1683;1103852628117 -49 1683"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 346 30 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376) (ReplaySquareRows.Block348.matrixRow (26 : Fin 376)) 4503599627370496 true 346 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9771022883793 -51 1683;-7271199886091 -51 1682;-12113327880575 -51 1681;-122378163297 -47 1680;-3173937862977 -50 1679;-8871906725929 -51 1678;-2082618165815 -48 1677;4023046684803 -51 1676;-669453526461 -51 1675;-9768748341213 -51 1674;860701814085 -51 1673;9319394729841 -50 1672;2069953735267 -50 1671;8686595944493 -50 1670;60004785481 -46 1669;20245578386215 -51 1668;3801551010977 -50 1667;143061786677 -48 1666;7005439607581 -51 1665;-457794730057 -51 1664;-1600848035803 -51 1663;-10637896170879 -51 1662;-904722627525 -50 1661;-9464445317485 -51 1660;-18808083531755 -51 1659;15903396896059 -51 1658;-423886153249 -49 1657;14030124296297 -51 1656;1382447721099 -50 1655;-19806555472769 -51 1654;-8650481552277 -51 1653;-11292442658941 -51 1652;1614596474123 -49 1651;-4568390174927 -49 1650;-11975452814735 -51 1649;-517339117421 -51 1648;-4028221514291 -50 1647;761488844285 -51 1646;-4373695158929 -49 1645;-8949709750645 -51 1644;-6403624703975 -51 1643;-44334368407 -47 1642;5496898225833 -51 1641;-8160232403969 -51 1640;16806036718671 -51 1639;6132344146183 -51 1638;-14155574145167 -51 1637;18305373232157 -51 1636;4142654354203 -50 1635;-2547064632349 -51 1634;-289210902369 -48 1633;3960279105375 -51 1632;6513556239703 -51 1631;-1651555722969 -50 1630;10264251186645 -50 1629;5268170718383 -50 1628;2989855006743 -51 1627;9713733634311 -50 1626;1272733678331 -50 1625;1891877427373 -49 1624;4797257952309 -51 1623;-1355211132731 -48 1622;-9506021668141 -50 1621;-8044719459439 -50 1620;-2640291271403 -50 1619;-757323544411 -48 1618;1012372903121 -47 1617;-1186419341595 -50 1616;-6012854053797 -49 1615;-7520803252821 -50 1614;22982551183075 -51 1613;3941860854835 -50 1612;10503566047549 -51 1611;1817996534403 -49 1610;-1106274457737 -50 1609;4012151108025 -49 1608;11535683462877 -51 1607;-2507438818385 -51 1606;-15155387558373 -51 1605;-906934691119 -48 1604;2851689189557 -51 1603;6204528099423 -50 1602;14646229636303 -51 1601;2516670435279 -51 1600;-3708352639601 -50 1599;4615244104483 -50 1598;-18929478123737 -51 1597;19413617601111 -51 1596;5033339149805 -51 1595;-638847468477 -51 1594;-10249896091031 -50 1593;-398537243269 -47 1592;-8826215072581 -49 1591;2137582770823 -50 1590;9523417390385 -51 1589;-11212825471847 -51 1588;14682066525573 -51 1587;-1539186473893 -51 1586;-10479364789573 -50 1585;8963401936507 -51 1584;-71686444695 -51 1583;1656050260235 -49 1582;6167412883161 -51 1581;-6808859004905 -51 1580;23545951182191 -51 1579;-2592342103219 -50 1578;-3315840196675 -49 1577;-499201954931 -48 1576;-13885777402395 -51 1575;1683683141253 -51 1574;4358298019031 -50 1573;1547666113031 -51 1572;7609619949447 -51 1571;-2105854122161 -50 1570;-5449425000689 -50 1569;-963269999903 -51 1568;901807409299 -48 1567;5735496767493 -51 1566;-20839875134337 -51 1565;-1877938025637 -51 1564;62981665391 -48 1563;-4237866642975 -51 1562;1679067805921 -51 1561;2794947834331 -50 1560;-17027194373739 -51 1559;1158736520339 -49 1558;8476273444841 -51 1557;-2945841879121 -50 1556;199874923211 -46 1555;3815922706737 -49 1554;-963498351817 -48 1553;-5421379410895 -51 1552;13863725117357 -51 1551;-7692768896869 -51 1550;-1879409322151 -51 1549;-4156555474849 -51 1548;-1344508603987 -50 1547;9109462842833 -51 1546;344582646617 -48 1545;5761307019513 -51 1544;-17671077032981 -51 1543;-450814190161 -51 1542;-7425648359901 -51 1541;-144321416397 -49 1540;154214433091 -49 1539;11585348749403 -50 1538;-7086235825845 -51 1537;-57684327613 -45 1536;-9823562749863 -50 1535;-4366726196557 -51 1534;2213048056897 -49 1533;1399733528625 -49 1532;9478764913949 -51 1531;1644594701749 -50 1530;-11785539725097 -51 1529;273709720371 -50 1528;7263289459351 -51 1527;-2784487241117 -51 1526;-3302186928081 -50 1525;-2951914994949 -51 1524;4391096026455 -51 1523;6289604483743 -50 1522;714431134301 -47 1521;6926991086107 -51 1520;1058667675717 -50 1519;-454569200599 -51 1518;18999168056727 -51 1517;-9130446333533 -50 1516;220757726433 -51 1515;-6057432622445 -50 1514;4850616051483 -51 1513;-287104516117 -46 1512;8192088499519 -51 1511;-6085863878687 -51 1510;-1731735374065 -49 1509;-21928627681173 -51 1508;1018666632939 -51 1507;-1748203636221 -51 1506;617459987163 -46 1505;-1170688847265 -51 1504;399049356017 -47 1503;-5914335388195 -51 1502;122357636663 -49 1501;-1492433759257 -48 1500;4827696071201 -50 1499;6858392052767 -51 1498;6641628864473 -50 1497;-4523857987167 -51 1496;3543666778607 -51 1495;9918237179 -45 1494;3530252433371 -51 1493;-6022011345 -44 1492;230396421633 -48 1491;1623126371345 -50 1490;1643527859 -44 1489;-8695503207953 -50 1488;5157478857361 -51 1487;5586194739633 -51 1486;-3132713761549 -50 1485;16374194337329 -51 1484;-148631232099 -47 1337;1481536795159 -49 1302"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 26 350 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (26 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 26 64 286 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 90 64 222 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 154 64 158 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 218 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (26 : Fin 376) 282 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows026Count001
end
end

/- ENReplay.Coefficients.BlockSource348UpperRows027Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 27 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28208334561149 -52 1684;3971388587269 -50 1685;-5759763583021 -51 1686;2819648871011 -50 1687;2148345366631 -51 1686;-13035391815183 -51 1687;-1598596766361 -48 1688;-4667487062247 -51 1689;8570676066573 -51 1688;-2341661361685 -50 1689;3636984820937 -51 1690;1691369656373 -50 1691;-7208167273845 -51 1692;-782987870019 -49 1691;-2414965025669 -49 1692;274328789881 -48 1693;-11308496875617 -51 1694;12561185475295 -51 1695;-6395253085417 -51 1695;-7685035937947 -51 1696;1303836301977 -51 1697;48794669033 -50 1697;-9692055422753 -51 1698;-4780761503247 -51 1699;-1966895005091 -49 1699;1668592247309 -50 1700;1271823177401 -50 1701;-8558853618869 -51 1299;-6463175234363 -51 1501;-361811992031 -49 1702;-3442225204159 -50 1703;108288612919 -51 1702;2430269412337 -51 1703;793139483919 -49 1704;236941617205 -50 1705;8791883590535 -51 1704;812707379079 -50 1705;67645394187 -46 1706;-768882348881 -50 1707;790653002409 -49 1706;-5106979127907 -50 1707;-895175854545 -50 1708;-9592363418397 -51 1709;3931230134985 -51 1710;916984692211 -49 1711;-853700244479 -48 1711;191167134179 -47 1712;4847760812015 -51 1713;-1349737298717 -48 1713;-2963955237049 -51 1714;4417523995179 -51 1714;592021095345 -50 1715;626470828553 -48 1716;2007362120569 -51 1717;-7928234563881 -51 1718;-8979587099239 -51 1718;-169169360165 -50 1719;-746745595953 -51 1719;-1326890903227 -50 1720;-7178550627831 -51 1721;6311269331259 -51 1721;-497238952489 -49 1722;724628640623 -49 1723;-1450278130379 -49 1724"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 27 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 27 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1002950488687 -49 1725;130190057055 -49 1725;-5467862614941 -50 1726;1003313315003 -51 1727;2174635795981 -49 1727;3502029046365 -50 1728;3993526968599 -50 1729;-525048970473 -49 1729;939789660539 -51 1730;60516072479 -47 1731;28693151943 -51 1732;4249628299961 -51 1733;-5726871600825 -51 1734;1288544120421 -51 1338;-4264890647405 -50 1538;-10081363075423 -51 1735;789354644397 -50 1736;-5349842551543 -51 1737;711774972987 -51 1738;171680547369 -48 1739;1696319862933 -51 1740;-2834679640721 -50 1741;17030993889 -51 1742;-2799098475953 -51 1743;68150990291 -51 1744;-11365312817413 -51 1745;9795183141807 -51 1746;6363152076371 -51 1747;1344930169987 -50 1748;2608888744591 -50 1749;-808193009151 -49 1750;-1921006466535 -49 1751;-1874474797121 -50 1752;2307735612515 -51 1753;4905539884189 -50 1754;-2693937063755 -51 1755;-879624804797 -50 1756;-3841818998733 -51 1757;144727939591 -46 1758;-11153034022215 -51 1759;-610014162197 -51 1760;7830183300447 -51 1761;-11575233384361 -51 1762;445039533313 -48 1763;-9537598406183 -51 1764;-1811133490939 -49 1765;4788542201041 -51 1766;14734841349347 -51 1767;-5964107263869 -51 1768;-409701088615 -50 1769;-4514723426047 -50 1770;-3289285205607 -50 1771;2637369150793 -51 1772;3188791206605 -50 1773;-1527271252115 -51 1774;11865191482749 -51 1775;-4862496401071 -50 1776;-2341272724983 -51 1777;254985771037 -51 1778;-6674693754111 -51 1779;-1433568728395 -51 1780;-7574875550327 -51 1781;266044893303 -48 1782;-3977432216927 -51 1783"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 91 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 91 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4189604952753 -51 1784;2156322079435 -51 1785;-4289264419027 -50 1786;-4298035583057 -50 1787;4824657829921 -51 1788;1685775288327 -51 1789;-1464983350479 -49 1790;4347368771191 -51 1791;1066400611639 -50 1792;-1922153389935 -50 1793;-147728349383 -49 1794;-3238037815705 -50 1795;47628136359 -45 1796;10649839441717 -51 1797;4726560615895 -50 1798;923305844141 -51 1799;-10281872894133 -51 1800;1811921871185 -50 1801;2506758086699 -50 1802;-4042978075213 -51 1803;6763649277129 -51 1804;-4562450309339 -50 1805;2651882725615 -50 1806;-11965770396327 -51 1807;-1880913904213 -49 1808;-2724953447781 -51 1809;3997382088775 -50 1810;-1937779908889 -49 1811;3812696476827 -50 1812;-348192532333 -48 1813;-4648071201401 -51 1814;1235784707605 -48 1815;-267140243635 -47 1816;1074689452363 -48 1817;762654275465 -48 1818;2934534095991 -50 1819;1429689180627 -50 1820;-280772052971 -48 1731;-2911884739415 -51 1732;1700161758307 -49 1733;-204496211597 -47 1734;-4274184748031 -50 1735;-2014782878977 -51 1736;1058147714101 -50 1338;786908101487 -51 1538;2022083772603 -51 1739;-563466714237 -50 1740;-7385849237419 -50 1737;-6086481828965 -51 1738;-3669121126653 -49 1743;-5128029275001 -51 1744;-5294623490795 -51 1741;488104262845 -49 1742;12802062836819 -51 1745;-426096647419 -50 1746;-5163587912149 -51 1747;3194706225629 -51 1749;-183859823143 -51 1748;65049671137 -45 1750;73621958113 -47 1752;-4761539016563 -50 1751;-6839427281829 -50 1754;-5892536003849 -51 1753;-10106444377497 -51 1755"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 155 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "616387659833 -49 1756;801429226075 -50 1757;4639068821451 -50 1759;-5342516084973 -51 1758;-2178653022343 -50 1761;-1244880911799 -49 1760;-2225055756591 -51 1762;4233501078907 -50 1764;2563743613797 -51 1763;1624473062273 -48 1765;10941975295283 -51 1766;11696505884241 -51 1767;-1256045923619 -51 1769;-3711850730749 -51 1768;-12495958160301 -51 1770;10004772465817 -51 1772;894189111799 -50 1771;-12681603663 -48 1773;-3217115466593 -50 1775;773661546495 -51 1774;-44727027371 -46 1776;6693670502235 -51 1777;-2567472754439 -50 1778;1780154494009 -51 1780;-5908818332691 -50 1779;-2361071910675 -50 1782;-2350143121849 -51 1781;34814460017 -46 1784;1226108718139 -50 1783;707097725153 -51 1785;-841254308945 -51 1786;-4954109042255 -51 1787;-403365851241 -48 1788;200807149061 -49 1790;-3129737512589 -50 1789;-1343327402179 -50 1791;-1915391368573 -50 1793;-7298059168833 -51 1792;-23701669741 -45 1795;3717441876063 -51 1794;7979199455985 -51 1796;6472247815181 -51 1797;-2985665693355 -51 1798;13726929598461 -51 1799;-3298759046151 -51 1801;-774107598929 -49 1800;-1680202827661 -50 1803;171700455673 -49 1802;-264196835935 -49 1804;928072422817 -50 1806;2269260816257 -49 1805;-7370311984271 -51 1807;-3019734549621 -50 1808;19567645567 -46 1809;-2260171660111 -51 1810;360933433835 -47 1812;1586669585955 -51 1811;8251535277437 -51 1813;-1124734637267 -50 1815;-1145269644923 -51 1814;-2107073879217 -49 1816;389135684997 -46 1818;-3866224119797 -51 1817;933107666815 -50 1819"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 219 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 219 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1868438318591 -49 1820;-2770422645103 -51 1821;211160627135 -48 1822;1334443431169 -50 1823;-3538325573163 -49 1823;-2498675220753 -51 1824;22570540652657 -51 1824;447247812309 -47 1825;-139958378205 -48 1825;3380653690593 -51 1826;615194066347 -50 1826;-277769620179 -51 1827;-3738044752779 -50 1828;4401191718211 -51 1829;-880817887307 -49 1829;19075178042591 -51 1830;1979166101861 -51 1831;3430715155435 -50 1831;2237298210725 -49 1832;-338700933127 -51 1832;7879602282291 -51 1833;-2269911447005 -50 1833;4053587508589 -51 1834;-9305937418693 -51 1835;-6640714071435 -51 1836;-723569553451 -48 1836;1720808713691 -51 1837;-1963881746529 -50 1837;1137261118651 -47 1838;4162142795 -48 1839;-7516415117009 -51 1839;9495627594097 -51 1840;3804048006455 -51 1840;4116808814091 -50 1841;11827908364883 -51 1842;806524581833 -51 1843;13690906771483 -51 1843;-2180778292619 -50 1844;-9287088532809 -51 1845;5669753573567 -51 1845;970674088751 -50 1846;-2313569323581 -50 1847;4007253418185 -51 1847;1313158193695 -50 1848;-495451373531 -51 1848;19404384224587 -51 1849;-10129578410247 -51 1850;5969170820461 -51 1851;8825933962661 -51 1851;4266174547481 -51 1852;-9473438550619 -51 1852;3330657188727 -50 1853;927380175129 -51 1853;11483222709173 -51 1854;-369400047099 -51 1855;296834544991 -48 1855;6943808102701 -51 1856;548379292391 -49 1857;-5990094494889 -51 1858;-666022133513 -49 1858;2050317819711 -51 1859;-5168118316159 -51 1860;-3914423557363 -51 1860;2919767201751 -50 1861"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 283 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 283 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "2777099131735 -50 1861;-1102034577743 -51 1862;8756430847099 -51 1863;160133876819 -50 1863;-1163580971031 -51 1864;-13841109364151 -51 1865;-17674764721551 -51 1866;2897884559277 -51 1866;-637418516683 -50 1867;-5679841799669 -50 1867;8158400174359 -50 1868;-210982396265 -48 1869;-4000186568019 -51 1869;3863372717649 -51 1870;4575744138443 -50 1871;5325189255925 -51 1871;-9001866723907 -51 1872;5996491329387 -51 1873;8514581732909 -51 1874;4531363034919 -51 1874;2257770898853 -51 1875;4102900286285 -51 1876;-1956342162935 -49 1876;388995305247 -50 1877;-1210303519317 -49 1878;-137167184507 -51 1878;-803645567805 -49 1879;-376105875209 -49 1880;-1390548766747 -49 1880"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 347 29 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376) (ReplaySquareRows.Block348.matrixRow (27 : Fin 376)) 4503599627370496 true 347 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-441663660489 -47 1880;-803645567805 -49 1879;-4978381261775 -51 1878;388995305247 -50 1877;-3722468365455 -51 1876;2257770898853 -51 1875;3261486191957 -49 1874;5996491329387 -51 1873;-9001866723907 -51 1872;14476677532811 -51 1871;3863372717649 -51 1870;-5688045738139 -51 1869;8158400174359 -50 1868;-98707192443 -44 1867;-7388440081137 -50 1866;-13841109364151 -51 1865;-1163580971031 -51 1864;9076698600737 -51 1863;-1102034577743 -51 1862;2848433166743 -49 1861;-4541270936761 -50 1860;2050317819711 -51 1859;-8654183028941 -51 1858;548379292391 -49 1857;6943808102701 -51 1856;2005276312829 -51 1855;11483222709173 -51 1854;7588694552583 -51 1853;-2603632001569 -50 1852;7397552391561 -50 1851;-10129578410247 -51 1850;19404384224587 -51 1849;2130865013859 -51 1848;-619885228977 -51 1847;970674088751 -50 1846;-1808667479621 -50 1845;-2180778292619 -50 1844;3624357838329 -49 1843;11827908364883 -51 1842;4116808814091 -50 1841;1662459450069 -48 1840;-7483117974649 -51 1839;1137261118651 -47 1838;-2206954779367 -51 1837;-12429270499043 -51 1836;-9305937418693 -51 1835;4053587508589 -51 1834;3339779388281 -51 1833;8610491909773 -51 1832;8840596412731 -51 1831;19075178042591 -51 1830;877920168983 -51 1829;-3738044752779 -50 1828;-277769620179 -51 1827;4611041823287 -51 1826;754537246413 -48 1825;627245794747 -46 1824;-5742207715157 -50 1823;211160627135 -48 1822;-2770422645103 -51 1821;-2307187456555 -50 1820;1933820881403 -49 1819;2319197015453 -48 1818;4731291499107 -51 1817;-3175634853757 -49 1816;3818404193153 -50 1815;-1448335211581 -49 1814;5465995018773 -51 1813;6700163947507 -50 1812;-6164450049601 -51 1811;5734592517439 -51 1810;-2098788789637 -51 1809;-6781562358047 -50 1808;-9668041190299 -50 1807;223747196777 -46 1806;-23928676825 -50 1805;5706861933389 -51 1804;-7403383730535 -51 1803;2850158998045 -50 1802;325084696219 -51 1801;-13378303289849 -51 1800;7325117721301 -50 1799;6467455538435 -51 1798;8561043628449 -50 1797;11027400182961 -51 1796;-3996491247417 -50 1795;3126528478531 -51 1794;-959386189627 -48 1793;-5165257945555 -51 1792;1660713966833 -51 1791;-632088100709 -48 1790;-4573699736851 -51 1789;1597731019993 -51 1788;-13550180208369 -51 1787;-9419783146999 -51 1786;715854951147 -49 1785;-3075542232209 -51 1784;-1525214780649 -51 1783;-1296892337463 -50 1782;-620313667011 -47 1781;173292882807 -50 1780;-18492330419493 -51 1779;-4879959737841 -51 1778;1088099444313 -49 1777;-5578128839007 -50 1776;5430960549563 -51 1775;-188402426405 -49 1774;3138064791953 -50 1773;6321070808305 -50 1772;-149693505863 -46 1771;-21525405012395 -51 1770;-2075448100849 -51 1769;-4837978997309 -50 1768;6607836808397 -49 1767;3932629374081 -49 1766;1437812633607 -49 1765;-1070596248369 -51 1764;6124059880301 -51 1763;-1725036142619 -48 1762;3472877255761 -51 1761;-5589537809393 -51 1760;-1874896379313 -51 1759;-711222018061 -51 1758;-2238960546583 -51 1757;353150514869 -50 1756;-3200095360313 -49 1755;-241735924705 -47 1754;-1792400195667 -50 1753;-1285499132217 -50 1752;-8603551949633 -50 1751;232601729041 -49 1750;8412483714811 -51 1749;2506000516831 -51 1748;599782082111 -50 1747;8942989846969 -51 1746;718375009703 -50 1745;-2529939142355 -50 1744;-17475582982565 -51 1743;1969448045269 -51 1742;-10963982772237 -51 1741;569386434459 -51 1740;3395528151555 -51 1739;-2687353427989 -50 1738;-20121541026381 -51 1737;-436073590183 -51 1736;-18629732571485 -51 1735;-8998810986377 -51 1734;11050275333189 -51 1733;-180199474217 -47 1732;-159739908013 -48 1731;939789660539 -51 1730;2943429027653 -50 1729;3502029046365 -50 1728;9701856498927 -51 1727;-5467862614941 -50 1726;566570272871 -48 1725;-1450278130379 -49 1724;724628640623 -49 1723;-497238952489 -49 1722;-216820324143 -49 1721;-1326890903227 -50 1720;-1085084316283 -51 1719;-1056738853945 -47 1718;2007362120569 -51 1717;626470828553 -48 1716;592021095345 -50 1715;726784379065 -50 1714;-5950137577721 -51 1713;191167134179 -47 1712;-790415796747 -49 1711;3931230134985 -51 1710;-9592363418397 -51 1709;-895175854545 -50 1708;-1468965369197 -48 1707;1331816155905 -49 1706;262412249071 -48 1705;11964441526211 -51 1704;-4454180995981 -51 1703;-1338959355205 -51 1702;1271823177401 -50 1701;1668592247309 -50 1700;-12648341523611 -51 1699;-9692055422753 -51 1698;1401425640043 -51 1697;-7685035937947 -51 1696;3082966194939 -50 1695;-11308496875617 -51 1694;274328789881 -48 1693;-16868027376521 -51 1692;125393916335 -50 1691;3636984820937 -51 1690;-9350809785617 -51 1689;-4218098064315 -51 1688;-7396094073161 -51 1687;-1805709108195 -50 1686;3971388587269 -50 1685;28208334561149 -52 1684;-7742873193323 -51 1538;-6463175234363 -51 1501;3404839548623 -51 1338;-8558853618869 -51 1299"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 27 349 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (27 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 27 64 285 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 91 64 221 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 155 64 157 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 219 64 93 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (27 : Fin 376) 283 64 29 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows028Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 28 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12960808282659 -51 1881;-5312040829677 -51 1882;7961586418879 -51 1883;392849773215 -47 1882;-891087262035 -49 1883;-1624737087111 -48 1884;6290444451 -51 1885;1177514219579 -49 1884;-50255016645 -50 1885;13741479973 -46 1886;355680321501 -50 1887;6064954850395 -51 1888;-178878747951 -50 1887;-899606358653 -49 1888;10350739438493 -51 1889;14282057060413 -51 1890;-654798669245 -51 1891;-2457696861643 -50 1891;-2255128649001 -50 1892;269998970469 -49 1893;2739527065743 -50 1893;1424661608827 -51 1894;-2356449429195 -51 1895;-2221276175021 -51 1895;1962091755263 -50 1701;2980448984437 -51 1896;7767959648865 -51 1300;-12489921104767 -51 1502;-11702961932749 -51 1897;5578962544047 -50 1898;80886706721 -51 1897;3461351643001 -50 1898;4858371493569 -51 1899;-1419752832645 -50 1900;551194406899 -48 1899;1485459949255 -49 1900;-5907342215571 -51 1901;-21275603807 -49 1902;3384239985047 -50 1901;-4365647532175 -51 1902;-2428655962683 -51 1903;-666904572361 -48 1904;1029833160781 -49 1905;-1844773051263 -51 1906;4725844372583 -51 1906;546246275643 -49 1907;-3380912002593 -51 1908;-10527748133279 -51 1908;-530825284705 -51 1909;1989790823141 -50 1909;3252325544193 -50 1910;6747099469763 -51 1911;4604618274391 -50 1912;-4609702093571 -51 1913;7868916418377 -51 1913;238523164421 -47 1914;3804895196981 -51 1914;-2918166986049 -51 1915;1641843193635 -51 1916;5714101736811 -51 1916;10974346175917 -51 1917;-4961866426183 -51 1918;-1596111819053 -50 1919;-229172073029 -46 1920"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 28 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 28 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3132490547249 -49 1920;-2728094241539 -49 1921;-6229623993267 -51 1922;-3251858773131 -51 1922;3127880693415 -51 1923;-3628076695897 -51 1924;2024686714375 -50 1924;-2415018974691 -50 1925;1690576594279 -51 1926;-759078757815 -48 1927;26585199161 -45 1928;-2575629450253 -51 1929;-479574773407 -51 1339;-6996259070751 -51 1539;8957561048917 -51 1736;1991823969603 -51 1930;-496528928805 -49 1931;-1198069044289 -51 1932;2355066284305 -50 1933;-341992934109 -48 1934;-3715451348369 -51 1935;5816493921219 -51 1936;-5094723064575 -51 1937;9763034765439 -51 1938;-7404277764999 -51 1939;10538126698401 -50 1940;-940722171531 -50 1941;-260250155401 -48 1942;-2916631621173 -51 1943;-14072672495 -44 1944;857588626937 -49 1945;-1583160379533 -50 1946;-3572526974573 -51 1947;3663793939219 -51 1948;-68058205439 -50 1949;-1272664853227 -50 1950;10033596972849 -51 1951;-3727731570817 -50 1952;-84659652427 -44 1953;2328385840613 -50 1954;-2119064205115 -49 1955;-2193078008425 -49 1956;-1937976150951 -50 1957;1301670268677 -51 1958;6187136395067 -51 1959;-4395256245593 -50 1960;-2954496968511 -51 1961;-935103176495 -49 1962;5788791402331 -51 1963;140212204923 -50 1964;199689221445 -48 1965;-2060848908953 -51 1966;-2225829128089 -50 1967;-3302001260419 -51 1968;7767382146843 -51 1969;4982188434943 -51 1970;2617075078795 -49 1971;-14941353896879 -51 1972;-5271765570731 -50 1973;9383518808779 -51 1974;-5526151082109 -51 1975;1143580624629 -51 1976;733438332021 -49 1977;854505916957 -51 1978"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 92 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 92 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2130695692315 -51 1979;3215734076489 -49 1980;-3391399774927 -50 1981;-5182087216871 -50 1982;4911601578115 -51 1983;-5394784767101 -51 1984;2828654105403 -50 1985;-10071222506737 -51 1986;-700542561781 -50 1987;-2563186130949 -50 1988;2713017166279 -51 1989;-1101584205709 -50 1990;205218157221 -51 1991;-23484988835 -46 1992;-16609370369 -48 1993;610315221331 -50 1994;-4800012510885 -51 1995;3963570183925 -51 1996;-391848279081 -47 1997;-203382651981 -48 1998;-5163928579603 -50 1999;6079085361249 -50 2000;-286695109877 -48 2001;156867706735 -48 2002;-3478189658111 -51 2003;3727413280783 -51 2004;-16614693653605 -51 2005;-4778327300225 -51 2006;570411084299 -50 2007;-3760805619255 -51 2008;-1504799591943 -49 2009;-8465577806423 -51 2010;6832914374581 -51 2011;7966985895163 -51 2012;625512175381 -49 2013;-329305669019 -51 2014;296287717711 -49 1926;1090578966023 -50 1927;1497159036993 -49 1928;1649877170235 -50 1929;-11636955358499 -51 1736;-17546651783389 -51 1930;417348984433 -51 1339;-637463100731 -47 1539;-5423808195793 -51 1933;-5337253943 -50 1934;-1674544528565 -49 1931;-2161367865573 -49 1932;-384109565167 -51 1937;551949290347 -51 1938;1460590873747 -50 1935;5510618063411 -50 1936;-2065438314107 -51 1939;-2526277030943 -51 1940;-6316791208633 -51 1941;-16742914559617 -51 1943;6954861653375 -50 1942;-1633372431191 -51 1944;1778985927201 -50 1946;-5335115904531 -51 1945;-1604142407397 -50 1948;1975134242869 -51 1947;-3767215418519 -51 1949;68979712871 -50 1950"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 156 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 156 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1457622129885 -51 1951;4493216301457 -51 1953;2049731015455 -51 1952;651813060661 -49 1955;-6064325221723 -51 1954;-31225082783 -48 1956;14242541300629 -51 1958;12243139141235 -51 1957;5124138161817 -51 1959;-2338450199105 -51 1960;4920191367737 -50 1961;-242245771949 -51 1963;2138696230359 -50 1962;-954774300181 -49 1964;3060623688091 -51 1966;12213736515 -43 1965;1912462555893 -50 1967;-1410104505403 -51 1969;-5960194906357 -51 1968;952411849597 -50 1970;-12249458486349 -51 1971;-110474565815 -50 1972;1884726229629 -50 1974;-2591708773689 -51 1973;-597295769613 -50 1976;2931585380555 -51 1975;-2601151859115 -51 1978;673408801691 -50 1977;1189258298271 -51 1979;-1660851708825 -51 1980;-1488495548681 -50 1981;563916535491 -48 1982;-4220037380583 -50 1984;-1830137818409 -48 1983;-5626018367473 -51 1985;3363498742795 -51 1987;-1074002667093 -49 1986;-2042476532541 -51 1989;-3315394537191 -49 1988;862063898707 -49 1990;10912386154617 -51 1991;360402424871 -47 1992;7680613186443 -51 1993;-394312124677 -49 1995;-556523448345 -51 1994;-144795543119 -45 1997;-2162026737453 -51 1996;3179470208379 -49 1998;5413167692453 -51 2000;-436501259981 -49 1999;-481983903403 -51 2001;-4754366607809 -50 2002;3029985554559 -49 2003;-3080745869893 -51 2004;369044003337 -47 2006;329138124521 -47 2005;1786674644781 -51 2007;-1852812451681 -50 2009;2935469528061 -50 2008;-2656787469065 -49 2010;386559510729 -49 2012;-10027890823615 -51 2011;-4687087127451 -50 2013;418009524513 -51 2014"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 220 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 220 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1251561990387 -51 2015;1947843286025 -50 2016;-280194017011 -46 2017;577875138303 -49 2017;1779865990997 -51 2018;1960126443901 -49 2018;7617041503951 -51 2019;1658471472593 -51 2019;2519533189729 -51 2020;3071310369213 -49 2020;-13287739009907 -51 2021;-5424981229205 -50 2022;-954633536849 -49 2023;1359221222455 -49 2023;2613778536255 -51 2024;918112130281 -50 2025;-5268437847131 -51 2025;2795899946703 -50 2026;-3555705564929 -51 2026;4475204278211 -50 2027;-939136679539 -51 2027;632383036111 -50 2028;-4982402157131 -50 2029;-9586034994121 -51 2030;2070320905491 -51 2030;643934235805 -49 2031;-999111959917 -49 2031;1148517479981 -48 2032;-3824614853383 -51 2033;-773957121605 -49 2033;201546075689 -48 2034;-1895799822427 -50 2034;-613742105005 -48 2035;-135845444337 -48 2036;3717739366811 -51 2037;3048693924917 -50 2037;-5379905996339 -51 2038;-7569770466465 -51 2039;7683057001811 -51 2039;2891890547 -46 2040;1313271304473 -50 2041;-2308083212451 -50 2041;-24805759611 -51 2042;204094275097 -47 2042;3922228669049 -51 2043;-3954833393027 -50 2044;-2566667177393 -50 2045;15536961872191 -51 2045;-114461569931 -51 2046;-13944049050627 -51 2046;5907358962115 -51 2047;7052924135385 -51 2047;-1732945422315 -51 2048;596904092829 -51 2049;5867619292341 -51 2049;-265848035427 -51 2050;-5943138503483 -51 2051;-705879205205 -50 2052;-5963365737239 -51 2052;955310879471 -50 2053;1018699107579 -51 2054;-3687845802081 -51 2054;1627102855355 -50 2055;3273512030781 -51 2055"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 284 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 284 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "10440065948745 -51 2056;-263414595239 -50 2057;88948261187 -47 2057;3800674708929 -51 2058;-1586464499345 -51 2059;-3017622256765 -51 2060;-1728945111965 -51 2060;850444783315 -49 2061;-361139279807 -50 2061;2270931244449 -51 2062;8201566478685 -51 2063;9264730255 -45 2063;3341036301883 -51 2064;5556921867443 -50 2065;-2872342127329 -51 2065;-2969598619967 -51 2066;-1936128633851 -49 2067;10900185312049 -51 2068;-1971102525741 -50 2068;3122979427257 -51 2069;12017653005149 -51 2070;1606653276139 -49 2070;-1039977019185 -50 2071;-3162368120113 -51 2072;1918643206877 -51 2072;-1672027154871 -50 2073;-9503377845 -51 2074;950102753707 -51 2074"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 348 28 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376) (ReplaySquareRows.Block348.matrixRow (28 : Fin 376)) 4503599627370496 true 348 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "470299687931 -50 2074;-1672027154871 -50 2073;-310931228309 -49 2072;-1039977019185 -50 2071;18444266109705 -51 2070;3122979427257 -51 2069;6957980260567 -51 2068;-1936128633851 -49 2067;-2969598619967 -51 2066;8241501607557 -51 2065;3341036301883 -51 2064;8794509215005 -51 2063;2270931244449 -51 2062;1339750286823 -50 2061;-2373283684365 -50 2060;-1586464499345 -51 2059;3800674708929 -51 2058;448171494257 -50 2057;10440065948745 -51 2056;6527717741491 -51 2055;-1334573347251 -50 2054;955310879471 -50 2053;-7375124147649 -51 2052;-5943138503483 -51 2051;-265848035427 -51 2050;3232261692585 -50 2049;-1732945422315 -51 2048;3240070774375 -49 2047;-7029255310279 -50 2046;10403627517405 -51 2045;-3954833393027 -50 2044;3922228669049 -51 2043;3240702641941 -51 2042;-497405953989 -49 2041;2891890547 -46 2040;56643267673 -50 2039;-5379905996339 -51 2038;9815127216645 -51 2037;-135845444337 -48 2036;-613742105005 -48 2035;-1089615519671 -50 2034;-6920443339803 -51 2033;1148517479981 -48 2032;-22198607757 -45 2031;-3757857044315 -50 2030;-4982402157131 -50 2029;632383036111 -50 2028;8011271876883 -51 2027;2036094328477 -51 2026;-3432213586569 -51 2025;2613778536255 -51 2024;202293842803 -48 2023;-5424981229205 -50 2022;-13287739009907 -51 2021;14804774666581 -51 2020;289859780517 -46 2019;9620371766601 -51 2018;-1663676997785 -49 2017;1947843286025 -50 2016;1251561990387 -51 2015;44351927747 -50 2014;-3436062776689 -50 2013;9513223938079 -51 2012;-1597488224517 -50 2011;-19092727682683 -51 2010;-4862411635567 -50 2009;2110133436867 -51 2008;2927496813379 -51 2007;1126376753167 -51 2006;-11348483661269 -51 2005;323333705445 -50 2004;8641752560125 -51 2003;-4126895780869 -50 2002;-2775544782419 -51 2001;17571338414951 -51 2000;-6036931099565 -50 1999;2772704904417 -49 1998;-971030451557 -47 1997;225192930809 -48 1996;-6377261009593 -51 1995;664106994317 -51 1994;7547738223491 -51 1993;313432447201 -47 1992;5558802155919 -50 1991;622543591705 -50 1990;335270316869 -50 1989;-9193975205331 -50 1988;1962413619233 -51 1987;-14367233175109 -51 1986;31289843333 -51 1985;-13834859528267 -51 1984;-9729500969157 -51 1983;-2926421074907 -50 1982;-609986915451 -47 1981;11202084597131 -51 1980;1659976995293 -50 1979;-873322971079 -50 1978;2140285465733 -50 1977;-51010914597 -51 1976;-1297282850777 -50 1975;13152971268037 -51 1974;-13135239915151 -51 1973;-15162303028509 -51 1972;-1781158171169 -51 1971;6887012134137 -51 1970;198664926295 -46 1969;-1157774520847 -48 1968;-78341643049 -48 1967;499887389569 -50 1966;590528789925 -48 1965;-1769336395439 -50 1964;2773272815191 -50 1963;268489877369 -50 1962;6885885766963 -51 1961;-11128962690291 -51 1960;2827818639221 -49 1959;7772105784653 -50 1958;8367186839333 -51 1957;-2255528173991 -49 1956;-733625572227 -48 1955;-1407553540497 -51 1954;-6343219209199 -51 1953;-5405732126179 -51 1952;5745609551367 -50 1951;-300921285089 -48 1950;-3903331829397 -51 1949;455509124425 -51 1948;-199674091463 -48 1947;48956386917 -48 1946;-1904761396783 -51 1945;-3434674510551 -51 1944;-9829773090395 -50 1943;5913861031771 -50 1942;-8198235551695 -51 1941;18549976365859 -51 1940;-4734858039553 -50 1939;5157492027893 -50 1938;-2739416314871 -50 1937;16837730048041 -51 1936;-794269600875 -51 1935;-1373308990379 -50 1934;-713675627183 -51 1933;-9843540506581 -51 1932;-1085536728685 -48 1931;-7777413906893 -50 1930;724124890217 -51 1929;1922522223569 -49 1928;-1945736065237 -50 1927;2875727465123 -51 1926;-2415018974691 -50 1925;421296732853 -51 1924;3127880693415 -51 1923;-4740741383199 -50 1922;-2728094241539 -49 1921;1299113963017 -49 1920;-1596111819053 -50 1919;-4961866426183 -51 1918;10974346175917 -51 1917;3677972465223 -50 1916;-2918166986049 -51 1915;7621265827717 -51 1914;1629607162403 -50 1913;4604618274391 -50 1912;6747099469763 -51 1911;3252325544193 -50 1910;3448756361577 -51 1909;-217322814623 -45 1908;546246275643 -49 1907;360133915165 -48 1906;1029833160781 -49 1905;-666904572361 -48 1904;-2428655962683 -51 1903;-4450749947403 -51 1902;861137754523 -51 1901;1551167065865 -50 1900;9267926748761 -51 1899;1130039273381 -47 1898;-2905518806507 -49 1897;2980448984437 -51 1896;-572215700527 -48 1895;1424661608827 -51 1894;3279525006681 -50 1893;-2255128649001 -50 1892;-5570192392531 -51 1891;14282057060413 -51 1890;10350739438493 -51 1889;2466529415783 -51 1888;88400786775 -49 1887;13741479973 -46 1886;-94219588839 -51 1885;-2071959954643 -49 1884;4397237370739 -51 1883;973555541763 -51 1882;12960808282659 -51 1881;-1339697154791 -50 1736;1962091755263 -50 1701;-17195668682447 -51 1539;-12489921104767 -51 1502;-31112894487 -50 1339;7767959648865 -51 1300"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 28 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 28 348 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (28 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 28 64 284 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 92 64 220 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 156 64 156 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 220 64 92 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (28 : Fin 376) 284 64 28 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 28 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows028Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows029Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 29 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "3946546983997 -49 2075;-6769845386619 -50 2076;-3165699799031 -51 2077;3512785109535 -51 2078;7283323492679 -51 2079;9222788266503 -51 2080;-1444854845395 -49 2081;-7976556001019 -51 2082;-829347228127 -49 2083;257220797931 -50 2084;433607445171 -51 2085;-8746172840487 -51 2086;-2933208730665 -51 2087;-4552847967699 -50 2088;-4428738465683 -51 2089;-907061839385 -50 2090;-3886209176553 -50 2091;4885567988561 -49 2092;5159862716305 -51 2093;-7700141254675 -51 2094;2775868628861 -51 2095;1166155888375 -50 2096;2028156665987 -51 2097;10958677929125 -51 1702;-6049051957135 -51 1897;2101689803099 -51 1303;1480035954479 -50 1504;-705522473501 -48 2098;-2556882557613 -51 2099;1430843393291 -50 2100;-2456127154331 -50 2101;-11051123851291 -51 2102;-436076714049 -48 2103;-2635822275703 -51 2104;2770749603731 -51 2105;-3687669924933 -50 2106;2516476895933 -51 2107;-3209398740385 -50 2108;8889474819983 -51 2109;9008927535109 -51 2110;4148986657985 -51 2111;4394933261 -42 2112;6775496958081 -51 2113;-623183262355 -49 2114;451051101205 -47 2115;-4075704740581 -50 2116;11378636168815 -51 2117;-371175498123 -48 2118;-276537370461 -50 2119;617942352215 -48 2120;-769652082255 -48 2121;-6203507131795 -51 2122;279754573527 -49 2123;1884571608893 -51 2124;1704758488867 -51 2125;-214232241471 -50 2126;7609848839649 -51 2127;65087124109 -44 2128;-2982219295337 -50 2129;-4913282984715 -51 2130;4059633631569 -51 2131;18467718124201 -51 2132;15036719610267 -51 2133;977957146699 -49 2134"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 29 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 29 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9010512082933 -51 2135;974772201109 -50 2136;61126507801 -46 2137;-7219219933545 -51 2138;3559687718921 -51 2139;639686032637 -51 2140;11076413065513 -51 2141;-719410426397 -49 2142;642869705367 -48 2143;5381787778827 -51 2144;198440005221 -48 2145;8243859244161 -51 1332;131438227079 -51 1533;-9218943383315 -51 1731;-7693396778475 -51 1926;-5698043705391 -51 2146;-70761429539 -47 2147;-1829770777103 -51 2148;3456318685531 -51 2149;1215838141565 -51 2150;-5809009181583 -51 2151;4838361247187 -50 2152;-6891664954491 -51 2153;5523796252447 -51 2154;-2231534434215 -50 2155;-784229477899 -50 2156;-495564396289 -48 2157;-1265250287867 -51 2158;-3526882261667 -51 2159;8604903195899 -51 2160;6329151110711 -50 2161;4308292339995 -51 2162;-12024503185267 -51 2163;-7167036725287 -51 2164;-2633809483889 -50 2165;-660835833583 -51 2166;-10398516320877 -51 2167;1227908400715 -49 2168;-2684698131125 -50 2169;5123315856563 -51 2170;-2650853542863 -51 2171;6218659441 -47 2172;5051998091165 -50 2173;-10611021229 -44 2174;2424267103435 -50 2175;-2263522661289 -50 2176;2811000928847 -51 2177;4281113278945 -51 2178;-998917062003 -49 2179;1761828579113 -50 2180;-6264295457703 -50 2181;2806156950519 -51 2182;-6181193911449 -50 2183;-789017965167 -48 2184;-322889223777 -46 2185;-1400067099407 -51 2186;5881217363827 -50 2187;-1639900696941 -50 2188;-2759554262005 -50 2189;-15700443245381 -51 2190;527062042169 -48 2191;-3375090508439 -49 2192;-9565902276687 -51 2193;1952793268507 -51 2194"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 93 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 93 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1961976315229 -51 2195;4567567824009 -51 2196;14227809119271 -51 2197;232412474125 -50 2198;2078708601083 -51 2199;-14071358762137 -51 2200;3589054377767 -50 2201;2550622192785 -50 2202;-9712382821311 -50 2203;648378868241 -50 2204;-1831726463819 -49 2205;6105441563765 -51 2206;-5610122666761 -50 2207;8815328720267 -51 2208;18033910302541 -51 2209;3434229761799 -50 2210;-762722145967 -51 2211;775963703149 -48 2212;2190518674101 -51 2213;4565519948543 -51 2214;-4025937276049 -51 2215;-4766804807463 -51 2216;7521523929629 -51 2217;428862899991 -47 2218;1080990892113 -49 2219;-1010434613649 -50 2220;17073062509 -50 2221;1134101594515 -51 2222;1740972464063 -51 2223;1115250223813 -47 2224;260912741757 -46 2225;-5996702008273 -51 2226;-3579137929867 -51 2227;-1773375863285 -49 2228;-1719387029485 -50 2229;-6435541278651 -51 2144;-1975777531853 -50 2230;-711756223731 -47 2231;-3822645320581 -51 2232;6227999938199 -50 1733;1070167235831 -51 1928;-1623066603681 -49 1334;221307853339 -50 1535;-476862277249 -49 2233;3629425483823 -50 2234;-2354294900257 -51 2235;4276418182089 -51 2236;-6507562190983 -51 2237;-270294957867 -47 2238;2731296953565 -50 2239;-5330348958009 -51 2240;-11892782483467 -51 2241;302363599501 -51 2242;2372577775831 -49 2243;450877678523 -48 2244;4212837364603 -51 2245;-4659306284717 -51 2246;-3553343966719 -51 2247;9058371800407 -51 2248;2458983959715 -51 2249;-648742336245 -50 2250;2876097622603 -49 2251;4443753086255 -51 2252;3257084564825 -50 2253"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 157 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 157 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5963605483549 -51 2254;-175812870529 -47 2255;7555785726217 -51 2256;9112396336635 -50 2257;90653086065 -49 2258;-13954032566029 -51 2259;-9366174179111 -51 2260;2397244384799 -51 2261;5033379062369 -51 2262;-8015162262457 -51 2263;1124932204363 -49 2264;1871818311495 -50 2265;-768334280813 -50 2266;-67363568341 -49 2267;-9658496401701 -51 2268;3731233625411 -51 2269;946849326885 -50 2270;-3153513245757 -50 2271;-11599423163131 -51 2272;-6111779195411 -51 2273;-420315449765 -47 2274;-88212178089 -47 2275;-97587383265 -48 2276;5266930570401 -50 2277;-2806699730969 -51 2278;6039260697591 -51 2279;33037565729 -45 2280;-2919322744353 -51 2281;944919888301 -49 2282;3838924149937 -50 2283;4311716127181 -51 2284;-551819538691 -51 2285;9574933969147 -51 2286;713878383813 -47 2287;363547058229 -50 2288;3039051167489 -49 2289;-4582920820305 -51 2290;-3454110786079 -51 2291;-7721869837965 -51 2292;-1927615579277 -51 2293;7275742308219 -51 2294;3844044212397 -51 2295;4865876935189 -51 2296;22774026205 -46 2297;-8826944379233 -51 2298;1113347090395 -51 2299;-7149704789629 -51 2300;1268685594357 -49 2301;728859213915 -47 2302;7712848434291 -50 2303;-345976240327 -51 2304;504105869657 -51 2305;2541195715237 -51 2306;-1843550590085 -51 2307;-4747029320191 -50 2308;-3979734900053 -51 2309;17264863446993 -51 2310;5709910674757 -51 2311;1435132599697 -51 2312;4481318470293 -49 2313;-506588967475 -50 2314;4940495469005 -50 2315;6333652600299 -51 2316;301754503709 -50 2317"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 221 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 221 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-6441776590271 -51 2318;4284265208909 -50 2319;278050760683 -51 2320;-2416241417731 -51 2321;-13524938642425 -51 2322;1294473436257 -49 2323;-928575360129 -51 2324;-3888516176547 -50 2325;-1728567553781 -51 2326;845299081929 -50 2327;-1536751830309 -51 2328;-3106883021121 -50 2329;1246154545039 -49 2330;76573056461 -50 2331;280405023161 -47 2332;-10861796130947 -51 2333;-8056532349883 -51 2334;4324655473309 -50 2335;-1978919592729 -50 2336;639789364773 -49 2337;-4446365229503 -51 2338;4012341261213 -51 2339;3120530541383 -50 2340;3062970821409 -50 2341;-11563788022969 -51 2342;202553163863 -50 2343;-811845232655 -49 2344;-14205567742095 -51 2345;-6976200244359 -51 2346;-2746490343881 -51 2347;7748481915627 -51 2348;4648557057707 -50 2349;-3246705286209 -50 2350;6992600596189 -51 2351;-4926280690157 -50 2352;3326149336061 -50 2353;8218809837981 -51 2354;-414861635975 -51 2355;-83470655461 -46 2356;-11077149662463 -51 2357;-5054370603565 -51 2358;-158035439077 -47 2359;4881145274337 -51 2360;2128717221245 -51 2361;-2207019666433 -50 2362;924123190481 -51 2363;-5341899021353 -50 2364;-283949164149 -48 2365;1514792900955 -50 2366;-1356932849725 -51 2367;2655977689593 -51 2368;1910963907107 -50 2369;491572167943 -50 2370;-21850024381 -50 2371;-1139891208473 -49 2372;-7200568134153 -51 2373;52157418869 -49 2374;-6619301904925 -51 2375;355786820917 -49 2376;-16594736813 -46 2377;-194977939591 -51 2378;1616862681983 -51 2379;-2699732648679 -49 2380;8228435547303 -51 2381"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 285 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 285 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-1237370093145 -50 2382;660193032701 -51 2383;6568258363257 -51 2384;-4997070152419 -50 2385;2828363740791 -51 2386;4005681187623 -51 2387;14254368419911 -51 2388;-2812588902921 -51 2389;-2559929738153 -49 2390;5523561448109 -50 2391;-831122931709 -48 2392;-6806137670627 -51 2393;-2829492923117 -51 2394;-6032498145723 -50 2395;730282382261 -48 2396;-701071917473 -49 2397;-12019339738315 -51 2398;6939956439061 -51 2399;-5218502221955 -50 2400;-1940447566923 -51 2401;-138880018163 -45 2402;-9693071741857 -51 2403;-613687724373 -51 2404;6360464578899 -50 2405;-823774731347 -51 2406;-13119544399375 -51 2407;127214975387 -46 2408"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 349 27 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376) (ReplaySquareRows.Block348.matrixRow (29 : Fin 376)) 4503599627370496 true 349 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "127214975387 -46 2408;-13119544399375 -51 2407;-823774731347 -51 2406;6360464578899 -50 2405;-613687724373 -51 2404;-9693071741857 -51 2403;-138880018163 -45 2402;-1940447566923 -51 2401;-5218502221955 -50 2400;6939956439061 -51 2399;-12019339738315 -51 2398;-701071917473 -49 2397;730282382261 -48 2396;-6032498145723 -50 2395;-2829492923117 -51 2394;-6806137670627 -51 2393;-831122931709 -48 2392;5523561448109 -50 2391;-2559929738153 -49 2390;-2812588902921 -51 2389;14254368419911 -51 2388;4005681187623 -51 2387;2828363740791 -51 2386;-4997070152419 -50 2385;6568258363257 -51 2384;660193032701 -51 2383;-1237370093145 -50 2382;8228435547303 -51 2381;-2699732648679 -49 2380;1616862681983 -51 2379;-194977939591 -51 2378;-16594736813 -46 2377;355786820917 -49 2376;-6619301904925 -51 2375;52157418869 -49 2374;-7200568134153 -51 2373;-1139891208473 -49 2372;-21850024381 -50 2371;491572167943 -50 2370;1910963907107 -50 2369;2655977689593 -51 2368;-1356932849725 -51 2367;1514792900955 -50 2366;-283949164149 -48 2365;-5341899021353 -50 2364;924123190481 -51 2363;-2207019666433 -50 2362;2128717221245 -51 2361;4881145274337 -51 2360;-158035439077 -47 2359;-5054370603565 -51 2358;-11077149662463 -51 2357;-83470655461 -46 2356;-414861635975 -51 2355;8218809837981 -51 2354;3326149336061 -50 2353;-4926280690157 -50 2352;6992600596189 -51 2351;-3246705286209 -50 2350;4648557057707 -50 2349;7748481915627 -51 2348;-2746490343881 -51 2347;-6976200244359 -51 2346;-14205567742095 -51 2345;-811845232655 -49 2344;202553163863 -50 2343;-11563788022969 -51 2342;3062970821409 -50 2341;3120530541383 -50 2340;4012341261213 -51 2339;-4446365229503 -51 2338;639789364773 -49 2337;-1978919592729 -50 2336;4324655473309 -50 2335;-8056532349883 -51 2334;-10861796130947 -51 2333;280405023161 -47 2332;76573056461 -50 2331;1246154545039 -49 2330;-3106883021121 -50 2329;-1536751830309 -51 2328;845299081929 -50 2327;-1728567553781 -51 2326;-3888516176547 -50 2325;-928575360129 -51 2324;1294473436257 -49 2323;-13524938642425 -51 2322;-2416241417731 -51 2321;278050760683 -51 2320;4284265208909 -50 2319;-6441776590271 -51 2318;301754503709 -50 2317;6333652600299 -51 2316;4940495469005 -50 2315;-506588967475 -50 2314;4481318470293 -49 2313;1435132599697 -51 2312;5709910674757 -51 2311;17264863446993 -51 2310;-3979734900053 -51 2309;-4747029320191 -50 2308;-1843550590085 -51 2307;2541195715237 -51 2306;504105869657 -51 2305;-345976240327 -51 2304;7712848434291 -50 2303;728859213915 -47 2302;1268685594357 -49 2301;-7149704789629 -51 2300;1113347090395 -51 2299;-8826944379233 -51 2298;22774026205 -46 2297;4865876935189 -51 2296;3844044212397 -51 2295;7275742308219 -51 2294;-1927615579277 -51 2293;-7721869837965 -51 2292;-3454110786079 -51 2291;-4582920820305 -51 2290;3039051167489 -49 2289;363547058229 -50 2288;713878383813 -47 2287;9574933969147 -51 2286;-551819538691 -51 2285;4311716127181 -51 2284;3838924149937 -50 2283;944919888301 -49 2282;-2919322744353 -51 2281;33037565729 -45 2280;6039260697591 -51 2279;-2806699730969 -51 2278;5266930570401 -50 2277;-97587383265 -48 2276;-88212178089 -47 2275;-420315449765 -47 2274;-6111779195411 -51 2273;-11599423163131 -51 2272;-3153513245757 -50 2271;946849326885 -50 2270;3731233625411 -51 2269;-9658496401701 -51 2268;-67363568341 -49 2267;-768334280813 -50 2266;1871818311495 -50 2265;1124932204363 -49 2264;-8015162262457 -51 2263;5033379062369 -51 2262;2397244384799 -51 2261;-9366174179111 -51 2260;-13954032566029 -51 2259;90653086065 -49 2258;9112396336635 -50 2257;7555785726217 -51 2256;-175812870529 -47 2255;-5963605483549 -51 2254;3257084564825 -50 2253;4443753086255 -51 2252;2876097622603 -49 2251;-648742336245 -50 2250;2458983959715 -51 2249;9058371800407 -51 2248;-3553343966719 -51 2247;-4659306284717 -51 2246;4212837364603 -51 2245;450877678523 -48 2244;2372577775831 -49 2243;302363599501 -51 2242;-11892782483467 -51 2241;-5330348958009 -51 2240;2731296953565 -50 2239;-270294957867 -47 2238;-6507562190983 -51 2237;4276418182089 -51 2236;-2354294900257 -51 2235;3629425483823 -50 2234;-476862277249 -49 2233;-3822645320581 -51 2232;-711756223731 -47 2231;-1975777531853 -50 2230;-1719387029485 -50 2229;-1773375863285 -49 2228;-3579137929867 -51 2227;-5996702008273 -51 2226;260912741757 -46 2225;1115250223813 -47 2224;1740972464063 -51 2223;1134101594515 -51 2222;17073062509 -50 2221;-1010434613649 -50 2220;1080990892113 -49 2219;428862899991 -47 2218;7521523929629 -51 2217;-4766804807463 -51 2216;-4025937276049 -51 2215;4565519948543 -51 2214;2190518674101 -51 2213;775963703149 -48 2212;-762722145967 -51 2211;3434229761799 -50 2210;18033910302541 -51 2209;8815328720267 -51 2208;-5610122666761 -50 2207;6105441563765 -51 2206;-1831726463819 -49 2205;648378868241 -50 2204;-9712382821311 -50 2203;2550622192785 -50 2202;3589054377767 -50 2201;-14071358762137 -51 2200;2078708601083 -51 2199;232412474125 -50 2198;14227809119271 -51 2197;4567567824009 -51 2196;-1961976315229 -51 2195;1952793268507 -51 2194;-9565902276687 -51 2193;-3375090508439 -49 2192;527062042169 -48 2191;-15700443245381 -51 2190;-2759554262005 -50 2189;-1639900696941 -50 2188;5881217363827 -50 2187;-1400067099407 -51 2186;-322889223777 -46 2185;-789017965167 -48 2184;-6181193911449 -50 2183;2806156950519 -51 2182;-6264295457703 -50 2181;1761828579113 -50 2180;-998917062003 -49 2179;4281113278945 -51 2178;2811000928847 -51 2177;-2263522661289 -50 2176;2424267103435 -50 2175;-10611021229 -44 2174;5051998091165 -50 2173;6218659441 -47 2172;-2650853542863 -51 2171;5123315856563 -51 2170;-2684698131125 -50 2169;1227908400715 -49 2168;-10398516320877 -51 2167;-660835833583 -51 2166;-2633809483889 -50 2165;-7167036725287 -51 2164;-12024503185267 -51 2163;4308292339995 -51 2162;6329151110711 -50 2161;8604903195899 -51 2160;-3526882261667 -51 2159;-1265250287867 -51 2158;-495564396289 -48 2157;-784229477899 -50 2156;-2231534434215 -50 2155;5523796252447 -51 2154;-6891664954491 -51 2153;4838361247187 -50 2152;-5809009181583 -51 2151;1215838141565 -51 2150;3456318685531 -51 2149;-1829770777103 -51 2148;-70761429539 -47 2147;-5698043705391 -51 2146;198440005221 -48 2145;-65859593739 -47 2144;642869705367 -48 2143;-719410426397 -49 2142;11076413065513 -51 2141;639686032637 -51 2140;3559687718921 -51 2139;-7219219933545 -51 2138;61126507801 -46 2137;974772201109 -50 2136;9010512082933 -51 2135;977957146699 -49 2134;15036719610267 -51 2133;18467718124201 -51 2132;4059633631569 -51 2131;-4913282984715 -51 2130;-2982219295337 -50 2129;65087124109 -44 2128;7609848839649 -51 2127;-214232241471 -50 2126;1704758488867 -51 2125;1884571608893 -51 2124;279754573527 -49 2123;-6203507131795 -51 2122;-769652082255 -48 2121;617942352215 -48 2120;-276537370461 -50 2119;-371175498123 -48 2118;11378636168815 -51 2117;-4075704740581 -50 2116;451051101205 -47 2115;-623183262355 -49 2114;6775496958081 -51 2113;4394933261 -42 2112;4148986657985 -51 2111;9008927535109 -51 2110;8889474819983 -51 2109;-3209398740385 -50 2108;2516476895933 -51 2107;-3687669924933 -50 2106;2770749603731 -51 2105;-2635822275703 -51 2104;-436076714049 -48 2103;-11051123851291 -51 2102;-2456127154331 -50 2101;1430843393291 -50 2100;-2556882557613 -51 2099;-705522473501 -48 2098;2028156665987 -51 2097;1166155888375 -50 2096;2775868628861 -51 2095;-7700141254675 -51 2094;5159862716305 -51 2093;4885567988561 -49 2092;-3886209176553 -50 2091;-907061839385 -50 2090;-4428738465683 -51 2089;-4552847967699 -50 2088;-2933208730665 -51 2087;-8746172840487 -51 2086;433607445171 -51 2085;257220797931 -50 2084;-829347228127 -49 2083;-7976556001019 -51 2082;-1444854845395 -49 2081;9222788266503 -51 2080;7283323492679 -51 2079;3512785109535 -51 2078;-3165699799031 -51 2077;-6769845386619 -50 2076;3946546983997 -49 2075;1070167235831 -51 1928;-7693396778475 -51 1926;-6049051957135 -51 1897;6227999938199 -50 1733;-9218943383315 -51 1731;10958677929125 -51 1702;221307853339 -50 1535;131438227079 -51 1533;1480035954479 -50 1504;-1623066603681 -49 1334;8243859244161 -51 1332;2101689803099 -51 1303"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 29 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 29 347 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (29 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 29 64 283 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 93 64 219 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 157 64 155 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 221 64 91 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (29 : Fin 376) 285 64 27 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 29 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows029Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows030Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 30 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "11589321094313 -51 2409;114499142249 -51 2078;-1330560171225 -50 2410;-2957688866329 -50 2411;-10495556471911 -51 2412;12652907542559 -51 2413;1860705304759 -51 2414;1042967140275 -51 2415;3301430615641 -50 2416;-313441439529 -50 2417;309895203251 -49 2418;-79804081305 -47 2419;4058089016553 -51 2420;-656069736371 -51 2421;-938295174887 -48 2422;54543776515 -51 2423;-9368966182315 -51 2424;1507192229179 -50 2425;7230972918573 -50 2426;-327937214531 -51 2427;-1757606253041 -50 2428;5914676180711 -51 2429;-4921079083585 -51 1703;69328557423 -48 1898;-6640268090405 -51 1304;-667769407117 -49 1505;-1028146614531 -49 2099;-745688785287 -49 2430;-496232572331 -51 2101;-5418685391749 -50 2431;3616476879519 -51 2432;2828170992217 -51 2433;-7767194863899 -51 2434;-1030294936977 -51 2435;12135716213047 -51 2436;606684258149 -47 2437;3064761845879 -49 2438;-4834475433209 -50 2439;2063923705303 -51 2440;-790510518265 -51 2441;-654435253085 -50 2442;394669776067 -51 2443;433601454065 -49 2444;139220970195 -47 2445;4371478881093 -50 2446;-2066752770377 -49 2447;1553809737251 -49 2448;-3061876290487 -50 2449;-432198843049 -46 2450;1998269058357 -50 2451;-402294301143 -51 2452;775724047383 -49 2453;5535191907151 -51 2454;-256616888431 -48 2455;1014546740257 -50 2456;-6006077680209 -51 2457;-1791070629259 -50 2458;3735345375069 -51 2459;144512320053 -48 2460;-4833319681395 -51 2461;-139609827825 -50 2462;-11819254634077 -51 2463;7309274651817 -51 2464;152254516383 -50 2465"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 30 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 30 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-12368993323231 -51 2466;-2419410816961 -50 2467;4594501500577 -50 2468;-3365623995773 -51 2469;8793107450697 -51 2470;-5062524188163 -50 2471;-7511292950553 -51 2143;-2034950839971 -51 2472;435148820959 -48 2230;-8899718673723 -51 2473;-8003774480897 -51 1333;4043221953667 -51 1534;-962537526995 -50 1732;-489236520015 -48 1927;447444933321 -50 2474;-2950165418575 -50 2475;643353305961 -49 2476;-2752620390643 -51 2477;247990188255 -47 2478;-694065998325 -50 2479;-739153586121 -49 2480;6899488512983 -51 2481;-486735331701 -50 2482;4961315271615 -50 2483;8425333742435 -51 2484;-1531940977151 -49 2485;-1744972092141 -51 2486;505958110561 -49 2487;-5627463673805 -51 2488;-4488874455205 -50 2489;-2393588901493 -50 2490;6602828821905 -51 2491;3031415738963 -50 2492;8694191771809 -51 2493;1242589422065 -51 2494;7783288258087 -51 2495;-2127235315287 -49 2496;3343191529233 -51 2497;4794502454109 -51 2498;474256907017 -48 2499;1847664518783 -50 2500;-4391975788215 -51 2501;-313647633831 -48 2502;-2466134364995 -49 2503;-2501529106147 -50 2504;-799997816877 -48 2505;1226937141919 -49 2506;-1855677750265 -50 2507;-1229466611887 -51 2508;9670341671299 -51 2509;2106676698597 -51 2510;480775174003 -49 2511;752939118211 -50 2512;8668337648329 -51 2513;-3996031156403 -51 2514;-201559269165 -45 2515;-3630433972123 -50 2516;12823715877089 -51 2517;1955638522619 -49 2518;-1469297321233 -51 2519;7932138769915 -51 2520;2648984302385 -50 2521;-2127648863665 -50 2522;882565064317 -49 2523"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 94 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 94 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1048805917673 -50 2524;-1906775671387 -50 2525;698962114453 -51 2526;-1804692610575 -51 2527;8568660843769 -51 2528;10445533257 -46 2529;-3494369432417 -50 2530;11469918228185 -51 2531;-709092012361 -48 2532;-81527449607 -50 2533;-4250294920775 -51 2534;661168856317 -50 2535;-213009996329 -47 2536;-16912008843573 -51 2537;-4767983879357 -50 2538;-178276812075 -49 2539;-5830192699041 -51 2540;1209874868223 -50 2541;-19127021687857 -51 2542;5656486147307 -51 2543;1823853279561 -49 2544;-15406148965 -46 2545;-9003289511157 -51 2546;-7124248498277 -51 2547;-2246915825459 -51 2548;911011796929 -49 2549;-1579461951503 -49 2550;-6549327654153 -50 2551;-1994818168651 -51 2552;-478892874463 -51 2553;8818177446865 -51 2554;7420251946491 -51 2555;-87608452847 -51 2556;2456390933069 -51 2557;-892680179373 -51 2145;2329720981927 -50 2473;805091693623 -49 2232;3002609068633 -49 2558;-327334160063 -46 1734;-8185477682533 -51 1929;1763357714013 -51 1335;-5910561125057 -51 1536;-4443681746863 -51 2559;-4828042478489 -51 2560;500728221209 -50 2561;-3866150793283 -51 2562;-780614177817 -50 2563;333968103683 -51 2564;-56880143919 -45 2565;3004934953745 -50 2566;532943235455 -48 2567;3200610352097 -51 2568;1305832200899 -51 2569;-10627580457117 -51 2570;572122255361 -51 2571;7397803991397 -51 2572;1562378705341 -50 2573;-424003975413 -46 2574;-835033507351 -51 2575;9946675179397 -51 2576;-5772194207757 -51 2577;514507641851 -50 2578;1996881089727 -51 2579;4517187636229 -50 2580"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 158 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 158 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2664268415757 -51 2581;-6931062812073 -51 2582;-2956073321445 -49 2583;-45657377279 -51 2584;13947913986921 -51 2585;3607978454537 -50 2586;73198275599 -49 2587;10385756117253 -51 2588;4344871240913 -51 2589;-7441036303 -50 2590;456923696977 -47 2591;-7126512503831 -51 2592;3604874337019 -51 2593;10163880848659 -51 2594;647289620539 -50 2595;962661864419 -50 2596;-197309665959 -51 2597;111179773913 -48 2598;-3478711714441 -51 2599;6450476871 -45 2600;2041985040835 -49 2601;-1935444648537 -50 2602;1843667916011 -50 2603;570184046293 -51 2604;-1430504749281 -49 2605;-1342216422953 -51 2606;1904981485853 -51 2607;293217614069 -49 2608;-199659043293 -50 2609;2746224460305 -49 2610;1973356189553 -50 2611;-1484976659863 -50 2612;-1550339300283 -48 2613;-637783311029 -51 2614;-9049503397505 -51 2615;-2013601173435 -49 2616;-8729285267931 -51 2617;1259651912075 -51 2618;9505236169803 -51 2619;-2279047743925 -50 2620;-4118805126763 -51 2621;965927542149 -51 2622;1900949496285 -49 2623;-777882082147 -51 2624;-1585913288125 -50 2625;3539659890149 -51 2626;-8230670431575 -51 2627;-639546438193 -51 2628;-1718267937921 -51 2629;-9349098677767 -51 2630;2024071614705 -51 2631;-94339684235 -46 2632;2847711559263 -50 2633;10213486541165 -51 2634;1572675831109 -49 2635;-9025775253351 -51 2636;186365362591 -48 2637;-3292363171737 -51 2638;-2098612381245 -49 2639;-2411348269945 -51 2640;-32608597061 -44 2641;-13525931285949 -51 2642;-6996199137189 -51 2643;975999580735 -51 2644"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 222 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 222 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1597985021483 -49 2645;-3207535040807 -51 2646;-755570447541 -49 2647;10824795716057 -51 2648;-9085095867 -42 2649;2408922674353 -50 2650;-298161580381 -49 2651;-2926618170389 -51 2652;-3716165467785 -49 2653;-2909529418747 -49 2654;-2422446584217 -50 2655;-1348483835159 -50 2656;2155478932681 -50 2657;-333431831931 -47 2658;-779202376293 -51 2659;1947860357559 -48 2660;-8725182159475 -51 2661;20630400489 -47 2662;-7007436950165 -51 2663;3883229242775 -50 2664;-4568928632599 -51 2665;-9362841562055 -51 2666;-1709445648041 -50 2667;27657595541 -43 2668;3043814433573 -50 2669;-4658055697679 -50 2670;8604942527687 -51 2671;-956832715903 -50 2672;966132482057 -51 2673;-718238196343 -48 2674;1431452355721 -49 2675;1060330359609 -48 2676;-7322928510783 -51 2677;-11531734373 -45 2678;-2599729459281 -51 2679;-5935861260575 -51 2680;1221334129661 -49 2681;4723779550251 -51 2682;-4925069004819 -51 2683;11961616299469 -51 2684;394483986911 -46 2685;1229930818517 -48 2686;1239119345139 -49 2687;-1436174903089 -51 2688;429186612723 -48 2689;1140171179615 -49 2690;-64907650667 -45 2691;-2142307444953 -49 2692;946710605089 -49 2693;1876696052911 -51 2694;-1236312675659 -50 2695;-6423751530551 -51 2696;10245289123435 -51 2697;2078160398141 -49 2698;905338007949 -51 2699;4322786049557 -51 2700;5694368736427 -51 2701;2937088835417 -51 2702;-3907172022325 -51 2703;3772107406743 -51 2704;9396127667803 -51 2705;3915731441 -48 2706;-13855537357 -51 2707;-625021540179 -51 2708"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 286 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 286 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-149065739561 -49 2709;1595251015049 -51 2710;-2613079579259 -51 2711;-13375236858975 -51 2712;-5066074624199 -50 2713;-11164166655581 -51 2714;11760863578735 -51 2715;5400747684345 -51 2716;-73858097053 -46 2717;-10539006823419 -51 2718;3434836784179 -51 2719;107217298169 -44 2720;-600192545535 -51 2721;-2032108855257 -51 2722;85014713999 -50 2723;3354828027221 -48 2724;63353593723 -51 2725;1207050989473 -48 2726;351145432779 -49 2727;1107650670241 -50 2728;-313359776587 -50 2729;-126458158863 -47 2730;-404729135227 -50 2731;1315358059157 -51 2732;1216292772121 -50 2733;1364455506291 -51 2734"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 350 26 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376) (ReplaySquareRows.Block348.matrixRow (30 : Fin 376)) 4503599627370496 true 350 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1364455506291 -51 2734;1216292772121 -50 2733;1315358059157 -51 2732;-404729135227 -50 2731;-126458158863 -47 2730;-313359776587 -50 2729;1107650670241 -50 2728;351145432779 -49 2727;1207050989473 -48 2726;63353593723 -51 2725;3354828027221 -48 2724;85014713999 -50 2723;-2032108855257 -51 2722;-600192545535 -51 2721;107217298169 -44 2720;3434836784179 -51 2719;-10539006823419 -51 2718;-73858097053 -46 2717;5400747684345 -51 2716;11760863578735 -51 2715;-11164166655581 -51 2714;-5066074624199 -50 2713;-13375236858975 -51 2712;-2613079579259 -51 2711;1595251015049 -51 2710;-149065739561 -49 2709;-625021540179 -51 2708;-13855537357 -51 2707;3915731441 -48 2706;9396127667803 -51 2705;3772107406743 -51 2704;-3907172022325 -51 2703;2937088835417 -51 2702;5694368736427 -51 2701;4322786049557 -51 2700;905338007949 -51 2699;2078160398141 -49 2698;10245289123435 -51 2697;-6423751530551 -51 2696;-1236312675659 -50 2695;1876696052911 -51 2694;946710605089 -49 2693;-2142307444953 -49 2692;-64907650667 -45 2691;1140171179615 -49 2690;429186612723 -48 2689;-1436174903089 -51 2688;1239119345139 -49 2687;1229930818517 -48 2686;394483986911 -46 2685;11961616299469 -51 2684;-4925069004819 -51 2683;4723779550251 -51 2682;1221334129661 -49 2681;-5935861260575 -51 2680;-2599729459281 -51 2679;-11531734373 -45 2678;-7322928510783 -51 2677;1060330359609 -48 2676;1431452355721 -49 2675;-718238196343 -48 2674;966132482057 -51 2673;-956832715903 -50 2672;8604942527687 -51 2671;-4658055697679 -50 2670;3043814433573 -50 2669;27657595541 -43 2668;-1709445648041 -50 2667;-9362841562055 -51 2666;-4568928632599 -51 2665;3883229242775 -50 2664;-7007436950165 -51 2663;20630400489 -47 2662;-8725182159475 -51 2661;1947860357559 -48 2660;-779202376293 -51 2659;-333431831931 -47 2658;2155478932681 -50 2657;-1348483835159 -50 2656;-2422446584217 -50 2655;-2909529418747 -49 2654;-3716165467785 -49 2653;-2926618170389 -51 2652;-298161580381 -49 2651;2408922674353 -50 2650;-9085095867 -42 2649;10824795716057 -51 2648;-755570447541 -49 2647;-3207535040807 -51 2646;-1597985021483 -49 2645;975999580735 -51 2644;-6996199137189 -51 2643;-13525931285949 -51 2642;-32608597061 -44 2641;-2411348269945 -51 2640;-2098612381245 -49 2639;-3292363171737 -51 2638;186365362591 -48 2637;-9025775253351 -51 2636;1572675831109 -49 2635;10213486541165 -51 2634;2847711559263 -50 2633;-94339684235 -46 2632;2024071614705 -51 2631;-9349098677767 -51 2630;-1718267937921 -51 2629;-639546438193 -51 2628;-8230670431575 -51 2627;3539659890149 -51 2626;-1585913288125 -50 2625;-777882082147 -51 2624;1900949496285 -49 2623;965927542149 -51 2622;-4118805126763 -51 2621;-2279047743925 -50 2620;9505236169803 -51 2619;1259651912075 -51 2618;-8729285267931 -51 2617;-2013601173435 -49 2616;-9049503397505 -51 2615;-637783311029 -51 2614;-1550339300283 -48 2613;-1484976659863 -50 2612;1973356189553 -50 2611;2746224460305 -49 2610;-199659043293 -50 2609;293217614069 -49 2608;1904981485853 -51 2607;-1342216422953 -51 2606;-1430504749281 -49 2605;570184046293 -51 2604;1843667916011 -50 2603;-1935444648537 -50 2602;2041985040835 -49 2601;6450476871 -45 2600;-3478711714441 -51 2599;111179773913 -48 2598;-197309665959 -51 2597;962661864419 -50 2596;647289620539 -50 2595;10163880848659 -51 2594;3604874337019 -51 2593;-7126512503831 -51 2592;456923696977 -47 2591;-7441036303 -50 2590;4344871240913 -51 2589;10385756117253 -51 2588;73198275599 -49 2587;3607978454537 -50 2586;13947913986921 -51 2585;-45657377279 -51 2584;-2956073321445 -49 2583;-6931062812073 -51 2582;2664268415757 -51 2581;4517187636229 -50 2580;1996881089727 -51 2579;514507641851 -50 2578;-5772194207757 -51 2577;9946675179397 -51 2576;-835033507351 -51 2575;-424003975413 -46 2574;1562378705341 -50 2573;7397803991397 -51 2572;572122255361 -51 2571;-10627580457117 -51 2570;1305832200899 -51 2569;3200610352097 -51 2568;532943235455 -48 2567;3004934953745 -50 2566;-56880143919 -45 2565;333968103683 -51 2564;-780614177817 -50 2563;-3866150793283 -51 2562;500728221209 -50 2561;-4828042478489 -51 2560;-4443681746863 -51 2559;3002609068633 -49 2558;2456390933069 -51 2557;-87608452847 -51 2556;7420251946491 -51 2555;8818177446865 -51 2554;-478892874463 -51 2553;-1994818168651 -51 2552;-6549327654153 -50 2551;-1579461951503 -49 2550;911011796929 -49 2549;-2246915825459 -51 2548;-7124248498277 -51 2547;-9003289511157 -51 2546;-15406148965 -46 2545;1823853279561 -49 2544;5656486147307 -51 2543;-19127021687857 -51 2542;1209874868223 -50 2541;-5830192699041 -51 2540;-178276812075 -49 2539;-4767983879357 -50 2538;-16912008843573 -51 2537;-213009996329 -47 2536;661168856317 -50 2535;-4250294920775 -51 2534;-81527449607 -50 2533;-709092012361 -48 2532;11469918228185 -51 2531;-3494369432417 -50 2530;10445533257 -46 2529;8568660843769 -51 2528;-1804692610575 -51 2527;698962114453 -51 2526;-1906775671387 -50 2525;-1048805917673 -50 2524;882565064317 -49 2523;-2127648863665 -50 2522;2648984302385 -50 2521;7932138769915 -51 2520;-1469297321233 -51 2519;1955638522619 -49 2518;12823715877089 -51 2517;-3630433972123 -50 2516;-201559269165 -45 2515;-3996031156403 -51 2514;8668337648329 -51 2513;752939118211 -50 2512;480775174003 -49 2511;2106676698597 -51 2510;9670341671299 -51 2509;-1229466611887 -51 2508;-1855677750265 -50 2507;1226937141919 -49 2506;-799997816877 -48 2505;-2501529106147 -50 2504;-2466134364995 -49 2503;-313647633831 -48 2502;-4391975788215 -51 2501;1847664518783 -50 2500;474256907017 -48 2499;4794502454109 -51 2498;3343191529233 -51 2497;-2127235315287 -49 2496;7783288258087 -51 2495;1242589422065 -51 2494;8694191771809 -51 2493;3031415738963 -50 2492;6602828821905 -51 2491;-2393588901493 -50 2490;-4488874455205 -50 2489;-5627463673805 -51 2488;505958110561 -49 2487;-1744972092141 -51 2486;-1531940977151 -49 2485;8425333742435 -51 2484;4961315271615 -50 2483;-486735331701 -50 2482;6899488512983 -51 2481;-739153586121 -49 2480;-694065998325 -50 2479;247990188255 -47 2478;-2752620390643 -51 2477;643353305961 -49 2476;-2950165418575 -50 2475;447444933321 -50 2474;-4240276709869 -51 2473;-2034950839971 -51 2472;-5062524188163 -50 2471;8793107450697 -51 2470;-3365623995773 -51 2469;4594501500577 -50 2468;-2419410816961 -50 2467;-12368993323231 -51 2466;152254516383 -50 2465;7309274651817 -51 2464;-11819254634077 -51 2463;-139609827825 -50 2462;-4833319681395 -51 2461;144512320053 -48 2460;3735345375069 -51 2459;-1791070629259 -50 2458;-6006077680209 -51 2457;1014546740257 -50 2456;-256616888431 -48 2455;5535191907151 -51 2454;775724047383 -49 2453;-402294301143 -51 2452;1998269058357 -50 2451;-432198843049 -46 2450;-3061876290487 -50 2449;1553809737251 -49 2448;-2066752770377 -49 2447;4371478881093 -50 2446;139220970195 -47 2445;433601454065 -49 2444;394669776067 -51 2443;-654435253085 -50 2442;-790510518265 -51 2441;2063923705303 -51 2440;-4834475433209 -50 2439;3064761845879 -49 2438;606684258149 -47 2437;12135716213047 -51 2436;-1030294936977 -51 2435;-7767194863899 -51 2434;2828170992217 -51 2433;3616476879519 -51 2432;-5418685391749 -50 2431;-745688785287 -49 2430;5914676180711 -51 2429;-1757606253041 -50 2428;-327937214531 -51 2427;7230972918573 -50 2426;1507192229179 -50 2425;-9368966182315 -51 2424;54543776515 -51 2423;-938295174887 -48 2422;-656069736371 -51 2421;4058089016553 -51 2420;-79804081305 -47 2419;309895203251 -49 2418;-313441439529 -50 2417;3301430615641 -50 2416;1042967140275 -51 2415;1860705304759 -51 2414;12652907542559 -51 2413;-10495556471911 -51 2412;-2957688866329 -50 2411;-1330560171225 -50 2410;11589321094313 -51 2409;805091693623 -49 2232;435148820959 -48 2230;-892680179373 -51 2145;-7511292950553 -51 2143;-496232572331 -51 2101;-1028146614531 -49 2099;114499142249 -51 2078;-8185477682533 -51 1929;-489236520015 -48 1927;69328557423 -48 1898;-327334160063 -46 1734;-962537526995 -50 1732;-4921079083585 -51 1703;-5910561125057 -51 1536;4043221953667 -51 1534;-667769407117 -49 1505;1763357714013 -51 1335;-8003774480897 -51 1333;-6640268090405 -51 1304"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 30 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 30 346 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (30 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 30 64 282 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 94 64 218 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 158 64 154 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 222 64 90 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (30 : Fin 376) 286 64 26 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 30 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows030Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows031Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 31 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34355236327813 -52 2075;1245625041059 -51 2076;532175072945 -51 2081;-6084107666185 -51 2082;2489574324083 -49 2079;3126328408497 -51 2080;-1001628429367 -50 2083;-2435655469789 -51 2086;-187223290385 -46 2087;12630109236345 -51 2084;2717432055283 -51 2085;1847148914069 -51 2088;-616268225091 -51 2089;2404465357253 -50 2091;-6243854000573 -51 2090;-2574012699999 -49 2092;-1586546818019 -49 2094;3406257372345 -51 2093;-2687997905283 -50 2095;73045480157 -51 2097;3682489191015 -51 2096;-6753288288655 -51 1702;1284763124719 -50 1897;1190715001031 -50 1303;1356430546349 -50 1504;-10262148648391 -51 2100;-67305697257 -47 2101;1899212677401 -51 2098;-1834948182915 -51 2099;6557292134883 -51 2104;-1111092278903 -51 2105;-2270736788497 -51 2102;-10645436935217 -51 2103;4625782438179 -50 2108;-12217827700119 -51 2109;39435462811 -44 2106;-7102145053791 -51 2107;-3277754251947 -51 2110;217704176027 -46 2111;4090061607307 -50 2112;3024603723479 -50 2114;9044888045551 -51 2113;-1386421622273 -50 2115;-593935366219 -48 2117;4892812416865 -51 2116;-4787500191083 -51 2119;6339612954343 -50 2118;1651356263795 -51 2120;2742845820241 -50 2121;36670352853 -49 2122;-5564104885389 -50 2124;1051501335101 -51 2123;11220151508977 -51 2126;-686775494607 -47 2125;3466788489557 -50 2127;1609051986443 -51 2129;-220949992061 -49 2128;124076133685 -44 2130;5096693087527 -51 2131;-2360964465083 -51 2132;8270922598813 -51 2134;197092372199 -50 2133;-1812770637701 -51 2135;-11521218252781 -51 2137"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 31 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 31 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13893570640831 -51 2136;2178869863797 -51 2138;-2553711373823 -49 2140;-3362164281903 -50 2139;1567160239445 -50 2141;-73397789669 -46 2144;3767060746173 -50 2230;-5306512249701 -51 2231;10822292596971 -51 2232;982038235241 -48 1334;-3660512155083 -50 1535;-1429410495125 -51 1733;2573732550113 -51 1928;-365117846541 -45 2235;-1489900586935 -50 2236;1461421576821 -51 2233;4304170165097 -51 2234;-730664502317 -50 2239;11014276945911 -51 2240;-5699855634943 -51 2237;-408553640611 -50 2238;-2961622673397 -51 2241;832862195139 -49 2242;1424250215307 -50 2243;-1422471813367 -50 2245;3911655630729 -50 2244;9531424953 -47 2246;1582845745055 -51 2248;-13465174826969 -51 2247;2984748459677 -50 2250;-1640183443533 -51 2249;-3310444384553 -51 2251;-157895608207 -49 2252;3525709894577 -51 2253;-3747512846775 -50 2255;-1144041684749 -50 2254;-2682203737325 -51 2257;-3527522667197 -50 2256;-806412604373 -51 2258;-88853048871 -47 2260;-2890759735709 -50 2259;-1361260869199 -51 2261;-778833324605 -48 2262;59616923627 -49 2263;-974077403869 -48 2265;-3878073968533 -51 2264;1699220521183 -51 2266;13995182872303 -51 2268;-1579661624009 -49 2267;-596284144205 -49 2269;4012413112767 -51 2271;3193217325725 -50 2270;13748922960777 -51 2272;11574754152403 -51 2273;-6893390382721 -51 2274;2783773558741 -50 2276;233768897179 -47 2275;-797066338629 -48 2278;-354633745547 -49 2277;7562870349079 -51 2280;-8314563085105 -51 2279;10018643079929 -51 2281;6587640206941 -51 2282;1573591565433 -51 2283"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 95 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 95 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12752681979999 -51 2284;11398872976003 -51 2286;58132039605 -46 2285;9068419566575 -51 2287;148473680397 -50 2289;843106625625 -49 2288;146985633743 -49 2291;2852116223703 -50 2290;14025373855777 -51 2292;2191171892425 -51 2293;-2375759081355 -49 2294;-2618580083851 -50 2295;-208473039345 -51 2297;-10164776628503 -51 2296;-3322670549621 -51 2299;-2238512240555 -49 2298;-7117494178363 -51 2300;174921416677 -51 2302;906045777217 -51 2301;9684179848003 -51 2303;-3693205308361 -51 2304;-698786742113 -49 2305;995039711041 -51 2306;-3317762516233 -49 2308;-20616357284827 -51 2307;417202222563 -49 2309;2871538016585 -51 2311;6866188775149 -51 2310;-3493607735539 -50 2312;6117320605163 -51 2314;5768063641901 -51 2313;5895705522265 -51 2315;14232623253605 -51 2316;-230415868033 -51 2142;4557973670995 -50 2143;-14560854813403 -51 2144;-2362620035189 -51 2145;-10543991198019 -51 1731;-2177502249519 -51 1926;505361541459 -48 1332;-476822027889 -48 1533;3491908876383 -51 2148;-4567423971491 -50 2149;7866571849097 -51 2146;-11236173795309 -51 2147;157320445625 -50 2152;9685592166403 -51 2153;2860916546823 -51 2150;-1494436414317 -48 2151;174651843661 -47 2154;-1344380873079 -50 2155;-16492294246603 -51 2156;484830447423 -50 2158;-89948268989 -47 2157;412494325429 -49 2159;5496972599709 -50 2161;-710494609151 -48 2160;-2851632123903 -50 2163;-1867045304131 -49 2162;-4858609303343 -51 2164;-1206786363203 -49 2165;400349383837 -48 2166;913273354393 -49 2168;-728453040531 -51 2167"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 159 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 159 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2844817997773 -51 2170;279497599241 -48 2169;39291045641 -44 2171;6537581862649 -51 2173;-12370269017747 -51 2172;801888876463 -48 2174;-13187997009305 -51 2175;-140067675443 -51 2176;-243791635511 -50 2178;-70790148337 -48 2177;6317608409499 -51 2179;-14980959681709 -51 2181;-2540397464775 -50 2180;-2052505664731 -51 2182;3297811346829 -51 2184;4973326952199 -51 2183;-1528789476657 -51 2185;6858765716107 -51 2186;-7452145669667 -51 2187;-4044515837033 -51 2189;4393105957 -45 2188;-10403856659251 -51 2191;9921592324635 -51 2190;2479125827495 -51 2193;3242914060653 -50 2192;-11441957670507 -50 2194;-297868004701 -50 2195;1965224894133 -49 2196;-2266849023573 -51 2197;7209513970845 -50 2199;-6151432823305 -51 2198;-7532004734667 -51 2200;1892528279645 -49 2202;-2441289163749 -50 2201;1392699395115 -51 2204;3810064602915 -50 2203;3940223114453 -50 2205;776538193189 -51 2206;-10699591529293 -51 2207;1993030183943 -50 2208;-1920357040277 -50 2210;98605406511 -49 2209;-165752661169 -48 2212;-2124473898175 -49 2211;1023184187127 -51 2213;17197606826581 -51 2215;-2113029032129 -49 2214;3069987479139 -50 2216;-24372340129 -45 2217;1465936079165 -48 2218;-2019049639959 -49 2219;233434204621 -45 2221;-8465126119291 -50 2220;494319905147 -51 2222;-5931804785293 -51 2224;1056763539225 -49 2223;-3068861088397 -51 2225;-12013565969837 -51 2227;-7163487398689 -51 2226;-486563280983 -49 2228;-4190232586321 -51 2229;450837319703 -50 2317;-1923229333297 -50 2318;-8418930556253 -51 2320"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 223 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 223 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-564217317543 -51 2319;1788397586425 -49 2322;-161530263215 -47 2321;7271560310577 -50 2324;-2081917064199 -51 2323;-19803269691 -51 2326;-4385206940451 -50 2325;525772643631 -49 2327;469029928861 -50 2328;-6330521351843 -51 2330;1563992409705 -49 2329;-14899529657529 -51 2331;9802940194859 -51 2333;4675265905347 -51 2332;-1018708971079 -50 2335;-1765895278459 -49 2334;5847357539281 -50 2337;4663488266115 -50 2336;739239314471 -51 2338;-4853009035563 -51 2339;-1137204735309 -48 2341;-696485195979 -51 2340;-132719573897 -49 2343;-1357458134295 -50 2342;1996579739749 -49 2344;405033998391 -48 2346;-811335163163 -50 2345;-9484470507691 -51 2348;-1071548550177 -51 2347;-1196215084563 -48 2349;-3639857294557 -51 2350;3253870688857 -49 2352;4690263721213 -50 2351;2465453919573 -51 2353;-5460204560467 -50 2355;2675853662313 -51 2354;-220850266565 -49 2356;-9831007399953 -51 2358;3703983537667 -50 2357;-16960072343523 -51 2360;1247973422203 -51 2359;1173343902739 -51 2361;3430069562145 -51 2362;1591579335953 -51 2364;4064490498489 -49 2363;4284822215753 -50 2366;-1892823849753 -50 2365;4024951312883 -51 2368;-2508532289693 -51 2367;-76160916409 -45 2369;2331741300681 -51 2371;-1453400994949 -49 2370;3044406254237 -50 2372;8080656143339 -50 2373;-32976119371 -49 2375;-484333937451 -49 2374;93341718355 -51 2376;-222486920421 -49 2378;-274698802699 -51 2377;-3159636593555 -51 2380;-788901074561 -48 2379;-8605662923455 -51 2381;1607272343159 -50 2383;-5845955289119 -51 2382"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 287 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 287 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "503659861077 -49 2384;2964188410293 -51 2385;-1723873069629 -51 2387;-7114568057605 -51 2386;7639758230849 -51 2389;3436964680999 -51 2388;-17148073819551 -51 2390;-63684044465 -49 2392;-46862305539 -46 2391;7329134971937 -51 2393;2593733686057 -49 2395;3857288611387 -50 2394;1107624104571 -49 2396;-3331873091933 -51 2397;8095697421315 -51 2399;-2184700427423 -50 2398;677783758679 -51 2400;963797074247 -51 2402;2906162235659 -50 2401;-480232264511 -51 2403;2738969777513 -50 2405;-12691784554259 -51 2404;6860994467231 -50 2406;5718987549397 -51 2408;948030744471 -49 2407"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 351 25 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376) (ReplaySquareRows.Block348.matrixRow (31 : Fin 376)) 4503599627370496 true 351 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5718987549397 -51 2408;948030744471 -49 2407;6860994467231 -50 2406;2738969777513 -50 2405;-12691784554259 -51 2404;-480232264511 -51 2403;963797074247 -51 2402;2906162235659 -50 2401;677783758679 -51 2400;8095697421315 -51 2399;-2184700427423 -50 2398;-3331873091933 -51 2397;1107624104571 -49 2396;2593733686057 -49 2395;3857288611387 -50 2394;7329134971937 -51 2393;-63684044465 -49 2392;-46862305539 -46 2391;-17148073819551 -51 2390;7639758230849 -51 2389;3436964680999 -51 2388;-1723873069629 -51 2387;-7114568057605 -51 2386;2964188410293 -51 2385;503659861077 -49 2384;1607272343159 -50 2383;-5845955289119 -51 2382;-8605662923455 -51 2381;-3159636593555 -51 2380;-788901074561 -48 2379;-222486920421 -49 2378;-274698802699 -51 2377;93341718355 -51 2376;-32976119371 -49 2375;-484333937451 -49 2374;8080656143339 -50 2373;3044406254237 -50 2372;2331741300681 -51 2371;-1453400994949 -49 2370;-76160916409 -45 2369;4024951312883 -51 2368;-2508532289693 -51 2367;4284822215753 -50 2366;-1892823849753 -50 2365;1591579335953 -51 2364;4064490498489 -49 2363;3430069562145 -51 2362;1173343902739 -51 2361;-16960072343523 -51 2360;1247973422203 -51 2359;-9831007399953 -51 2358;3703983537667 -50 2357;-220850266565 -49 2356;-5460204560467 -50 2355;2675853662313 -51 2354;2465453919573 -51 2353;3253870688857 -49 2352;4690263721213 -50 2351;-3639857294557 -51 2350;-1196215084563 -48 2349;-9484470507691 -51 2348;-1071548550177 -51 2347;405033998391 -48 2346;-811335163163 -50 2345;1996579739749 -49 2344;-132719573897 -49 2343;-1357458134295 -50 2342;-1137204735309 -48 2341;-696485195979 -51 2340;-4853009035563 -51 2339;739239314471 -51 2338;5847357539281 -50 2337;4663488266115 -50 2336;-1018708971079 -50 2335;-1765895278459 -49 2334;9802940194859 -51 2333;4675265905347 -51 2332;-14899529657529 -51 2331;-6330521351843 -51 2330;1563992409705 -49 2329;469029928861 -50 2328;525772643631 -49 2327;-19803269691 -51 2326;-4385206940451 -50 2325;7271560310577 -50 2324;-2081917064199 -51 2323;1788397586425 -49 2322;-161530263215 -47 2321;-8418930556253 -51 2320;-564217317543 -51 2319;-1923229333297 -50 2318;450837319703 -50 2317;14232623253605 -51 2316;5895705522265 -51 2315;6117320605163 -51 2314;5768063641901 -51 2313;-3493607735539 -50 2312;2871538016585 -51 2311;6866188775149 -51 2310;417202222563 -49 2309;-3317762516233 -49 2308;-20616357284827 -51 2307;995039711041 -51 2306;-698786742113 -49 2305;-3693205308361 -51 2304;9684179848003 -51 2303;174921416677 -51 2302;906045777217 -51 2301;-7117494178363 -51 2300;-3322670549621 -51 2299;-2238512240555 -49 2298;-208473039345 -51 2297;-10164776628503 -51 2296;-2618580083851 -50 2295;-2375759081355 -49 2294;2191171892425 -51 2293;14025373855777 -51 2292;146985633743 -49 2291;2852116223703 -50 2290;148473680397 -50 2289;843106625625 -49 2288;9068419566575 -51 2287;11398872976003 -51 2286;58132039605 -46 2285;-12752681979999 -51 2284;1573591565433 -51 2283;6587640206941 -51 2282;10018643079929 -51 2281;7562870349079 -51 2280;-8314563085105 -51 2279;-797066338629 -48 2278;-354633745547 -49 2277;2783773558741 -50 2276;233768897179 -47 2275;-6893390382721 -51 2274;11574754152403 -51 2273;13748922960777 -51 2272;4012413112767 -51 2271;3193217325725 -50 2270;-596284144205 -49 2269;13995182872303 -51 2268;-1579661624009 -49 2267;1699220521183 -51 2266;-974077403869 -48 2265;-3878073968533 -51 2264;59616923627 -49 2263;-778833324605 -48 2262;-1361260869199 -51 2261;-88853048871 -47 2260;-2890759735709 -50 2259;-806412604373 -51 2258;-2682203737325 -51 2257;-3527522667197 -50 2256;-3747512846775 -50 2255;-1144041684749 -50 2254;3525709894577 -51 2253;-157895608207 -49 2252;-3310444384553 -51 2251;2984748459677 -50 2250;-1640183443533 -51 2249;1582845745055 -51 2248;-13465174826969 -51 2247;9531424953 -47 2246;-1422471813367 -50 2245;3911655630729 -50 2244;1424250215307 -50 2243;832862195139 -49 2242;-2961622673397 -51 2241;11014276945911 -51 2240;-730664502317 -50 2239;-408553640611 -50 2238;-5699855634943 -51 2237;-1489900586935 -50 2236;-365117846541 -45 2235;4304170165097 -51 2234;1461421576821 -51 2233;10822292596971 -51 2232;-5306512249701 -51 2231;3767060746173 -50 2230;-4190232586321 -51 2229;-486563280983 -49 2228;-12013565969837 -51 2227;-7163487398689 -51 2226;-3068861088397 -51 2225;-5931804785293 -51 2224;1056763539225 -49 2223;494319905147 -51 2222;233434204621 -45 2221;-8465126119291 -50 2220;-2019049639959 -49 2219;1465936079165 -48 2218;-24372340129 -45 2217;3069987479139 -50 2216;17197606826581 -51 2215;-2113029032129 -49 2214;1023184187127 -51 2213;-165752661169 -48 2212;-2124473898175 -49 2211;-1920357040277 -50 2210;98605406511 -49 2209;1993030183943 -50 2208;-10699591529293 -51 2207;776538193189 -51 2206;3940223114453 -50 2205;1392699395115 -51 2204;3810064602915 -50 2203;1892528279645 -49 2202;-2441289163749 -50 2201;-7532004734667 -51 2200;7209513970845 -50 2199;-6151432823305 -51 2198;-2266849023573 -51 2197;1965224894133 -49 2196;-297868004701 -50 2195;-11441957670507 -50 2194;2479125827495 -51 2193;3242914060653 -50 2192;-10403856659251 -51 2191;9921592324635 -51 2190;-4044515837033 -51 2189;4393105957 -45 2188;-7452145669667 -51 2187;6858765716107 -51 2186;-1528789476657 -51 2185;3297811346829 -51 2184;4973326952199 -51 2183;-2052505664731 -51 2182;-14980959681709 -51 2181;-2540397464775 -50 2180;6317608409499 -51 2179;-243791635511 -50 2178;-70790148337 -48 2177;-140067675443 -51 2176;-13187997009305 -51 2175;801888876463 -48 2174;6537581862649 -51 2173;-12370269017747 -51 2172;39291045641 -44 2171;2844817997773 -51 2170;279497599241 -48 2169;913273354393 -49 2168;-728453040531 -51 2167;400349383837 -48 2166;-1206786363203 -49 2165;-4858609303343 -51 2164;-2851632123903 -50 2163;-1867045304131 -49 2162;5496972599709 -50 2161;-710494609151 -48 2160;412494325429 -49 2159;484830447423 -50 2158;-89948268989 -47 2157;-16492294246603 -51 2156;-1344380873079 -50 2155;174651843661 -47 2154;9685592166403 -51 2153;157320445625 -50 2152;-1494436414317 -48 2151;2860916546823 -51 2150;-4567423971491 -50 2149;3491908876383 -51 2148;-11236173795309 -51 2147;7866571849097 -51 2146;-2362620035189 -51 2145;-16909584082811 -51 2144;4557973670995 -50 2143;-230415868033 -51 2142;1567160239445 -50 2141;-2553711373823 -49 2140;-3362164281903 -50 2139;2178869863797 -51 2138;-11521218252781 -51 2137;13893570640831 -51 2136;-1812770637701 -51 2135;8270922598813 -51 2134;197092372199 -50 2133;-2360964465083 -51 2132;5096693087527 -51 2131;124076133685 -44 2130;1609051986443 -51 2129;-220949992061 -49 2128;3466788489557 -50 2127;11220151508977 -51 2126;-686775494607 -47 2125;-5564104885389 -50 2124;1051501335101 -51 2123;36670352853 -49 2122;2742845820241 -50 2121;1651356263795 -51 2120;-4787500191083 -51 2119;6339612954343 -50 2118;-593935366219 -48 2117;4892812416865 -51 2116;-1386421622273 -50 2115;3024603723479 -50 2114;9044888045551 -51 2113;4090061607307 -50 2112;217704176027 -46 2111;-3277754251947 -51 2110;-12217827700119 -51 2109;4625782438179 -50 2108;-7102145053791 -51 2107;39435462811 -44 2106;-1111092278903 -51 2105;6557292134883 -51 2104;-10645436935217 -51 2103;-2270736788497 -51 2102;-67305697257 -47 2101;-10262148648391 -51 2100;-1834948182915 -51 2099;1899212677401 -51 2098;73045480157 -51 2097;3682489191015 -51 2096;-2687997905283 -50 2095;-1586546818019 -49 2094;3406257372345 -51 2093;-2574012699999 -49 2092;2404465357253 -50 2091;-6243854000573 -51 2090;-616268225091 -51 2089;1847148914069 -51 2088;-187223290385 -46 2087;-2435655469789 -51 2086;2717432055283 -51 2085;12630109236345 -51 2084;-1001628429367 -50 2083;-6084107666185 -51 2082;532175072945 -51 2081;3126328408497 -51 2080;2489574324083 -49 2079;1245625041059 -51 2076;34355236327813 -52 2075;2573732550113 -51 1928;-2177502249519 -51 1926;1284763124719 -50 1897;-1429410495125 -51 1733;-10543991198019 -51 1731;-6753288288655 -51 1702;-3660512155083 -50 1535;-476822027889 -48 1533;1356430546349 -50 1504;982038235241 -48 1334;505361541459 -48 1332;1190715001031 -50 1303"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 31 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 31 345 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (31 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 31 64 281 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 95 64 217 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 159 64 153 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 223 64 89 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (31 : Fin 376) 287 64 25 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 31 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows031Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 32 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39989734787745 -52 2409;-6398914880671 -51 2413;372990797029 -49 2414;-5547041525 -48 2411;909158132349 -48 2412;433738189619 -49 2415;-211919498441 -46 2418;3643135612389 -50 2419;978967501289 -49 2416;15290612882267 -51 2417;60662232961 -45 2420;7350219775077 -50 2421;-14112563037761 -51 2423;17837102183283 -51 2422;-2255146710427 -50 2424;-1475708193625 -50 2426;2199246190689 -51 2425;8119960998667 -51 2427;16082650122495 -51 2429;-1354696657807 -51 2428;-364362430073 -50 1703;1433806525379 -48 1898;-4630962711813 -51 1304;-2651733585683 -49 1505;-111174282441 -44 2101;-12528145602883 -51 2431;-455841918633 -49 2099;-1093116725361 -49 2430;2653344415347 -50 2434;-9003580437083 -51 2435;6474345467183 -51 2432;-1738891283119 -51 2433;5559741150333 -51 2438;-272678509911 -48 2439;12979280749249 -51 2436;1306053041147 -51 2437;-2307124361707 -50 2440;5922616434837 -51 2441;3350638975687 -49 2442;-6356233925313 -51 2444;5727204002155 -51 2443;3792005305631 -51 2445;-3384260604161 -50 2447;611800057749 -51 2446;4527028475929 -51 2449;1926898440319 -51 2448;-15171709759745 -51 2450;-335818610505 -51 2451;-4792673233619 -50 2452;-2697979689767 -50 2454;85847695839 -46 2453;-6850221906413 -51 2456;18998439025973 -51 2455;-3015303208005 -50 2457;724568977163 -50 2459;-1159913975701 -51 2458;-440211429201 -50 2460;-361953048049 -49 2461;80473614449 -48 2462;529809040697 -46 2464;5446397623677 -51 2463;113326890339 -47 2465;2014900201755 -51 2467;-3358496426143 -50 2466"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 32 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 32 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1794236972379 -49 2468;81615031081 -49 2470;-1234822595191 -51 2469;4198687875543 -50 2471;-72699146545 -46 2145;-698039299975 -50 2473;1688226761423 -48 2232;7419554289011 -50 2558;1632150017639 -51 1335;3760302489905 -50 1536;1388135161379 -50 1734;3671374609327 -50 1929;-711481635923 -49 2561;1486143629149 -49 2562;-6721963102521 -51 2559;-1511733509961 -50 2560;-1169740676529 -51 2565;-5126571576141 -50 2566;-2503685788703 -50 2563;3213372501197 -51 2564;6827790690005 -51 2567;441358272787 -49 2568;-1549241807949 -51 2569;-9682040528169 -51 2571;-1468369477339 -48 2570;3488070635867 -50 2572;-9514339682313 -51 2574;-1478231672165 -50 2573;-1427288245701 -50 2576;-3087058503627 -49 2575;-14896248233119 -51 2577;154721892035 -51 2578;1411824818023 -50 2579;-6411614625265 -51 2581;3314074220771 -50 2580;1927992799705 -50 2583;-11395236157053 -51 2582;2549603790777 -51 2584;-2324802258279 -50 2586;1635251262979 -51 2585;1872379767081 -51 2587;6106799785259 -51 2588;-7822825472665 -51 2589;21202033108207 -51 2591;1400145617673 -50 2590;2755144511375 -50 2592;1501893926987 -51 2594;-8092297521393 -51 2593;-3948718402447 -49 2595;7830905113303 -50 2597;-18247983767135 -51 2596;-1700375147533 -50 2598;23002880227989 -51 2599;-11161838677239 -51 2600;-417219091989 -50 2602;7507511865747 -51 2601;869874389245 -47 2604;-2187971115141 -50 2603;3158489550697 -50 2606;-5234638084699 -51 2605;-3404889462297 -51 2607;-3316703925127 -49 2608;11968091340487 -51 2609;7124534805751 -51 2610"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 96 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 96 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-417744051153 -49 2612;1906685918697 -51 2611;72848090691 -46 2613;5867013035469 -51 2615;3430265502537 -51 2614;28300027881 -49 2617;-1102758311533 -49 2616;554174604565 -50 2618;-8733345681859 -51 2619;4371585551641 -51 2620;-150343504807 -46 2621;12897027331169 -51 2623;-666792534249 -51 2622;4688004929319 -50 2625;-7728888982271 -51 2624;-9921477967395 -51 2626;5361861994219 -50 2628;-18101196076945 -51 2627;50720543189 -44 2629;-744728926801 -50 2630;3655096015807 -51 2631;-3828290802159 -50 2632;-292474214713 -49 2634;-3351593124149 -50 2633;-2296126476061 -50 2635;2213357713381 -50 2637;3074178744921 -51 2636;463983987615 -48 2638;1454308449645 -49 2640;4005284747711 -51 2639;270083082513 -49 2641;-2847431436509 -49 2642;56243418233 -45 2143;3668765583015 -49 2472;-575242415235 -49 2230;1640511618153 -48 2473;-8419210279023 -51 1732;3935390760693 -51 1927;-107820911449 -45 1333;-6051420940845 -51 1534;4800284392919 -51 2476;-6110638753457 -51 2477;18219462654499 -51 2474;10948776805079 -50 2475;5920398638491 -51 2480;-2786516174109 -50 2481;1298721884111 -51 2478;135174021275 -46 2479;-1991001218783 -51 2482;-210340490253 -51 2483;-17777065665 -49 2484;-3193566333989 -51 2486;8936147512065 -51 2485;9055482991705 -51 2487;8365628455957 -51 2489;499466361415 -48 2488;-3404157878087 -50 2491;4444088468927 -50 2490;2661117523115 -50 2492;-90713784691 -46 2493;-3064921887821 -51 2494;-14550040704675 -51 2496;7118915722553 -51 2495;3274489217219 -50 2498"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 160 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 160 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1031461062699 -50 2497;11532152386949 -51 2499;-4125033115121 -50 2501;-2007031843123 -48 2500;-3017699556567 -51 2502;-8737478389131 -51 2503;-5773788402781 -51 2504;1162666640883 -50 2506;1037172854659 -51 2505;3111683456039 -50 2507;-5942035189521 -51 2509;-3718292063553 -51 2508;6088171837713 -50 2510;9565858207371 -50 2512;-1049819756735 -51 2511;2820920563771 -50 2513;-3511137805561 -51 2514;3114385589379 -51 2515;-6059536784265 -51 2517;8167741096597 -51 2516;-5975329333367 -51 2519;-1049362921209 -48 2518;-1270852738427 -49 2521;9430428883765 -51 2520;14144986265009 -51 2522;-1137748246605 -49 2523;2041384421231 -50 2524;15956590755091 -51 2525;11100908537239 -51 2527;50472064299 -51 2526;-3498035794617 -50 2528;2580441349417 -51 2530;-989588069365 -51 2529;13227000519 -46 2532;15665406545083 -51 2531;-2654046507385 -50 2533;6152552767541 -51 2534;2337738882893 -51 2535;-25968386301 -44 2536;2158271073079 -50 2538;244254964577 -51 2537;11676229799049 -51 2540;244068410525 -47 2539;-6420771152551 -51 2541;-6012348181609 -50 2543;-6531192925951 -50 2542;326459778175 -51 2544;-1732375442237 -49 2545;-4023227017065 -51 2546;-7027156076039 -51 2547;1084469308653 -51 2549;3543369803231 -51 2548;-121823405157 -46 2550;-66021832641 -48 2552;2639604100127 -51 2551;-438836819741 -48 2553;-764805455925 -50 2555;-1466239919143 -51 2554;-3103446335811 -49 2556;1793483183753 -49 2557;-83328218533 -51 2643;-515703156271 -49 2644;8907884987515 -50 2646;8670779391791 -51 2645"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 224 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 224 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-3350503524999 -51 2648;-10652130640703 -50 2647;-7422818391131 -51 2650;3891871875643 -50 2649;5382775883493 -51 2652;4812727275905 -51 2651;791463557507 -50 2653;-2326757584397 -50 2654;-293383460653 -46 2656;2361067913389 -50 2655;-1518485845387 -49 2657;-5053739769811 -50 2659;-12012282133697 -51 2658;-2109166346049 -51 2661;3225305323417 -50 2660;-2702801682861 -49 2663;2712121640013 -50 2662;4030825826569 -51 2664;-433278320701 -51 2665;1068314986271 -51 2667;-3457015271543 -50 2666;-152067941577 -51 2669;-1531205297397 -51 2668;-17788072693993 -51 2670;1340623039017 -50 2672;214747914381 -48 2671;-1458545433521 -48 2674;18713608577 -50 2673;-84363841663 -45 2675;2335742689057 -50 2676;10131655170265 -51 2678;-4159316323281 -51 2677;5920705922485 -50 2679;536499441011 -49 2681;313369447039 -50 2680;-3708639325755 -51 2682;4599017909075 -49 2684;4325691338887 -51 2683;-8571518658285 -50 2686;6577295738873 -51 2685;-2002630407501 -51 2687;5731064718567 -50 2688;-1616214351415 -50 2690;2113087838063 -51 2689;-3997978598223 -50 2692;13853147177679 -51 2691;-1576499209457 -49 2694;2361910435277 -50 2693;-4681519221897 -50 2695;-13678771770101 -51 2697;1975025726897 -50 2696;56316866345 -44 2698;3164515034355 -50 2699;1791793503091 -51 2701;-2293090459595 -51 2700;-5398771848397 -51 2702;2634822322381 -49 2704;-1435240551169 -50 2703;-18469122058331 -51 2706;-6463616756061 -49 2705;-601970458613 -50 2707;-15809179493115 -51 2709;-612723335037 -48 2708;2759918954647 -50 2710"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 288 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 288 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-3852215606407 -50 2711;3473348806707 -50 2713;4055311770475 -50 2712;-778684981959 -50 2715;6986944902087 -51 2714;-275353087115 -45 2716;8222313405985 -51 2718;-4847957707985 -51 2717;-1480920910613 -50 2719;-1713467751829 -49 2721;-7872471954199 -50 2720;836574347799 -49 2722;1134882568477 -50 2723;-1707089055355 -49 2725;-653730339125 -49 2724;8211274756011 -51 2726;35909721971 -49 2728;-1388265352175 -50 2727;1769381717099 -50 2729;7829091462221 -50 2731;3651388075609 -49 2730;-7339310951131 -51 2732;28577345599 -51 2734;1964425006851 -51 2733"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 352 24 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376) (ReplaySquareRows.Block348.matrixRow (32 : Fin 376)) 4503599627370496 true 352 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "28577345599 -51 2734;1964425006851 -51 2733;-7339310951131 -51 2732;7829091462221 -50 2731;3651388075609 -49 2730;1769381717099 -50 2729;35909721971 -49 2728;-1388265352175 -50 2727;8211274756011 -51 2726;-1707089055355 -49 2725;-653730339125 -49 2724;1134882568477 -50 2723;836574347799 -49 2722;-1713467751829 -49 2721;-7872471954199 -50 2720;-1480920910613 -50 2719;8222313405985 -51 2718;-4847957707985 -51 2717;-275353087115 -45 2716;-778684981959 -50 2715;6986944902087 -51 2714;3473348806707 -50 2713;4055311770475 -50 2712;-3852215606407 -50 2711;2759918954647 -50 2710;-15809179493115 -51 2709;-612723335037 -48 2708;-601970458613 -50 2707;-18469122058331 -51 2706;-6463616756061 -49 2705;2634822322381 -49 2704;-1435240551169 -50 2703;-5398771848397 -51 2702;1791793503091 -51 2701;-2293090459595 -51 2700;3164515034355 -50 2699;56316866345 -44 2698;-13678771770101 -51 2697;1975025726897 -50 2696;-4681519221897 -50 2695;-1576499209457 -49 2694;2361910435277 -50 2693;-3997978598223 -50 2692;13853147177679 -51 2691;-1616214351415 -50 2690;2113087838063 -51 2689;5731064718567 -50 2688;-2002630407501 -51 2687;-8571518658285 -50 2686;6577295738873 -51 2685;4599017909075 -49 2684;4325691338887 -51 2683;-3708639325755 -51 2682;536499441011 -49 2681;313369447039 -50 2680;5920705922485 -50 2679;10131655170265 -51 2678;-4159316323281 -51 2677;2335742689057 -50 2676;-84363841663 -45 2675;-1458545433521 -48 2674;18713608577 -50 2673;1340623039017 -50 2672;214747914381 -48 2671;-17788072693993 -51 2670;-152067941577 -51 2669;-1531205297397 -51 2668;1068314986271 -51 2667;-3457015271543 -50 2666;-433278320701 -51 2665;4030825826569 -51 2664;-2702801682861 -49 2663;2712121640013 -50 2662;-2109166346049 -51 2661;3225305323417 -50 2660;-5053739769811 -50 2659;-12012282133697 -51 2658;-1518485845387 -49 2657;-293383460653 -46 2656;2361067913389 -50 2655;-2326757584397 -50 2654;791463557507 -50 2653;5382775883493 -51 2652;4812727275905 -51 2651;-7422818391131 -51 2650;3891871875643 -50 2649;-3350503524999 -51 2648;-10652130640703 -50 2647;8907884987515 -50 2646;8670779391791 -51 2645;-515703156271 -49 2644;-83328218533 -51 2643;-2847431436509 -49 2642;270083082513 -49 2641;1454308449645 -49 2640;4005284747711 -51 2639;463983987615 -48 2638;2213357713381 -50 2637;3074178744921 -51 2636;-2296126476061 -50 2635;-292474214713 -49 2634;-3351593124149 -50 2633;-3828290802159 -50 2632;3655096015807 -51 2631;-744728926801 -50 2630;50720543189 -44 2629;5361861994219 -50 2628;-18101196076945 -51 2627;-9921477967395 -51 2626;4688004929319 -50 2625;-7728888982271 -51 2624;12897027331169 -51 2623;-666792534249 -51 2622;-150343504807 -46 2621;4371585551641 -51 2620;-8733345681859 -51 2619;554174604565 -50 2618;28300027881 -49 2617;-1102758311533 -49 2616;5867013035469 -51 2615;3430265502537 -51 2614;72848090691 -46 2613;-417744051153 -49 2612;1906685918697 -51 2611;7124534805751 -51 2610;11968091340487 -51 2609;-3316703925127 -49 2608;-3404889462297 -51 2607;3158489550697 -50 2606;-5234638084699 -51 2605;869874389245 -47 2604;-2187971115141 -50 2603;-417219091989 -50 2602;7507511865747 -51 2601;-11161838677239 -51 2600;23002880227989 -51 2599;-1700375147533 -50 2598;7830905113303 -50 2597;-18247983767135 -51 2596;-3948718402447 -49 2595;1501893926987 -51 2594;-8092297521393 -51 2593;2755144511375 -50 2592;21202033108207 -51 2591;1400145617673 -50 2590;-7822825472665 -51 2589;6106799785259 -51 2588;1872379767081 -51 2587;-2324802258279 -50 2586;1635251262979 -51 2585;2549603790777 -51 2584;1927992799705 -50 2583;-11395236157053 -51 2582;-6411614625265 -51 2581;3314074220771 -50 2580;1411824818023 -50 2579;154721892035 -51 2578;-14896248233119 -51 2577;-1427288245701 -50 2576;-3087058503627 -49 2575;-9514339682313 -51 2574;-1478231672165 -50 2573;3488070635867 -50 2572;-9682040528169 -51 2571;-1468369477339 -48 2570;-1549241807949 -51 2569;441358272787 -49 2568;6827790690005 -51 2567;-5126571576141 -50 2566;-1169740676529 -51 2565;3213372501197 -51 2564;-2503685788703 -50 2563;1486143629149 -49 2562;-711481635923 -49 2561;-1511733509961 -50 2560;-6721963102521 -51 2559;7419554289011 -50 2558;1793483183753 -49 2557;-3103446335811 -49 2556;-764805455925 -50 2555;-1466239919143 -51 2554;-438836819741 -48 2553;-66021832641 -48 2552;2639604100127 -51 2551;-121823405157 -46 2550;1084469308653 -51 2549;3543369803231 -51 2548;-7027156076039 -51 2547;-4023227017065 -51 2546;-1732375442237 -49 2545;326459778175 -51 2544;-6012348181609 -50 2543;-6531192925951 -50 2542;-6420771152551 -51 2541;11676229799049 -51 2540;244068410525 -47 2539;2158271073079 -50 2538;244254964577 -51 2537;-25968386301 -44 2536;2337738882893 -51 2535;6152552767541 -51 2534;-2654046507385 -50 2533;13227000519 -46 2532;15665406545083 -51 2531;2580441349417 -51 2530;-989588069365 -51 2529;-3498035794617 -50 2528;11100908537239 -51 2527;50472064299 -51 2526;15956590755091 -51 2525;2041384421231 -50 2524;-1137748246605 -49 2523;14144986265009 -51 2522;-1270852738427 -49 2521;9430428883765 -51 2520;-5975329333367 -51 2519;-1049362921209 -48 2518;-6059536784265 -51 2517;8167741096597 -51 2516;3114385589379 -51 2515;-3511137805561 -51 2514;2820920563771 -50 2513;9565858207371 -50 2512;-1049819756735 -51 2511;6088171837713 -50 2510;-5942035189521 -51 2509;-3718292063553 -51 2508;3111683456039 -50 2507;1162666640883 -50 2506;1037172854659 -51 2505;-5773788402781 -51 2504;-8737478389131 -51 2503;-3017699556567 -51 2502;-4125033115121 -50 2501;-2007031843123 -48 2500;11532152386949 -51 2499;3274489217219 -50 2498;1031461062699 -50 2497;-14550040704675 -51 2496;7118915722553 -51 2495;-3064921887821 -51 2494;-90713784691 -46 2493;2661117523115 -50 2492;-3404157878087 -50 2491;4444088468927 -50 2490;8365628455957 -51 2489;499466361415 -48 2488;9055482991705 -51 2487;-3193566333989 -51 2486;8936147512065 -51 2485;-17777065665 -49 2484;-210340490253 -51 2483;-1991001218783 -51 2482;-2786516174109 -50 2481;5920398638491 -51 2480;135174021275 -46 2479;1298721884111 -51 2478;-6110638753457 -51 2477;4800284392919 -51 2476;10948776805079 -50 2475;18219462654499 -51 2474;5864007172637 -50 2473;3668765583015 -49 2472;4198687875543 -50 2471;81615031081 -49 2470;-1234822595191 -51 2469;-1794236972379 -49 2468;2014900201755 -51 2467;-3358496426143 -50 2466;113326890339 -47 2465;529809040697 -46 2464;5446397623677 -51 2463;80473614449 -48 2462;-361953048049 -49 2461;-440211429201 -50 2460;724568977163 -50 2459;-1159913975701 -51 2458;-3015303208005 -50 2457;-6850221906413 -51 2456;18998439025973 -51 2455;-2697979689767 -50 2454;85847695839 -46 2453;-4792673233619 -50 2452;-335818610505 -51 2451;-15171709759745 -51 2450;4527028475929 -51 2449;1926898440319 -51 2448;-3384260604161 -50 2447;611800057749 -51 2446;3792005305631 -51 2445;-6356233925313 -51 2444;5727204002155 -51 2443;3350638975687 -49 2442;5922616434837 -51 2441;-2307124361707 -50 2440;-272678509911 -48 2439;5559741150333 -51 2438;1306053041147 -51 2437;12979280749249 -51 2436;-9003580437083 -51 2435;2653344415347 -50 2434;-1738891283119 -51 2433;6474345467183 -51 2432;-12528145602883 -51 2431;-1093116725361 -49 2430;16082650122495 -51 2429;-1354696657807 -51 2428;8119960998667 -51 2427;-1475708193625 -50 2426;2199246190689 -51 2425;-2255146710427 -50 2424;-14112563037761 -51 2423;17837102183283 -51 2422;7350219775077 -50 2421;60662232961 -45 2420;3643135612389 -50 2419;-211919498441 -46 2418;15290612882267 -51 2417;978967501289 -49 2416;433738189619 -49 2415;372990797029 -49 2414;-6398914880671 -51 2413;909158132349 -48 2412;-5547041525 -48 2411;39989734787745 -52 2409;1688226761423 -48 2232;-575242415235 -49 2230;-72699146545 -46 2145;56243418233 -45 2143;-111174282441 -44 2101;-455841918633 -49 2099;3671374609327 -50 1929;3935390760693 -51 1927;1433806525379 -48 1898;1388135161379 -50 1734;-8419210279023 -51 1732;-364362430073 -50 1703;3760302489905 -50 1536;-6051420940845 -51 1534;-2651733585683 -49 1505;1632150017639 -51 1335;-107820911449 -45 1333;-4630962711813 -51 1304"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 32 344 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (32 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 32 64 280 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 96 64 216 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 160 64 152 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 224 64 88 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (32 : Fin 376) 288 64 24 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 33 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "40188174511681 -52 2735;11812320554557 -51 2736;-3427597503891 -49 2737;-431245020651 -49 2738;5246340350649 -51 2739;3984887569987 -51 2740;-1050114191441 -51 2741;13848636689 -49 2742;142406497591 -50 2743;-4942962045899 -51 2744;3576032697849 -50 2745;-266308713413 -49 2746;-1463025556013 -50 2747;1981039380785 -49 2748;-7093301273569 -51 2749;-5144002682913 -50 2750;-10591198645237 -51 2751;192630341471 -48 2752;659051737573 -50 2753;-2399679389661 -49 1706;-10664376745151 -51 1901;2216224119931 -49 1307;17671159649023 -51 1508;1788663992059 -49 2106;1568717815153 -51 2436;-6717999425957 -51 2108;3038173150733 -51 2438;-175149044197 -45 2754;1995265468355 -51 2755;-8599871282013 -50 2756;584613775701 -51 2757;-777278453227 -49 2758;-4841098135213 -50 2759;-16660907343303 -51 2760;-5301449913025 -51 2761;337909939493 -46 2762;1201204042547 -48 2763;-1368663347397 -50 2764;1826399034467 -50 2765;-4544827651197 -51 2766;-5966856193433 -51 2767;204837241041 -50 2768;358675908071 -46 2769;9124411555137 -51 2770;3203624886821 -50 2771;3658596357645 -50 2772;-14492923388575 -51 2773;419705110845 -50 2774;-2991153529803 -51 2775;603667766497 -51 2776;-3408243911249 -51 2777;-13146802019509 -51 2778;11587032895117 -51 2779;417027675109 -51 2780;3175444635689 -51 2781;-1413029409289 -51 2782;196804503869 -48 2783;401287143099 -48 2784;-7263423906989 -51 2785;-1166326228575 -49 2786;802297812193 -47 2787;3536433835861 -50 2788;-1449885299293 -50 2789;2549660718697 -51 2790"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 33 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 33 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-15426786722617 -51 2791;-4298253649195 -51 2792;-3114259945753 -49 2793;-419345752851 -49 2146;-9638370738023 -51 2474;-11949673178453 -50 2235;8526174430269 -51 2561;9965116266049 -51 1340;1207309761567 -51 1540;-70496115561 -47 1737;-6492689191687 -50 1931;3779081076553 -51 2794;-1625994175703 -51 2795;7754479323445 -51 2796;22755060711531 -51 2797;10548329160423 -51 2798;9758175231733 -51 2799;-5943670410275 -51 2800;-208596253005 -49 2801;9788852041381 -51 2802;-2460887679075 -51 2803;-6180366357339 -50 2804;2021138726969 -49 2805;3801781741891 -51 2806;1733511526179 -51 2807;4542445480931 -50 2808;5876417302407 -51 2809;263060318425 -49 2810;-11423751216851 -51 2811;639673662387 -51 2812;-7923465292637 -51 2813;-1738056968617 -50 2814;600319850407 -50 2815;568234474669 -51 2816;-1424224232873 -51 2817;7125269476889 -50 2818;7485397436967 -50 2819;-45099841173 -47 2820;3580440969399 -49 2821;-216939554731 -47 2822;-7592312118775 -51 2823;-442854012763 -50 2824;-965389124711 -49 2825;-6536236933957 -50 2826;-9613405912175 -51 2827;3772973233273 -50 2828;2685007227919 -50 2829;6337514561205 -51 2830;2608079796635 -51 2831;562349681997 -48 2832;-6619942422077 -51 2833;-18286742829589 -51 2834;5562735691413 -51 2835;-3871743530297 -50 2836;1807825037291 -51 2837;75245526181 -46 2838;845341347663 -49 2839;-6659849876485 -51 2840;1702811602685 -50 2841;-520151469115 -48 2842;5711814866025 -51 2843;5251254679583 -50 2844;40841036275 -46 2845;-772746574297 -48 2846"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 97 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 97 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2499275223507 -50 2847;-2539084948287 -51 2848;-6934724264775 -51 2849;5321048032113 -51 2850;4843676000643 -51 2851;4573536284883 -49 2852;-8167577009165 -51 2853;3408495340291 -51 2854;-1896059189461 -48 2855;3187730187885 -50 2856;-5905846770521 -51 2857;336478021135 -46 2858;-8372272995781 -51 2859;642799891139 -49 2860;-3910117875737 -51 2861;-118968568851 -47 2862;-2521949760855 -51 2863;414863808943 -48 2864;129399656753 -50 2865;2753315501 -47 2866;645469511463 -49 2867;16320043043643 -51 2868;-922988834117 -49 2869;12226068482583 -51 2870;-1721302473093 -51 2871;-778095682891 -49 2872;-3089071398055 -51 2873;-4667387452285 -51 2874;-1878535253065 -49 2875;-3506465600599 -51 2876;-2861336181157 -51 2877;5461717634789 -51 2150;955940365549 -49 2478;-338887563051 -47 2239;-1055916650329 -51 2565;15480833671127 -51 1741;-2056506057771 -51 1935;285722735305 -47 1344;52727962763 -44 1544;-2857809187243 -51 2878;704162701021 -48 2879;-2521313356879 -51 2798;4364083666407 -51 2880;256434421577 -47 2881;8871373721337 -51 2882;11249467789521 -51 2883;-2614752729611 -50 2884;-1673846009203 -49 2885;-1852709931073 -51 2886;-219439203757 -49 2887;13459689486425 -51 2888;-4268305928535 -51 2889;-402531130967 -51 2890;1442154556293 -48 2891;2443012656819 -50 2892;452811357631 -47 2893;2017620082257 -50 2894;168358688357 -46 2895;-500674457 -45 2896;-2220337647 -46 2897;-841513807485 -49 2898;-3372869960841 -50 2899;-567099601299 -49 2900;8241408346019 -51 2901"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 161 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 161 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2297080889559 -49 2902;-2924617364391 -49 2903;-5664512723117 -50 2904;-1847085099857 -49 2905;181455117055 -48 2906;-20247055164527 -51 2907;3021626589815 -51 2908;-8004793480949 -51 2909;990815683699 -51 2910;-3197535192751 -49 2911;2122255877355 -50 2912;-4501409236655 -51 2913;-8668000344623 -51 2914;19566408194171 -51 2915;-4695708354443 -50 2916;-1914264037475 -50 2917;-9288695639909 -51 2918;-2128286123269 -51 2919;8119458899019 -51 2920;18074868513713 -51 2921;2592410006021 -49 2922;895287459265 -50 2923;11614822592107 -51 2924;-10342413578189 -51 2925;204935260057 -48 2926;-3000781954745 -50 2927;-3521224635825 -50 2928;1637969529603 -51 2929;7317674032947 -50 2930;-1908895600857 -50 2931;-2798679153429 -51 2932;7659713367631 -51 2933;1790185601637 -48 2934;816134364273 -50 2935;-3245261828969 -50 2936;-2314419508343 -51 2937;-459396980941 -49 2938;-7905936793897 -51 2939;15465788369193 -51 2940;14373920926023 -51 2941;3785799312539 -51 2942;345931390721 -49 2943;13419121019467 -51 2944;2052013569465 -50 2945;-1842569185009 -51 2946;3279060231479 -50 2947;8640904649247 -51 2948;3767484207045 -51 2949;3272939454173 -51 2950;-13760887862105 -51 2951;-4016541305897 -51 2952;-7731104268123 -51 2953;7732891128141 -51 2954;894360193163 -49 2955;3045999223689 -50 2956;-3740843710867 -51 2957;-1201920669533 -49 2958;5633906194663 -50 2959;-3871944686039 -50 2960;1759145088057 -50 2961;-1489136832541 -50 2962;-22224522673145 -51 2963;661180931957 -51 2964;-4086854748467 -51 2965"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 225 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 225 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-4876040852749 -49 2966;-2651118731855 -51 2967;143000302351 -46 2968;-5773498904887 -49 2969;-12392960086813 -51 2970;7708765058587 -51 2971;12431257438359 -51 2972;226825923797 -48 2973;8330362741 -51 2974;-10260830451445 -50 2975;-124858346111 -48 2976;-8743689770883 -51 2977;-3961652855765 -49 2978;55473545685 -49 2979;-16798565124831 -51 2980;-3303953227031 -51 2981;4331441832295 -51 2982;738626848401 -48 2983;2697493194727 -49 2984;5807393180537 -50 2985;-563426146527 -50 2986;188838675807 -47 2987;-6008909669729 -50 2988;-3238121968545 -51 2989;-6693206940723 -51 2990;-3412414770857 -51 2991;-98728998135 -47 2992;-4906376226787 -50 2993;-7041481513457 -51 2994;-669081303379 -49 2995;-2936260806869 -50 2996;15093032191755 -51 2997;-2040737659979 -51 2998;-2721071780873 -50 2999;1194140910085 -50 3000;-9659936298573 -51 3001;1845140443061 -51 3002;374265529869 -48 3003;-11745042032979 -51 3004;-12662843435409 -51 3005;-2338631716541 -50 3006;-7730314954577 -51 3007;793315942663 -51 3008;-6384882516489 -50 3009;3028381962391 -50 3010;-13327958816353 -51 3011;-807729487195 -51 3012;-766468990551 -50 3013;2643675595885 -49 3014;-5281875778863 -51 3015;1346500894775 -51 3016;3432327963927 -50 3017;2228781844477 -51 3018;1383642806551 -50 3019;3367746361189 -49 3020;-2795745476519 -51 3021;-1318537384899 -50 3022;-340203022957 -48 3023;528737592377 -48 3024;-171848162983 -51 3025;-422246389017 -50 3026;4427724625769 -51 3027;-3576153260221 -50 3028;343244648291 -49 3029"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 289 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 289 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-184141513165 -51 3030;-4616545488823 -50 3031;-419149054435 -51 3032;-1146084582341 -48 3033;-5258492260477 -51 3034;7251917010143 -51 3035;213756363589 -51 3036;-3656987983399 -50 3037;2841435474687 -51 3038;2217591478931 -51 3039;6064908231831 -51 3040;-18627770334891 -51 3041;-3521119430997 -50 3042;-10736286416039 -51 3043;-1698698778761 -50 3044;-1217589347429 -48 3045;1005510573951 -47 3046;3255422203623 -51 3047;-1677024087073 -50 3048;-2382234945371 -49 3049;12449250224527 -51 3050;-3596518468771 -51 3051;6935152512057 -51 3052"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 353 23 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376) (ReplaySquareRows.Block348.matrixRow (33 : Fin 376)) 4503599627370496 true 353 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6935152512057 -51 3052;-3596518468771 -51 3051;12449250224527 -51 3050;-2382234945371 -49 3049;-1677024087073 -50 3048;3255422203623 -51 3047;1005510573951 -47 3046;-1217589347429 -48 3045;-1698698778761 -50 3044;-10736286416039 -51 3043;-3521119430997 -50 3042;-18627770334891 -51 3041;6064908231831 -51 3040;2217591478931 -51 3039;2841435474687 -51 3038;-3656987983399 -50 3037;213756363589 -51 3036;7251917010143 -51 3035;-5258492260477 -51 3034;-1146084582341 -48 3033;-419149054435 -51 3032;-4616545488823 -50 3031;-184141513165 -51 3030;343244648291 -49 3029;-3576153260221 -50 3028;4427724625769 -51 3027;-422246389017 -50 3026;-171848162983 -51 3025;528737592377 -48 3024;-340203022957 -48 3023;-1318537384899 -50 3022;-2795745476519 -51 3021;3367746361189 -49 3020;1383642806551 -50 3019;2228781844477 -51 3018;3432327963927 -50 3017;1346500894775 -51 3016;-5281875778863 -51 3015;2643675595885 -49 3014;-766468990551 -50 3013;-807729487195 -51 3012;-13327958816353 -51 3011;3028381962391 -50 3010;-6384882516489 -50 3009;793315942663 -51 3008;-7730314954577 -51 3007;-2338631716541 -50 3006;-12662843435409 -51 3005;-11745042032979 -51 3004;374265529869 -48 3003;1845140443061 -51 3002;-9659936298573 -51 3001;1194140910085 -50 3000;-2721071780873 -50 2999;-2040737659979 -51 2998;15093032191755 -51 2997;-2936260806869 -50 2996;-669081303379 -49 2995;-7041481513457 -51 2994;-4906376226787 -50 2993;-98728998135 -47 2992;-3412414770857 -51 2991;-6693206940723 -51 2990;-3238121968545 -51 2989;-6008909669729 -50 2988;188838675807 -47 2987;-563426146527 -50 2986;5807393180537 -50 2985;2697493194727 -49 2984;738626848401 -48 2983;4331441832295 -51 2982;-3303953227031 -51 2981;-16798565124831 -51 2980;55473545685 -49 2979;-3961652855765 -49 2978;-8743689770883 -51 2977;-124858346111 -48 2976;-10260830451445 -50 2975;8330362741 -51 2974;226825923797 -48 2973;12431257438359 -51 2972;7708765058587 -51 2971;-12392960086813 -51 2970;-5773498904887 -49 2969;143000302351 -46 2968;-2651118731855 -51 2967;-4876040852749 -49 2966;-4086854748467 -51 2965;661180931957 -51 2964;-22224522673145 -51 2963;-1489136832541 -50 2962;1759145088057 -50 2961;-3871944686039 -50 2960;5633906194663 -50 2959;-1201920669533 -49 2958;-3740843710867 -51 2957;3045999223689 -50 2956;894360193163 -49 2955;7732891128141 -51 2954;-7731104268123 -51 2953;-4016541305897 -51 2952;-13760887862105 -51 2951;3272939454173 -51 2950;3767484207045 -51 2949;8640904649247 -51 2948;3279060231479 -50 2947;-1842569185009 -51 2946;2052013569465 -50 2945;13419121019467 -51 2944;345931390721 -49 2943;3785799312539 -51 2942;14373920926023 -51 2941;15465788369193 -51 2940;-7905936793897 -51 2939;-459396980941 -49 2938;-2314419508343 -51 2937;-3245261828969 -50 2936;816134364273 -50 2935;1790185601637 -48 2934;7659713367631 -51 2933;-2798679153429 -51 2932;-1908895600857 -50 2931;7317674032947 -50 2930;1637969529603 -51 2929;-3521224635825 -50 2928;-3000781954745 -50 2927;204935260057 -48 2926;-10342413578189 -51 2925;11614822592107 -51 2924;895287459265 -50 2923;2592410006021 -49 2922;18074868513713 -51 2921;8119458899019 -51 2920;-2128286123269 -51 2919;-9288695639909 -51 2918;-1914264037475 -50 2917;-4695708354443 -50 2916;19566408194171 -51 2915;-8668000344623 -51 2914;-4501409236655 -51 2913;2122255877355 -50 2912;-3197535192751 -49 2911;990815683699 -51 2910;-8004793480949 -51 2909;3021626589815 -51 2908;-20247055164527 -51 2907;181455117055 -48 2906;-1847085099857 -49 2905;-5664512723117 -50 2904;-2924617364391 -49 2903;-2297080889559 -49 2902;8241408346019 -51 2901;-567099601299 -49 2900;-3372869960841 -50 2899;-841513807485 -49 2898;-2220337647 -46 2897;-500674457 -45 2896;168358688357 -46 2895;2017620082257 -50 2894;452811357631 -47 2893;2443012656819 -50 2892;1442154556293 -48 2891;-402531130967 -51 2890;-4268305928535 -51 2889;13459689486425 -51 2888;-219439203757 -49 2887;-1852709931073 -51 2886;-1673846009203 -49 2885;-2614752729611 -50 2884;11249467789521 -51 2883;8871373721337 -51 2882;256434421577 -47 2881;4364083666407 -51 2880;704162701021 -48 2879;-2857809187243 -51 2878;-2861336181157 -51 2877;-3506465600599 -51 2876;-1878535253065 -49 2875;-4667387452285 -51 2874;-3089071398055 -51 2873;-778095682891 -49 2872;-1721302473093 -51 2871;12226068482583 -51 2870;-922988834117 -49 2869;16320043043643 -51 2868;645469511463 -49 2867;2753315501 -47 2866;129399656753 -50 2865;414863808943 -48 2864;-2521949760855 -51 2863;-118968568851 -47 2862;-3910117875737 -51 2861;642799891139 -49 2860;-8372272995781 -51 2859;336478021135 -46 2858;-5905846770521 -51 2857;3187730187885 -50 2856;-1896059189461 -48 2855;3408495340291 -51 2854;-8167577009165 -51 2853;4573536284883 -49 2852;4843676000643 -51 2851;5321048032113 -51 2850;-6934724264775 -51 2849;-2539084948287 -51 2848;2499275223507 -50 2847;-772746574297 -48 2846;40841036275 -46 2845;5251254679583 -50 2844;5711814866025 -51 2843;-520151469115 -48 2842;1702811602685 -50 2841;-6659849876485 -51 2840;845341347663 -49 2839;75245526181 -46 2838;1807825037291 -51 2837;-3871743530297 -50 2836;5562735691413 -51 2835;-18286742829589 -51 2834;-6619942422077 -51 2833;562349681997 -48 2832;2608079796635 -51 2831;6337514561205 -51 2830;2685007227919 -50 2829;3772973233273 -50 2828;-9613405912175 -51 2827;-6536236933957 -50 2826;-965389124711 -49 2825;-442854012763 -50 2824;-7592312118775 -51 2823;-216939554731 -47 2822;3580440969399 -49 2821;-45099841173 -47 2820;7485397436967 -50 2819;7125269476889 -50 2818;-1424224232873 -51 2817;568234474669 -51 2816;600319850407 -50 2815;-1738056968617 -50 2814;-7923465292637 -51 2813;639673662387 -51 2812;-11423751216851 -51 2811;263060318425 -49 2810;5876417302407 -51 2809;4542445480931 -50 2808;1733511526179 -51 2807;3801781741891 -51 2806;2021138726969 -49 2805;-6180366357339 -50 2804;-2460887679075 -51 2803;9788852041381 -51 2802;-208596253005 -49 2801;-5943670410275 -51 2800;9758175231733 -51 2799;1003376975443 -48 2798;22755060711531 -51 2797;7754479323445 -51 2796;-1625994175703 -51 2795;3779081076553 -51 2794;-3114259945753 -49 2793;-4298253649195 -51 2792;-15426786722617 -51 2791;2549660718697 -51 2790;-1449885299293 -50 2789;3536433835861 -50 2788;802297812193 -47 2787;-1166326228575 -49 2786;-7263423906989 -51 2785;401287143099 -48 2784;196804503869 -48 2783;-1413029409289 -51 2782;3175444635689 -51 2781;417027675109 -51 2780;11587032895117 -51 2779;-13146802019509 -51 2778;-3408243911249 -51 2777;603667766497 -51 2776;-2991153529803 -51 2775;419705110845 -50 2774;-14492923388575 -51 2773;3658596357645 -50 2772;3203624886821 -50 2771;9124411555137 -51 2770;358675908071 -46 2769;204837241041 -50 2768;-5966856193433 -51 2767;-4544827651197 -51 2766;1826399034467 -50 2765;-1368663347397 -50 2764;1201204042547 -48 2763;337909939493 -46 2762;-5301449913025 -51 2761;-16660907343303 -51 2760;-4841098135213 -50 2759;-777278453227 -49 2758;584613775701 -51 2757;-8599871282013 -50 2756;1995265468355 -51 2755;-175149044197 -45 2754;659051737573 -50 2753;192630341471 -48 2752;-10591198645237 -51 2751;-5144002682913 -50 2750;-7093301273569 -51 2749;1981039380785 -49 2748;-1463025556013 -50 2747;-266308713413 -49 2746;3576032697849 -50 2745;-4942962045899 -51 2744;142406497591 -50 2743;13848636689 -49 2742;-1050114191441 -51 2741;3984887569987 -51 2740;5246340350649 -51 2739;-431245020651 -49 2738;-3427597503891 -49 2737;11812320554557 -51 2736;40188174511681 -52 2735;-1055916650329 -51 2565;8526174430269 -51 2561;955940365549 -49 2478;-9638370738023 -51 2474;3038173150733 -51 2438;1568717815153 -51 2436;-338887563051 -47 2239;-11949673178453 -50 2235;5461717634789 -51 2150;-419345752851 -49 2146;-6717999425957 -51 2108;1788663992059 -49 2106;-2056506057771 -51 1935;-6492689191687 -50 1931;-10664376745151 -51 1901;15480833671127 -51 1741;-70496115561 -47 1737;-2399679389661 -49 1706;52727962763 -44 1544;1207309761567 -51 1540;17671159649023 -51 1508;285722735305 -47 1344;9965116266049 -51 1340;2216224119931 -49 1307"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 33 343 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (33 : Fin 376)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 33 64 279 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 97 64 215 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 161 64 151 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 225 64 87 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block348.matrixQ) orbit (33 : Fin 376) 289 64 23 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows033Count001
end
end
end
