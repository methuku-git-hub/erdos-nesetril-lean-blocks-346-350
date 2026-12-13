module
public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0129023
public import EN.Certificate.ReplayFastImages.Mask0131005
public import EN.Certificate.ReplayFastImages.Mask0131007
public import EN.Certificate.ReplayFastImages.Mask0131071
public import EN.Certificate.ReplayFastImages.Mask0259963
public import EN.Certificate.ReplayFastImages.Mask0259967
public import EN.Certificate.ReplayFastImages.Mask0260095
public import EN.Certificate.ReplayFastImages.Mask0262143
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0380927
public import EN.Certificate.ReplayFastImages.Mask0384503
public import EN.Certificate.ReplayFastImages.Mask0384511
public import EN.Certificate.ReplayFastImages.Mask0384701
public import EN.Certificate.ReplayFastImages.Mask0384703
public import EN.Certificate.ReplayFastImages.Mask0384765
public import EN.Certificate.ReplayFastImages.Mask0384767
public import EN.Certificate.ReplayFastImages.Mask0384958
public import EN.Certificate.ReplayFastImages.Mask0452607
public import EN.Certificate.ReplayFastImages.Mask0454527
public import EN.Certificate.ReplayFastImages.Mask0454654
public import EN.Certificate.ReplayFastImages.Mask0454655
public import EN.Certificate.ReplayFastImages.Mask0458685
public import EN.Certificate.ReplayFastImages.Mask0458687
public import EN.Certificate.ReplayFastImages.Mask0458751
public import EN.Certificate.ReplayFastImages.Mask0522111
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock349FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock349FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock349MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock349MaskMovesPart.B0001
public import ENReplay.Batches.FlagBlock349TemplatesPart.B0000
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P077
public import ENReplay.Gluing
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastImages.Mask0111615
public import EN.Certificate.ReplayFastImages.Mask0112111
public import EN.Certificate.ReplayFastImages.Mask0112127
public import EN.Certificate.ReplayFastImages.Mask0112639
public import EN.Certificate.ReplayFastImages.Mask0384959
public import EN.Certificate.ReplayFastImages.Mask0385022
public import EN.Certificate.ReplayFastImages.Mask0385023
public import EN.Certificate.ReplayFastImages.Mask0393149
public import EN.Certificate.ReplayFastImages.Mask0393151
public import EN.Certificate.ReplayFastImages.Mask0393215
public import EN.Certificate.ReplayFastImages.Mask0425919
public import EN.Certificate.ReplayFastImages.Mask0425983
public import ENReplay.Keys.P060
public import ENReplay.Keys.P074
public import ENReplay.Keys.P076
public import EN.Certificate.ReplayFastImages.Mask0114558
public import EN.Certificate.ReplayFastImages.Mask0114559
public import EN.Certificate.ReplayFastImages.Mask0114686
public import EN.Certificate.ReplayFastImages.Mask0114687
public import EN.Certificate.ReplayFastImages.Mask0120699
public import EN.Certificate.ReplayFastImages.Mask0120703
public import EN.Certificate.ReplayFastImages.Mask0120831
public import EN.Certificate.ReplayFastImages.Mask0122623
public import EN.Certificate.ReplayFastImages.Mask0122747
public import EN.Certificate.ReplayFastImages.Mask0122751
public import EN.Certificate.ReplayFastImages.Mask0122878
public import EN.Certificate.ReplayFastImages.Mask0122879
public import EN.Certificate.ReplayFastImages.Mask0128891
public import EN.Certificate.ReplayFastImages.Mask0128895
public import EN.Certificate.ReplayFastImages.Mask0128957
public import EN.Certificate.ReplayFastImages.Mask0128959
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import EN.Certificate.ReplayFastImages.Mask0378367
public import EN.Certificate.ReplayFastImages.Mask0378878
public import EN.Certificate.ReplayFastImages.Mask0380407
public import EN.Certificate.ReplayFastImages.Mask0380415
public import EN.Certificate.ReplayFastImages.Mask0380735
public import EN.Certificate.ReplayFastImages.Mask0380797
public import EN.Certificate.ReplayFastImages.Mask0380799
public import EN.Certificate.ReplayFastImages.Mask0380926
public import EN.Certificate.ReplayFastImages.Mask0114047
public import EN.Certificate.ReplayFastImages.Mask0114167
public import EN.Certificate.ReplayFastImages.Mask0114171
public import EN.Certificate.ReplayFastImages.Mask0114174
public import EN.Certificate.ReplayFastImages.Mask0114175
public import EN.Certificate.ReplayFastImages.Mask0114494
public import EN.Certificate.ReplayFastImages.Mask0114495
public import EN.Certificate.ReplayFastImages.Mask0114555
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6656 : List PatternKey := [⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1012)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 356) =
    some keys6656 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6656 keys6656 (by decide +kernel)

noncomputable def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 356), keys6656, rep6656⟩

noncomputable def keys6657 : List PatternKey := [⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 357) =
    some keys6657 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6657 keys6657 (by decide +kernel)

noncomputable def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 357), keys6657, rep6657⟩

noncomputable def keys6658 : List PatternKey := [⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 358) =
    some keys6658 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6658 keys6658 (by decide +kernel)

noncomputable def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 358), keys6658, rep6658⟩

noncomputable def keys6659 : List PatternKey := [⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 359) =
    some keys6659 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6659 keys6659 (by decide +kernel)

noncomputable def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 359), keys6659, rep6659⟩

noncomputable def keys6660 : List PatternKey := [⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 360) =
    some keys6660 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6660 keys6660 (by decide +kernel)

noncomputable def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 360), keys6660, rep6660⟩

noncomputable def keys6661 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 361) =
    some keys6661 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6661 keys6661 (by decide +kernel)

noncomputable def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 361), keys6661, rep6661⟩

noncomputable def keys6662 : List PatternKey := [⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46305, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 362) =
    some keys6662 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6662 keys6662 (by decide +kernel)

noncomputable def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 362), keys6662, rep6662⟩

noncomputable def keys6663 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46262, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 363) =
    some keys6663 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6663 keys6663 (by decide +kernel)

noncomputable def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 363), keys6663, rep6663⟩

noncomputable def keys6664 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 364) =
    some keys6664 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6664 keys6664 (by decide +kernel)

noncomputable def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 364), keys6664, rep6664⟩

noncomputable def keys6665 : List PatternKey := [⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 365) =
    some keys6665 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6665 keys6665 (by decide +kernel)

noncomputable def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 365), keys6665, rep6665⟩

noncomputable def keys6666 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove550), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 366) =
    some keys6666 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6666 keys6666 (by decide +kernel)

noncomputable def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 366), keys6666, rep6666⟩

noncomputable def keys6667 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 367) =
    some keys6667 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6667 keys6667 (by decide +kernel)

noncomputable def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 367), keys6667, rep6667⟩

noncomputable def keys6668 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 368) =
    some keys6668 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6668 keys6668 (by decide +kernel)

noncomputable def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 368), keys6668, rep6668⟩

noncomputable def keys6669 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 369) =
    some keys6669 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6669 keys6669 (by decide +kernel)

noncomputable def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 369), keys6669, rep6669⟩

noncomputable def keys6670 : List PatternKey := [⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 370) =
    some keys6670 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6670 keys6670 (by decide +kernel)

noncomputable def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 370), keys6670, rep6670⟩

noncomputable def keys6671 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 371) =
    some keys6671 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6671 keys6671 (by decide +kernel)

noncomputable def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 371), keys6671, rep6671⟩

noncomputable def keys6672 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 372) =
    some keys6672 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6672 keys6672 (by decide +kernel)

noncomputable def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 372), keys6672, rep6672⟩

noncomputable def keys6673 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 373) =
    some keys6673 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6673 keys6673 (by decide +kernel)

noncomputable def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 373), keys6673, rep6673⟩

noncomputable def keys6674 : List PatternKey := [⟨7, 384767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 374) =
    some keys6674 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6674 keys6674 (by decide +kernel)

noncomputable def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 374), keys6674, rep6674⟩

noncomputable def keys6675 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 375) =
    some keys6675 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6675 keys6675 (by decide +kernel)

noncomputable def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 375), keys6675, rep6675⟩

noncomputable def keys6676 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 376) =
    some keys6676 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 376)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6676 keys6676 (by decide +kernel)

noncomputable def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 376), keys6676, rep6676⟩

noncomputable def keys6677 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 377) =
    some keys6677 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 377)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6677 keys6677 (by decide +kernel)

noncomputable def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 377), keys6677, rep6677⟩

noncomputable def keys6678 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 378) =
    some keys6678 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 378)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6678 keys6678 (by decide +kernel)

noncomputable def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 378), keys6678, rep6678⟩

noncomputable def keys6679 : List PatternKey := [⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 379) =
    some keys6679 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 379)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6679 keys6679 (by decide +kernel)

noncomputable def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 379), keys6679, rep6679⟩

noncomputable def keys6680 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 380) =
    some keys6680 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 380)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6680 keys6680 (by decide +kernel)

noncomputable def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 380), keys6680, rep6680⟩

noncomputable def keys6681 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 381) =
    some keys6681 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 381)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6681 keys6681 (by decide +kernel)

noncomputable def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 381), keys6681, rep6681⟩

noncomputable def keys6682 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 382) =
    some keys6682 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 382)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6682 keys6682 (by decide +kernel)

noncomputable def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 382), keys6682, rep6682⟩

noncomputable def keys6683 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 383) =
    some keys6683 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 383)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6683 keys6683 (by decide +kernel)

noncomputable def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 383), keys6683, rep6683⟩

noncomputable def keys6684 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 384) =
    some keys6684 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 384)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6684 keys6684 (by decide +kernel)

noncomputable def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 384), keys6684, rep6684⟩

noncomputable def keys6685 : List PatternKey := [⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 385) =
    some keys6685 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 385)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6685 keys6685 (by decide +kernel)

noncomputable def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 385), keys6685, rep6685⟩

noncomputable def keys6686 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 386) =
    some keys6686 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 386)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6686 keys6686 (by decide +kernel)

noncomputable def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 386), keys6686, rep6686⟩

noncomputable def keys6687 : List PatternKey := [⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 387) =
    some keys6687 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 387)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6687 keys6687 (by decide +kernel)

noncomputable def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 387), keys6687, rep6687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6656
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6688 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 388) =
    some keys6688 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 388)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6688 keys6688 (by decide +kernel)

noncomputable def representative6688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 388), keys6688, rep6688⟩

noncomputable def keys6689 : List PatternKey := [⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 389) =
    some keys6689 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 389)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6689 keys6689 (by decide +kernel)

noncomputable def representative6689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 389), keys6689, rep6689⟩

noncomputable def keys6690 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 390) =
    some keys6690 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 390)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6690 keys6690 (by decide +kernel)

noncomputable def representative6690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 390), keys6690, rep6690⟩

noncomputable def keys6691 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 391) =
    some keys6691 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 391)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6691 keys6691 (by decide +kernel)

noncomputable def representative6691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 391), keys6691, rep6691⟩

noncomputable def keys6692 : List PatternKey := [⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46812, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47680, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 392) =
    some keys6692 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 392)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6692 keys6692 (by decide +kernel)

noncomputable def representative6692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 392), keys6692, rep6692⟩

noncomputable def keys6693 : List PatternKey := [⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1068)]

theorem rep6693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 393) =
    some keys6693 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 393)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6693 keys6693 (by decide +kernel)

noncomputable def representative6693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 393), keys6693, rep6693⟩

noncomputable def keys6694 : List PatternKey := [⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 394) =
    some keys6694 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 394)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6694 keys6694 (by decide +kernel)

noncomputable def representative6694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 394), keys6694, rep6694⟩

noncomputable def keys6695 : List PatternKey := [⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 395) =
    some keys6695 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 395)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6695 keys6695 (by decide +kernel)

noncomputable def representative6695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 395), keys6695, rep6695⟩

noncomputable def keys6696 : List PatternKey := [⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 396) =
    some keys6696 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 396)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6696 keys6696 (by decide +kernel)

noncomputable def representative6696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 396), keys6696, rep6696⟩

noncomputable def keys6697 : List PatternKey := [⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 397) =
    some keys6697 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 397)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6697 keys6697 (by decide +kernel)

noncomputable def representative6697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 397), keys6697, rep6697⟩

noncomputable def keys6698 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 398) =
    some keys6698 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 398)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6698 keys6698 (by decide +kernel)

noncomputable def representative6698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 398), keys6698, rep6698⟩

noncomputable def keys6699 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 399) =
    some keys6699 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 399)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6699 keys6699 (by decide +kernel)

noncomputable def representative6699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 399), keys6699, rep6699⟩

noncomputable def keys6700 : List PatternKey := [⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 400) =
    some keys6700 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 400)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6700 keys6700 (by decide +kernel)

noncomputable def representative6700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 400), keys6700, rep6700⟩

noncomputable def keys6701 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 401) =
    some keys6701 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 401)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6701 keys6701 (by decide +kernel)

noncomputable def representative6701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 401), keys6701, rep6701⟩

noncomputable def keys6702 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 402) =
    some keys6702 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 402)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6702 keys6702 (by decide +kernel)

noncomputable def representative6702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 402), keys6702, rep6702⟩

noncomputable def keys6703 : List PatternKey := [⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep6703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 403) =
    some keys6703 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 403)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6703 keys6703 (by decide +kernel)

noncomputable def representative6703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 403), keys6703, rep6703⟩

noncomputable def keys6704 : List PatternKey := [⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 404) =
    some keys6704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 404)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6704 keys6704 (by decide +kernel)

noncomputable def representative6704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 404), keys6704, rep6704⟩

noncomputable def keys6705 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 405) =
    some keys6705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 405)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6705 keys6705 (by decide +kernel)

noncomputable def representative6705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 405), keys6705, rep6705⟩

noncomputable def keys6706 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 406) =
    some keys6706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 406)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6706 keys6706 (by decide +kernel)

noncomputable def representative6706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 406), keys6706, rep6706⟩

noncomputable def keys6707 : List PatternKey := [⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1078)]

theorem rep6707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 407) =
    some keys6707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 407)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6707 keys6707 (by decide +kernel)

noncomputable def representative6707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 407), keys6707, rep6707⟩

noncomputable def keys6708 : List PatternKey := [⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 408) =
    some keys6708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 408)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6708 keys6708 (by decide +kernel)

noncomputable def representative6708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 408), keys6708, rep6708⟩

noncomputable def keys6709 : List PatternKey := [⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 409) =
    some keys6709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 409)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6709 keys6709 (by decide +kernel)

noncomputable def representative6709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 409), keys6709, rep6709⟩

noncomputable def keys6710 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep6710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 410) =
    some keys6710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 410)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6710 keys6710 (by decide +kernel)

noncomputable def representative6710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 410), keys6710, rep6710⟩

noncomputable def keys6711 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep6711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 411) =
    some keys6711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 411)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6711 keys6711 (by decide +kernel)

noncomputable def representative6711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 411), keys6711, rep6711⟩

noncomputable def keys6712 : List PatternKey := [⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47135, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1072)]

theorem rep6712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 412) =
    some keys6712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 153) (blockIndex 412)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6712 keys6712 (by decide +kernel)

noncomputable def representative6712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 412), keys6712, rep6712⟩

noncomputable def keys6713 : List PatternKey := [⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 154) =
    some keys6713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6713 keys6713 (by decide +kernel)

noncomputable def representative6713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 154), keys6713, rep6713⟩

noncomputable def keys6714 : List PatternKey := [⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 155) =
    some keys6714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6714 keys6714 (by decide +kernel)

noncomputable def representative6714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 155), keys6714, rep6714⟩

noncomputable def keys6715 : List PatternKey := [⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 156) =
    some keys6715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6715 keys6715 (by decide +kernel)

noncomputable def representative6715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 156), keys6715, rep6715⟩

noncomputable def keys6716 : List PatternKey := [⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46164, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 158) =
    some keys6716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6716 keys6716 (by decide +kernel)

noncomputable def representative6716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 158), keys6716, rep6716⟩

noncomputable def keys6717 : List PatternKey := [⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36643, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 159) =
    some keys6717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6717 keys6717 (by decide +kernel)

noncomputable def representative6717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 159), keys6717, rep6717⟩

noncomputable def keys6718 : List PatternKey := [⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 160) =
    some keys6718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6718 keys6718 (by decide +kernel)

noncomputable def representative6718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 160), keys6718, rep6718⟩

noncomputable def keys6719 : List PatternKey := [⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 161) =
    some keys6719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6719 keys6719 (by decide +kernel)

noncomputable def representative6719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 161), keys6719, rep6719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6688
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6720 : List PatternKey := [⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 162) =
    some keys6720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6720 keys6720 (by decide +kernel)

noncomputable def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 162), keys6720, rep6720⟩

noncomputable def keys6721 : List PatternKey := [⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 163) =
    some keys6721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6721 keys6721 (by decide +kernel)

noncomputable def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 163), keys6721, rep6721⟩

noncomputable def keys6722 : List PatternKey := [⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42032, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 177) =
    some keys6722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6722 keys6722 (by decide +kernel)

noncomputable def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 177), keys6722, rep6722⟩

noncomputable def keys6723 : List PatternKey := [⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 178) =
    some keys6723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6723 keys6723 (by decide +kernel)

noncomputable def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 178), keys6723, rep6723⟩

noncomputable def keys6724 : List PatternKey := [⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42035, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 179) =
    some keys6724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6724 keys6724 (by decide +kernel)

noncomputable def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 179), keys6724, rep6724⟩

noncomputable def keys6725 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 181) =
    some keys6725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6725 keys6725 (by decide +kernel)

noncomputable def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 181), keys6725, rep6725⟩

noncomputable def keys6726 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 182) =
    some keys6726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6726 keys6726 (by decide +kernel)

noncomputable def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 182), keys6726, rep6726⟩

noncomputable def keys6727 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v46800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 183) =
    some keys6727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6727 keys6727 (by decide +kernel)

noncomputable def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 183), keys6727, rep6727⟩

noncomputable def keys6728 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 184) =
    some keys6728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6728 keys6728 (by decide +kernel)

noncomputable def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 184), keys6728, rep6728⟩

noncomputable def keys6729 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42040, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v46801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 185) =
    some keys6729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6729 keys6729 (by decide +kernel)

noncomputable def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 185), keys6729, rep6729⟩

noncomputable def keys6730 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42037, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 186) =
    some keys6730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6730 keys6730 (by decide +kernel)

noncomputable def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 186), keys6730, rep6730⟩

noncomputable def keys6731 : List PatternKey := [⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42048, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 189) =
    some keys6731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6731 keys6731 (by decide +kernel)

noncomputable def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 189), keys6731, rep6731⟩

noncomputable def keys6732 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 190) =
    some keys6732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6732 keys6732 (by decide +kernel)

noncomputable def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 190), keys6732, rep6732⟩

noncomputable def keys6733 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 193) =
    some keys6733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6733 keys6733 (by decide +kernel)

noncomputable def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 193), keys6733, rep6733⟩

noncomputable def keys6734 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 194) =
    some keys6734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6734 keys6734 (by decide +kernel)

noncomputable def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 194), keys6734, rep6734⟩

noncomputable def keys6735 : List PatternKey := [⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42049, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v46834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 195) =
    some keys6735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6735 keys6735 (by decide +kernel)

noncomputable def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 195), keys6735, rep6735⟩

noncomputable def keys6736 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 196) =
    some keys6736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6736 keys6736 (by decide +kernel)

noncomputable def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 196), keys6736, rep6736⟩

noncomputable def keys6737 : List PatternKey := [⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 197) =
    some keys6737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6737 keys6737 (by decide +kernel)

noncomputable def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 197), keys6737, rep6737⟩

noncomputable def keys6738 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove329), (EN.Certificate.SharedKeys.v46837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 198) =
    some keys6738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6738 keys6738 (by decide +kernel)

noncomputable def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 198), keys6738, rep6738⟩

noncomputable def keys6739 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 199) =
    some keys6739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6739 keys6739 (by decide +kernel)

noncomputable def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 199), keys6739, rep6739⟩

noncomputable def keys6740 : List PatternKey := [⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (EN.Certificate.SharedKeys.v47111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 200) =
    some keys6740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6740 keys6740 (by decide +kernel)

noncomputable def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 200), keys6740, rep6740⟩

noncomputable def keys6741 : List PatternKey := [⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 201) =
    some keys6741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6741 keys6741 (by decide +kernel)

noncomputable def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 201), keys6741, rep6741⟩

noncomputable def keys6742 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 202) =
    some keys6742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6742 keys6742 (by decide +kernel)

noncomputable def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 202), keys6742, rep6742⟩

noncomputable def keys6743 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 203) =
    some keys6743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6743 keys6743 (by decide +kernel)

noncomputable def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 203), keys6743, rep6743⟩

noncomputable def keys6744 : List PatternKey := [⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove784)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 204) =
    some keys6744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6744 keys6744 (by decide +kernel)

noncomputable def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 204), keys6744, rep6744⟩

noncomputable def keys6745 : List PatternKey := [⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 205) =
    some keys6745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6745 keys6745 (by decide +kernel)

noncomputable def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 205), keys6745, rep6745⟩

noncomputable def keys6746 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 206) =
    some keys6746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6746 keys6746 (by decide +kernel)

noncomputable def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 206), keys6746, rep6746⟩

noncomputable def keys6747 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 207) =
    some keys6747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6747 keys6747 (by decide +kernel)

noncomputable def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 207), keys6747, rep6747⟩

noncomputable def keys6748 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 208) =
    some keys6748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6748 keys6748 (by decide +kernel)

noncomputable def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 208), keys6748, rep6748⟩

noncomputable def keys6749 : List PatternKey := [⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42846, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 209) =
    some keys6749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6749 keys6749 (by decide +kernel)

noncomputable def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 209), keys6749, rep6749⟩

noncomputable def keys6750 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42845, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 210) =
    some keys6750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6750 keys6750 (by decide +kernel)

noncomputable def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 210), keys6750, rep6750⟩

noncomputable def keys6751 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 211) =
    some keys6751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6751 keys6751 (by decide +kernel)

noncomputable def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 211), keys6751, rep6751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6720
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6752 : List PatternKey := [⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove860)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 255) =
    some keys6752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6752 keys6752 (by decide +kernel)

noncomputable def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 255), keys6752, rep6752⟩

noncomputable def keys6753 : List PatternKey := [⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 256) =
    some keys6753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6753 keys6753 (by decide +kernel)

noncomputable def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 256), keys6753, rep6753⟩

noncomputable def keys6754 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove858)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 257) =
    some keys6754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6754 keys6754 (by decide +kernel)

noncomputable def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 257), keys6754, rep6754⟩

noncomputable def keys6755 : List PatternKey := [⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove860)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 259) =
    some keys6755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6755 keys6755 (by decide +kernel)

noncomputable def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 259), keys6755, rep6755⟩

noncomputable def keys6756 : List PatternKey := [⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove860)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 260) =
    some keys6756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6756 keys6756 (by decide +kernel)

noncomputable def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 260), keys6756, rep6756⟩

noncomputable def keys6757 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove858)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 261) =
    some keys6757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6757 keys6757 (by decide +kernel)

noncomputable def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 261), keys6757, rep6757⟩

noncomputable def keys6758 : List PatternKey := [⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove858)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 262) =
    some keys6758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6758 keys6758 (by decide +kernel)

noncomputable def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 262), keys6758, rep6758⟩

noncomputable def keys6759 : List PatternKey := [⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove860)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 263) =
    some keys6759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6759 keys6759 (by decide +kernel)

noncomputable def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 263), keys6759, rep6759⟩

noncomputable def keys6760 : List PatternKey := [⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v47331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove860)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 264) =
    some keys6760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6760 keys6760 (by decide +kernel)

noncomputable def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 264), keys6760, rep6760⟩

noncomputable def keys6761 : List PatternKey := [⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 278) =
    some keys6761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6761 keys6761 (by decide +kernel)

noncomputable def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 278), keys6761, rep6761⟩

noncomputable def keys6762 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45577, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 279) =
    some keys6762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6762 keys6762 (by decide +kernel)

noncomputable def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 279), keys6762, rep6762⟩

noncomputable def keys6763 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 280) =
    some keys6763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6763 keys6763 (by decide +kernel)

noncomputable def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 280), keys6763, rep6763⟩

noncomputable def keys6764 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 282) =
    some keys6764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6764 keys6764 (by decide +kernel)

noncomputable def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 282), keys6764, rep6764⟩

noncomputable def keys6765 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 283) =
    some keys6765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6765 keys6765 (by decide +kernel)

noncomputable def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 283), keys6765, rep6765⟩

noncomputable def keys6766 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 284) =
    some keys6766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 284)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6766 keys6766 (by decide +kernel)

noncomputable def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 284), keys6766, rep6766⟩

noncomputable def keys6767 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 285) =
    some keys6767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 285)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6767 keys6767 (by decide +kernel)

noncomputable def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 285), keys6767, rep6767⟩

noncomputable def keys6768 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 286) =
    some keys6768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 286)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6768 keys6768 (by decide +kernel)

noncomputable def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 286), keys6768, rep6768⟩

noncomputable def keys6769 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 287) =
    some keys6769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 287)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6769 keys6769 (by decide +kernel)

noncomputable def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 287), keys6769, rep6769⟩

noncomputable def keys6770 : List PatternKey := [⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 290) =
    some keys6770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 290)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6770 keys6770 (by decide +kernel)

noncomputable def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 290), keys6770, rep6770⟩

noncomputable def keys6771 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 291) =
    some keys6771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 291)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6771 keys6771 (by decide +kernel)

noncomputable def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 291), keys6771, rep6771⟩

noncomputable def keys6772 : List PatternKey := [⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45580, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 293) =
    some keys6772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 293)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6772 keys6772 (by decide +kernel)

noncomputable def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 293), keys6772, rep6772⟩

noncomputable def keys6773 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 295) =
    some keys6773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 295)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6773 keys6773 (by decide +kernel)

noncomputable def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 295), keys6773, rep6773⟩

noncomputable def keys6774 : List PatternKey := [⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 296) =
    some keys6774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 296)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6774 keys6774 (by decide +kernel)

noncomputable def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 296), keys6774, rep6774⟩

noncomputable def keys6775 : List PatternKey := [⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 297) =
    some keys6775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 297)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6775 keys6775 (by decide +kernel)

noncomputable def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 297), keys6775, rep6775⟩

noncomputable def keys6776 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 298) =
    some keys6776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 298)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6776 keys6776 (by decide +kernel)

noncomputable def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 298), keys6776, rep6776⟩

noncomputable def keys6777 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 299) =
    some keys6777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 299)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6777 keys6777 (by decide +kernel)

noncomputable def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 299), keys6777, rep6777⟩

noncomputable def keys6778 : List PatternKey := [⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 300) =
    some keys6778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 300)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6778 keys6778 (by decide +kernel)

noncomputable def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 300), keys6778, rep6778⟩

noncomputable def keys6779 : List PatternKey := [⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 301) =
    some keys6779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 301)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6779 keys6779 (by decide +kernel)

noncomputable def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 301), keys6779, rep6779⟩

noncomputable def keys6780 : List PatternKey := [⟨7, 380927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 302) =
    some keys6780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 302)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6780 keys6780 (by decide +kernel)

noncomputable def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 302), keys6780, rep6780⟩

noncomputable def keys6781 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 303) =
    some keys6781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 303)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6781 keys6781 (by decide +kernel)

noncomputable def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 303), keys6781, rep6781⟩

noncomputable def keys6782 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 304) =
    some keys6782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 304)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6782 keys6782 (by decide +kernel)

noncomputable def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 304), keys6782, rep6782⟩

noncomputable def keys6783 : List PatternKey := [⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove887)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 305) =
    some keys6783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 305)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6783 keys6783 (by decide +kernel)

noncomputable def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 305), keys6783, rep6783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6752
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6784 : List PatternKey := [⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 306) =
    some keys6784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 306)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6784 keys6784 (by decide +kernel)

noncomputable def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 306), keys6784, rep6784⟩

noncomputable def keys6785 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 307) =
    some keys6785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 307)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6785 keys6785 (by decide +kernel)

noncomputable def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 307), keys6785, rep6785⟩

noncomputable def keys6786 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove888)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 308) =
    some keys6786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 308)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6786 keys6786 (by decide +kernel)

noncomputable def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 308), keys6786, rep6786⟩

noncomputable def keys6787 : List PatternKey := [⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 309) =
    some keys6787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 309)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6787 keys6787 (by decide +kernel)

noncomputable def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 309), keys6787, rep6787⟩

noncomputable def keys6788 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 310) =
    some keys6788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 310)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6788 keys6788 (by decide +kernel)

noncomputable def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 310), keys6788, rep6788⟩

noncomputable def keys6789 : List PatternKey := [⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 311) =
    some keys6789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6789 keys6789 (by decide +kernel)

noncomputable def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 311), keys6789, rep6789⟩

noncomputable def keys6790 : List PatternKey := [⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 312) =
    some keys6790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6790 keys6790 (by decide +kernel)

noncomputable def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 312), keys6790, rep6790⟩

noncomputable def keys6791 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40209, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 313) =
    some keys6791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6791 keys6791 (by decide +kernel)

noncomputable def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 313), keys6791, rep6791⟩

noncomputable def keys6792 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 314) =
    some keys6792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6792 keys6792 (by decide +kernel)

noncomputable def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 314), keys6792, rep6792⟩

noncomputable def keys6793 : List PatternKey := [⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 315) =
    some keys6793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6793 keys6793 (by decide +kernel)

noncomputable def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 315), keys6793, rep6793⟩

noncomputable def keys6794 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40205, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 316) =
    some keys6794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6794 keys6794 (by decide +kernel)

noncomputable def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 316), keys6794, rep6794⟩

noncomputable def keys6795 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40212, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 317) =
    some keys6795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6795 keys6795 (by decide +kernel)

noncomputable def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 317), keys6795, rep6795⟩

noncomputable def keys6796 : List PatternKey := [⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 318) =
    some keys6796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6796 keys6796 (by decide +kernel)

noncomputable def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 318), keys6796, rep6796⟩

noncomputable def keys6797 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40206, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 319) =
    some keys6797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6797 keys6797 (by decide +kernel)

noncomputable def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 319), keys6797, rep6797⟩

noncomputable def keys6798 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 320) =
    some keys6798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6798 keys6798 (by decide +kernel)

noncomputable def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 320), keys6798, rep6798⟩

noncomputable def keys6799 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 321) =
    some keys6799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6799 keys6799 (by decide +kernel)

noncomputable def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 321), keys6799, rep6799⟩

noncomputable def keys6800 : List PatternKey := [⟨7, 114174, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40204, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 322) =
    some keys6800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6800 keys6800 (by decide +kernel)

noncomputable def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 322), keys6800, rep6800⟩

noncomputable def keys6801 : List PatternKey := [⟨7, 114174, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 323) =
    some keys6801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6801 keys6801 (by decide +kernel)

noncomputable def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 323), keys6801, rep6801⟩

noncomputable def keys6802 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 324) =
    some keys6802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6802 keys6802 (by decide +kernel)

noncomputable def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 324), keys6802, rep6802⟩

noncomputable def keys6803 : List PatternKey := [⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 325) =
    some keys6803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6803 keys6803 (by decide +kernel)

noncomputable def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 325), keys6803, rep6803⟩

noncomputable def keys6804 : List PatternKey := [⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 326) =
    some keys6804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6804 keys6804 (by decide +kernel)

noncomputable def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 326), keys6804, rep6804⟩

noncomputable def keys6805 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47434, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 327) =
    some keys6805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6805 keys6805 (by decide +kernel)

noncomputable def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 327), keys6805, rep6805⟩

noncomputable def keys6806 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 328) =
    some keys6806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6806 keys6806 (by decide +kernel)

noncomputable def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 328), keys6806, rep6806⟩

noncomputable def keys6807 : List PatternKey := [⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42676, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 329) =
    some keys6807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6807 keys6807 (by decide +kernel)

noncomputable def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 329), keys6807, rep6807⟩

noncomputable def keys6808 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 330) =
    some keys6808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6808 keys6808 (by decide +kernel)

noncomputable def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 330), keys6808, rep6808⟩

noncomputable def keys6809 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 331) =
    some keys6809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6809 keys6809 (by decide +kernel)

noncomputable def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 331), keys6809, rep6809⟩

noncomputable def keys6810 : List PatternKey := [⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 332) =
    some keys6810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6810 keys6810 (by decide +kernel)

noncomputable def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 332), keys6810, rep6810⟩

noncomputable def keys6811 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 333) =
    some keys6811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6811 keys6811 (by decide +kernel)

noncomputable def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 333), keys6811, rep6811⟩

noncomputable def keys6812 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 334) =
    some keys6812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6812 keys6812 (by decide +kernel)

noncomputable def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 334), keys6812, rep6812⟩

noncomputable def keys6813 : List PatternKey := [⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 335) =
    some keys6813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6813 keys6813 (by decide +kernel)

noncomputable def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 335), keys6813, rep6813⟩

noncomputable def keys6814 : List PatternKey := [⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 336) =
    some keys6814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6814 keys6814 (by decide +kernel)

noncomputable def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 336), keys6814, rep6814⟩

noncomputable def keys6815 : List PatternKey := [⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 337) =
    some keys6815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6815 keys6815 (by decide +kernel)

noncomputable def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 337), keys6815, rep6815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6784
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6816 : List PatternKey := [⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42740, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 338) =
    some keys6816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6816 keys6816 (by decide +kernel)

noncomputable def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 338), keys6816, rep6816⟩

noncomputable def keys6817 : List PatternKey := [⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42744, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 339) =
    some keys6817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6817 keys6817 (by decide +kernel)

noncomputable def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 339), keys6817, rep6817⟩

noncomputable def keys6818 : List PatternKey := [⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 340) =
    some keys6818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6818 keys6818 (by decide +kernel)

noncomputable def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 340), keys6818, rep6818⟩

noncomputable def keys6819 : List PatternKey := [⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 341) =
    some keys6819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6819 keys6819 (by decide +kernel)

noncomputable def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 341), keys6819, rep6819⟩

noncomputable def keys6820 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 342) =
    some keys6820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6820 keys6820 (by decide +kernel)

noncomputable def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 342), keys6820, rep6820⟩

noncomputable def keys6821 : List PatternKey := [⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 343) =
    some keys6821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6821 keys6821 (by decide +kernel)

noncomputable def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 343), keys6821, rep6821⟩

noncomputable def keys6822 : List PatternKey := [⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42741, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 344) =
    some keys6822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6822 keys6822 (by decide +kernel)

noncomputable def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 344), keys6822, rep6822⟩

noncomputable def keys6823 : List PatternKey := [⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 345) =
    some keys6823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6823 keys6823 (by decide +kernel)

noncomputable def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 345), keys6823, rep6823⟩

noncomputable def keys6824 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1009)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 346) =
    some keys6824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6824 keys6824 (by decide +kernel)

noncomputable def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 346), keys6824, rep6824⟩

noncomputable def keys6825 : List PatternKey := [⟨7, 122751, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42748, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v47478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1008)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 347) =
    some keys6825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template250 witnesses6825 keys6825 (by decide +kernel)

noncomputable def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 347), keys6825, rep6825⟩

noncomputable def keys6826 : List PatternKey := [⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 348) =
    some keys6826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6826 keys6826 (by decide +kernel)

noncomputable def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 348), keys6826, rep6826⟩

noncomputable def keys6827 : List PatternKey := [⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 349) =
    some keys6827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6827 keys6827 (by decide +kernel)

noncomputable def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 349), keys6827, rep6827⟩

noncomputable def keys6828 : List PatternKey := [⟨7, 129023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 350) =
    some keys6828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6828 keys6828 (by decide +kernel)

noncomputable def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 350), keys6828, rep6828⟩

noncomputable def keys6829 : List PatternKey := [⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 351) =
    some keys6829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6829 keys6829 (by decide +kernel)

noncomputable def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 351), keys6829, rep6829⟩

noncomputable def keys6830 : List PatternKey := [⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 352) =
    some keys6830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6830 keys6830 (by decide +kernel)

noncomputable def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 352), keys6830, rep6830⟩

noncomputable def keys6831 : List PatternKey := [⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 353) =
    some keys6831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6831 keys6831 (by decide +kernel)

noncomputable def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 353), keys6831, rep6831⟩

noncomputable def keys6832 : List PatternKey := [⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 354) =
    some keys6832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6832 keys6832 (by decide +kernel)

noncomputable def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 354), keys6832, rep6832⟩

noncomputable def keys6833 : List PatternKey := [⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 355) =
    some keys6833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6833 keys6833 (by decide +kernel)

noncomputable def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 355), keys6833, rep6833⟩

noncomputable def keys6834 : List PatternKey := [⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 356) =
    some keys6834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6834 keys6834 (by decide +kernel)

noncomputable def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 356), keys6834, rep6834⟩

noncomputable def keys6835 : List PatternKey := [⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 357) =
    some keys6835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6835 keys6835 (by decide +kernel)

noncomputable def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 357), keys6835, rep6835⟩

noncomputable def keys6836 : List PatternKey := [⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 358) =
    some keys6836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6836 keys6836 (by decide +kernel)

noncomputable def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 358), keys6836, rep6836⟩

noncomputable def keys6837 : List PatternKey := [⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 359) =
    some keys6837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6837 keys6837 (by decide +kernel)

noncomputable def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 359), keys6837, rep6837⟩

noncomputable def keys6838 : List PatternKey := [⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 360) =
    some keys6838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6838 keys6838 (by decide +kernel)

noncomputable def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 360), keys6838, rep6838⟩

noncomputable def keys6839 : List PatternKey := [⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46261, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 361) =
    some keys6839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6839 keys6839 (by decide +kernel)

noncomputable def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 361), keys6839, rep6839⟩

noncomputable def keys6840 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46262, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 362) =
    some keys6840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6840 keys6840 (by decide +kernel)

noncomputable def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 362), keys6840, rep6840⟩

noncomputable def keys6841 : List PatternKey := [⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46256, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 363) =
    some keys6841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6841 keys6841 (by decide +kernel)

noncomputable def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 363), keys6841, rep6841⟩

noncomputable def keys6842 : List PatternKey := [⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46263, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 364) =
    some keys6842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6842 keys6842 (by decide +kernel)

noncomputable def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 364), keys6842, rep6842⟩

noncomputable def keys6843 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 365) =
    some keys6843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6843 keys6843 (by decide +kernel)

noncomputable def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 365), keys6843, rep6843⟩

noncomputable def keys6844 : List PatternKey := [⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46257, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 366) =
    some keys6844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6844 keys6844 (by decide +kernel)

noncomputable def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 366), keys6844, rep6844⟩

noncomputable def keys6845 : List PatternKey := [⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46266, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 367) =
    some keys6845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6845 keys6845 (by decide +kernel)

noncomputable def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 367), keys6845, rep6845⟩

noncomputable def keys6846 : List PatternKey := [⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 368) =
    some keys6846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6846 keys6846 (by decide +kernel)

noncomputable def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 368), keys6846, rep6846⟩

noncomputable def keys6847 : List PatternKey := [⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46268, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 369) =
    some keys6847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6847 keys6847 (by decide +kernel)

noncomputable def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 369), keys6847, rep6847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6816
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6848 : List PatternKey := [⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46269, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 370) =
    some keys6848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6848 keys6848 (by decide +kernel)

noncomputable def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 370), keys6848, rep6848⟩

noncomputable def keys6849 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46259, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 371) =
    some keys6849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6849 keys6849 (by decide +kernel)

noncomputable def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 371), keys6849, rep6849⟩

noncomputable def keys6850 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 372) =
    some keys6850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6850 keys6850 (by decide +kernel)

noncomputable def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 372), keys6850, rep6850⟩

noncomputable def keys6851 : List PatternKey := [⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 373) =
    some keys6851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6851 keys6851 (by decide +kernel)

noncomputable def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 373), keys6851, rep6851⟩

noncomputable def keys6852 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 374) =
    some keys6852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6852 keys6852 (by decide +kernel)

noncomputable def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 374), keys6852, rep6852⟩

noncomputable def keys6853 : List PatternKey := [⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 375) =
    some keys6853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6853 keys6853 (by decide +kernel)

noncomputable def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 375), keys6853, rep6853⟩

noncomputable def keys6854 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46783, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 376) =
    some keys6854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 376)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6854 keys6854 (by decide +kernel)

noncomputable def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 376), keys6854, rep6854⟩

noncomputable def keys6855 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46784, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 377) =
    some keys6855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 377)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6855 keys6855 (by decide +kernel)

noncomputable def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 377), keys6855, rep6855⟩

noncomputable def keys6856 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 378) =
    some keys6856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 378)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6856 keys6856 (by decide +kernel)

noncomputable def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 378), keys6856, rep6856⟩

noncomputable def keys6857 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 379) =
    some keys6857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 379)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6857 keys6857 (by decide +kernel)

noncomputable def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 379), keys6857, rep6857⟩

noncomputable def keys6858 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 380) =
    some keys6858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 380)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6858 keys6858 (by decide +kernel)

noncomputable def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 380), keys6858, rep6858⟩

noncomputable def keys6859 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 381) =
    some keys6859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 381)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6859 keys6859 (by decide +kernel)

noncomputable def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 381), keys6859, rep6859⟩

noncomputable def keys6860 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 382) =
    some keys6860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 382)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6860 keys6860 (by decide +kernel)

noncomputable def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 382), keys6860, rep6860⟩

noncomputable def keys6861 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 383) =
    some keys6861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 383)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6861 keys6861 (by decide +kernel)

noncomputable def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 383), keys6861, rep6861⟩

noncomputable def keys6862 : List PatternKey := [⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 384) =
    some keys6862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 384)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6862 keys6862 (by decide +kernel)

noncomputable def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 384), keys6862, rep6862⟩

noncomputable def keys6863 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 385) =
    some keys6863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 385)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6863 keys6863 (by decide +kernel)

noncomputable def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 385), keys6863, rep6863⟩

noncomputable def keys6864 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 386) =
    some keys6864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 386)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6864 keys6864 (by decide +kernel)

noncomputable def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 386), keys6864, rep6864⟩

noncomputable def keys6865 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 387) =
    some keys6865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 387)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6865 keys6865 (by decide +kernel)

noncomputable def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 387), keys6865, rep6865⟩

noncomputable def keys6866 : List PatternKey := [⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 388) =
    some keys6866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 388)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6866 keys6866 (by decide +kernel)

noncomputable def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 388), keys6866, rep6866⟩

noncomputable def keys6867 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 389) =
    some keys6867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 389)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6867 keys6867 (by decide +kernel)

noncomputable def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 389), keys6867, rep6867⟩

noncomputable def keys6868 : List PatternKey := [⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 390) =
    some keys6868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 390)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6868 keys6868 (by decide +kernel)

noncomputable def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 390), keys6868, rep6868⟩

noncomputable def keys6869 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 391) =
    some keys6869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 391)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6869 keys6869 (by decide +kernel)

noncomputable def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 391), keys6869, rep6869⟩

noncomputable def keys6870 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 392) =
    some keys6870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 392)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6870 keys6870 (by decide +kernel)

noncomputable def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 392), keys6870, rep6870⟩

noncomputable def keys6871 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1069)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 393) =
    some keys6871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 393)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6871 keys6871 (by decide +kernel)

noncomputable def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 393), keys6871, rep6871⟩

noncomputable def keys6872 : List PatternKey := [⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 394) =
    some keys6872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 394)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6872 keys6872 (by decide +kernel)

noncomputable def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 394), keys6872, rep6872⟩

noncomputable def keys6873 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 395) =
    some keys6873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 395)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6873 keys6873 (by decide +kernel)

noncomputable def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 395), keys6873, rep6873⟩

noncomputable def keys6874 : List PatternKey := [⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46829, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 396) =
    some keys6874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 396)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6874 keys6874 (by decide +kernel)

noncomputable def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 396), keys6874, rep6874⟩

noncomputable def keys6875 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46827, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v47690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 397) =
    some keys6875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 397)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6875 keys6875 (by decide +kernel)

noncomputable def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 397), keys6875, rep6875⟩

noncomputable def keys6876 : List PatternKey := [⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46830, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 398) =
    some keys6876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 398)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6876 keys6876 (by decide +kernel)

noncomputable def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 398), keys6876, rep6876⟩

noncomputable def keys6877 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 399) =
    some keys6877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 399)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6877 keys6877 (by decide +kernel)

noncomputable def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 399), keys6877, rep6877⟩

noncomputable def keys6878 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 400) =
    some keys6878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 400)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6878 keys6878 (by decide +kernel)

noncomputable def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 400), keys6878, rep6878⟩

noncomputable def keys6879 : List PatternKey := [⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 401) =
    some keys6879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 401)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6879 keys6879 (by decide +kernel)

noncomputable def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 401), keys6879, rep6879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6848
end

section
namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

noncomputable def keys6880 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 402) =
    some keys6880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 402)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6880 keys6880 (by decide +kernel)

noncomputable def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 402), keys6880, rep6880⟩

noncomputable def keys6881 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 403) =
    some keys6881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 403)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6881 keys6881 (by decide +kernel)

noncomputable def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 403), keys6881, rep6881⟩

noncomputable def keys6882 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 404) =
    some keys6882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 404)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6882 keys6882 (by decide +kernel)

noncomputable def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 404), keys6882, rep6882⟩

noncomputable def keys6883 : List PatternKey := [⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 405) =
    some keys6883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 405)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6883 keys6883 (by decide +kernel)

noncomputable def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 405), keys6883, rep6883⟩

noncomputable def keys6884 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 406) =
    some keys6884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 406)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6884 keys6884 (by decide +kernel)

noncomputable def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 406), keys6884, rep6884⟩

noncomputable def keys6885 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v47712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1079)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 407) =
    some keys6885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 407)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6885 keys6885 (by decide +kernel)

noncomputable def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 407), keys6885, rep6885⟩

noncomputable def keys6886 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 408) =
    some keys6886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 408)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6886 keys6886 (by decide +kernel)

noncomputable def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 408), keys6886, rep6886⟩

noncomputable def keys6887 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 409) =
    some keys6887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 409)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6887 keys6887 (by decide +kernel)

noncomputable def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 409), keys6887, rep6887⟩

noncomputable def keys6888 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 410) =
    some keys6888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 410)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6888 keys6888 (by decide +kernel)

noncomputable def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 410), keys6888, rep6888⟩

noncomputable def keys6889 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v47720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 411) =
    some keys6889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 411)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6889 keys6889 (by decide +kernel)

noncomputable def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 411), keys6889, rep6889⟩

noncomputable def keys6890 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 412) =
    some keys6890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 154) (blockIndex 412)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses6890 keys6890 (by decide +kernel)

noncomputable def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 412), keys6890, rep6890⟩

noncomputable def keys6891 : List PatternKey := [⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36657, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 155) =
    some keys6891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6891 keys6891 (by decide +kernel)

noncomputable def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 155), keys6891, rep6891⟩

noncomputable def keys6892 : List PatternKey := [⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 156) =
    some keys6892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6892 keys6892 (by decide +kernel)

noncomputable def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 156), keys6892, rep6892⟩

noncomputable def keys6893 : List PatternKey := [⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 159) =
    some keys6893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6893 keys6893 (by decide +kernel)

noncomputable def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 159), keys6893, rep6893⟩

noncomputable def keys6894 : List PatternKey := [⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove755)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 160) =
    some keys6894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 160)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6894 keys6894 (by decide +kernel)

noncomputable def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 160), keys6894, rep6894⟩

noncomputable def keys6895 : List PatternKey := [⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46184, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 161) =
    some keys6895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6895 keys6895 (by decide +kernel)

noncomputable def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 161), keys6895, rep6895⟩

noncomputable def keys6896 : List PatternKey := [⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (EN.Certificate.SharedKeys.v46185, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 162) =
    some keys6896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6896 keys6896 (by decide +kernel)

noncomputable def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 162), keys6896, rep6896⟩

noncomputable def keys6897 : List PatternKey := [⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v46186, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove754)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 163) =
    some keys6897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses6897 keys6897 (by decide +kernel)

noncomputable def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 163), keys6897, rep6897⟩

noncomputable def keys6898 : List PatternKey := [⟨7, 122623, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46818, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 178) =
    some keys6898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6898 keys6898 (by decide +kernel)

noncomputable def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 178), keys6898, rep6898⟩

noncomputable def keys6899 : List PatternKey := [⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42042, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove310), (EN.Certificate.SharedKeys.v46807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 179) =
    some keys6899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6899 keys6899 (by decide +kernel)

noncomputable def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 179), keys6899, rep6899⟩

noncomputable def keys6900 : List PatternKey := [⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42043, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 181) =
    some keys6900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6900 keys6900 (by decide +kernel)

noncomputable def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 181), keys6900, rep6900⟩

noncomputable def keys6901 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 182) =
    some keys6901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6901 keys6901 (by decide +kernel)

noncomputable def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 182), keys6901, rep6901⟩

noncomputable def keys6902 : List PatternKey := [⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 184) =
    some keys6902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6902 keys6902 (by decide +kernel)

noncomputable def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 184), keys6902, rep6902⟩

noncomputable def keys6903 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove314), (EN.Certificate.SharedKeys.v46821, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 185) =
    some keys6903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6903 keys6903 (by decide +kernel)

noncomputable def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 185), keys6903, rep6903⟩

noncomputable def keys6904 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v46823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 186) =
    some keys6904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses6904 keys6904 (by decide +kernel)

noncomputable def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 186), keys6904, rep6904⟩

noncomputable def keys6905 : List PatternKey := [⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 189) =
    some keys6905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6905 keys6905 (by decide +kernel)

noncomputable def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 189), keys6905, rep6905⟩

noncomputable def keys6906 : List PatternKey := [⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42053, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 190) =
    some keys6906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6906 keys6906 (by decide +kernel)

noncomputable def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 190), keys6906, rep6906⟩

noncomputable def keys6907 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys6907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6907 keys6907 (by decide +kernel)

noncomputable def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys6907, rep6907⟩

noncomputable def keys6908 : List PatternKey := [⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys6908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 196)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6908 keys6908 (by decide +kernel)

noncomputable def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys6908, rep6908⟩

noncomputable def keys6909 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42056, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove328), (EN.Certificate.SharedKeys.v46843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove781)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys6909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 197)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6909 keys6909 (by decide +kernel)

noncomputable def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys6909, rep6909⟩

noncomputable def keys6910 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42055, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v46849, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys6910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses6910 keys6910 (by decide +kernel)

noncomputable def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys6910, rep6910⟩

noncomputable def keys6911 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (EN.Certificate.SharedKeys.v47105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys6911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 155) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6911 keys6911 (by decide +kernel)

noncomputable def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys6911, rep6911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6880
end
