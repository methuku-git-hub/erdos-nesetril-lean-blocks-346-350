module
public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0061247
public import EN.Certificate.ReplayFastImages.Mask0061309
public import EN.Certificate.ReplayFastImages.Mask0061311
public import EN.Certificate.ReplayFastImages.Mask0061375
public import EN.Certificate.ReplayFastImages.Mask0061438
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0111598
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0128895
public import EN.Certificate.ReplayFastImages.Mask0128956
public import EN.Certificate.ReplayFastImages.Mask0128958
public import EN.Certificate.ReplayFastImages.Mask0128959
public import EN.Certificate.ReplayFastImages.Mask0129022
public import EN.Certificate.ReplayFastImages.Mask0129023
public import EN.Certificate.ReplayFastImages.Mask0131004
public import EN.Certificate.ReplayFastImages.Mask0131005
public import EN.Certificate.ReplayFastImages.Mask0380926
public import EN.Certificate.ReplayFastImages.Mask0384501
public import EN.Certificate.ReplayFastImages.Mask0384503
public import EN.Certificate.ReplayFastImages.Mask0384697
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastImages.Mask0384703
public import EN.Certificate.ReplayFastImages.Mask0384763
public import EN.Certificate.ReplayFastImages.Mask0384764
public import EN.Certificate.ReplayFastImages.Mask0384765
public import EN.Certificate.ReplayFastImages.Mask0384767
public import EN.Certificate.ReplayFastImages.Mask0384959
public import EN.Certificate.ReplayFastImages.Mask0385022
public import EN.Certificate.ReplayFastImages.Mask0393151
public import EN.Certificate.ReplayFastImages.Mask0425919
public import EN.Certificate.ReplayFastImages.Mask0452606
public import EN.Certificate.ReplayFastImages.Mask0454463
public import EN.Certificate.ReplayFastImages.Mask0454525
public import EN.Certificate.ReplayFastImages.Mask0454527
public import EN.Certificate.ReplayFastImages.Mask0454654
public import EN.Certificate.ReplayFastImages.Mask0454655
public import EN.Certificate.ReplayFastImages.Mask0458685
public import EN.Certificate.ReplayFastImages.Mask0458687
public import EN.Certificate.ReplayFastImages.Mask0522111
public import EN.Certificate.ReplayFastImages.Mask0522238
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock348FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock348FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock348MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock348TemplatesPart.B0000
public import ENReplay.Keys.P060
public import ENReplay.Keys.P070
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Gluing
public import EN.Certificate.ReplayFastImages.Mask0120575
public import EN.Certificate.ReplayFastImages.Mask0120639
public import EN.Certificate.ReplayFastImages.Mask0120701
public import EN.Certificate.ReplayFastImages.Mask0120702
public import EN.Certificate.ReplayFastImages.Mask0120703
public import EN.Certificate.ReplayFastImages.Mask0120830
public import EN.Certificate.ReplayFastImages.Mask0122619
public import EN.Certificate.ReplayFastImages.Mask0122683
public import EN.Certificate.ReplayFastImages.Mask0122687
public import EN.Certificate.ReplayFastImages.Mask0122746
public import EN.Certificate.ReplayFastImages.Mask0122749
public import EN.Certificate.ReplayFastImages.Mask0122750
public import EN.Certificate.ReplayFastImages.Mask0122751
public import EN.Certificate.ReplayFastImages.Mask0122878
public import EN.Certificate.ReplayFastImages.Mask0128831
public import EN.Certificate.ReplayFastImages.Mask0128893
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8704 : List PatternKey := [⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 316) =
    some keys8704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8704 keys8704 (by decide +kernel)

noncomputable def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 316), keys8704, rep8704⟩

noncomputable def keys8705 : List PatternKey := [⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 317) =
    some keys8705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8705 keys8705 (by decide +kernel)

noncomputable def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 317), keys8705, rep8705⟩

noncomputable def keys8706 : List PatternKey := [⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 318) =
    some keys8706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8706 keys8706 (by decide +kernel)

noncomputable def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 318), keys8706, rep8706⟩

noncomputable def keys8707 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 319) =
    some keys8707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8707 keys8707 (by decide +kernel)

noncomputable def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 319), keys8707, rep8707⟩

noncomputable def keys8708 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove955)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 320) =
    some keys8708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8708 keys8708 (by decide +kernel)

noncomputable def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 320), keys8708, rep8708⟩

noncomputable def keys8709 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 321) =
    some keys8709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8709 keys8709 (by decide +kernel)

noncomputable def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 321), keys8709, rep8709⟩

noncomputable def keys8710 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 322) =
    some keys8710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8710 keys8710 (by decide +kernel)

noncomputable def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 322), keys8710, rep8710⟩

noncomputable def keys8711 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 323) =
    some keys8711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8711 keys8711 (by decide +kernel)

noncomputable def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 323), keys8711, rep8711⟩

noncomputable def keys8712 : List PatternKey := [⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 324) =
    some keys8712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8712 keys8712 (by decide +kernel)

noncomputable def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 324), keys8712, rep8712⟩

noncomputable def keys8713 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 325) =
    some keys8713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8713 keys8713 (by decide +kernel)

noncomputable def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 325), keys8713, rep8713⟩

noncomputable def keys8714 : List PatternKey := [⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 326) =
    some keys8714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8714 keys8714 (by decide +kernel)

noncomputable def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 326), keys8714, rep8714⟩

noncomputable def keys8715 : List PatternKey := [⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 327) =
    some keys8715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8715 keys8715 (by decide +kernel)

noncomputable def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 327), keys8715, rep8715⟩

noncomputable def keys8716 : List PatternKey := [⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 351) =
    some keys8716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8716 keys8716 (by decide +kernel)

noncomputable def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 351), keys8716, rep8716⟩

noncomputable def keys8717 : List PatternKey := [⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 353) =
    some keys8717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8717 keys8717 (by decide +kernel)

noncomputable def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 353), keys8717, rep8717⟩

noncomputable def keys8718 : List PatternKey := [⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 354) =
    some keys8718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8718 keys8718 (by decide +kernel)

noncomputable def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 354), keys8718, rep8718⟩

noncomputable def keys8719 : List PatternKey := [⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 355) =
    some keys8719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8719 keys8719 (by decide +kernel)

noncomputable def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 355), keys8719, rep8719⟩

noncomputable def keys8720 : List PatternKey := [⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43286, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 356) =
    some keys8720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8720 keys8720 (by decide +kernel)

noncomputable def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 356), keys8720, rep8720⟩

noncomputable def keys8721 : List PatternKey := [⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 357) =
    some keys8721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8721 keys8721 (by decide +kernel)

noncomputable def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 357), keys8721, rep8721⟩

noncomputable def keys8722 : List PatternKey := [⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43306, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 361) =
    some keys8722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8722 keys8722 (by decide +kernel)

noncomputable def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 361), keys8722, rep8722⟩

noncomputable def keys8723 : List PatternKey := [⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43309, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 362) =
    some keys8723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8723 keys8723 (by decide +kernel)

noncomputable def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 362), keys8723, rep8723⟩

noncomputable def keys8724 : List PatternKey := [⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 363) =
    some keys8724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8724 keys8724 (by decide +kernel)

noncomputable def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 363), keys8724, rep8724⟩

noncomputable def keys8725 : List PatternKey := [⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 365) =
    some keys8725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8725 keys8725 (by decide +kernel)

noncomputable def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 365), keys8725, rep8725⟩

noncomputable def keys8726 : List PatternKey := [⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 366) =
    some keys8726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8726 keys8726 (by decide +kernel)

noncomputable def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 366), keys8726, rep8726⟩

noncomputable def keys8727 : List PatternKey := [⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47091, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 367) =
    some keys8727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8727 keys8727 (by decide +kernel)

noncomputable def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 367), keys8727, rep8727⟩

noncomputable def keys8728 : List PatternKey := [⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 368) =
    some keys8728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8728 keys8728 (by decide +kernel)

noncomputable def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 368), keys8728, rep8728⟩

noncomputable def keys8729 : List PatternKey := [⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 369) =
    some keys8729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8729 keys8729 (by decide +kernel)

noncomputable def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 369), keys8729, rep8729⟩

noncomputable def keys8730 : List PatternKey := [⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 370) =
    some keys8730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8730 keys8730 (by decide +kernel)

noncomputable def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 370), keys8730, rep8730⟩

noncomputable def keys8731 : List PatternKey := [⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47089, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 374) =
    some keys8731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8731 keys8731 (by decide +kernel)

noncomputable def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 374), keys8731, rep8731⟩

noncomputable def keys8732 : List PatternKey := [⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 375) =
    some keys8732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 171) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8732 keys8732 (by decide +kernel)

noncomputable def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 375), keys8732, rep8732⟩

noncomputable def keys8733 : List PatternKey := [⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46133, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 172) =
    some keys8733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8733 keys8733 (by decide +kernel)

noncomputable def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 172), keys8733, rep8733⟩

noncomputable def keys8734 : List PatternKey := [⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 173) =
    some keys8734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8734 keys8734 (by decide +kernel)

noncomputable def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 173), keys8734, rep8734⟩

noncomputable def keys8735 : List PatternKey := [⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46126, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 174) =
    some keys8735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8735 keys8735 (by decide +kernel)

noncomputable def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 174), keys8735, rep8735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8704
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8736 : List PatternKey := [⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 175) =
    some keys8736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8736 keys8736 (by decide +kernel)

noncomputable def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 175), keys8736, rep8736⟩

noncomputable def keys8737 : List PatternKey := [⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 179) =
    some keys8737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8737 keys8737 (by decide +kernel)

noncomputable def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 179), keys8737, rep8737⟩

noncomputable def keys8738 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47057, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 180) =
    some keys8738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8738 keys8738 (by decide +kernel)

noncomputable def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 180), keys8738, rep8738⟩

noncomputable def keys8739 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42818, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 182) =
    some keys8739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8739 keys8739 (by decide +kernel)

noncomputable def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 182), keys8739, rep8739⟩

noncomputable def keys8740 : List PatternKey := [⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 183) =
    some keys8740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8740 keys8740 (by decide +kernel)

noncomputable def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 183), keys8740, rep8740⟩

noncomputable def keys8741 : List PatternKey := [⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42820, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 184) =
    some keys8741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8741 keys8741 (by decide +kernel)

noncomputable def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 184), keys8741, rep8741⟩

noncomputable def keys8742 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 185) =
    some keys8742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8742 keys8742 (by decide +kernel)

noncomputable def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 185), keys8742, rep8742⟩

noncomputable def keys8743 : List PatternKey := [⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47085, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 186) =
    some keys8743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8743 keys8743 (by decide +kernel)

noncomputable def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 186), keys8743, rep8743⟩

noncomputable def keys8744 : List PatternKey := [⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 187) =
    some keys8744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8744 keys8744 (by decide +kernel)

noncomputable def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 187), keys8744, rep8744⟩

noncomputable def keys8745 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 191) =
    some keys8745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8745 keys8745 (by decide +kernel)

noncomputable def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 191), keys8745, rep8745⟩

noncomputable def keys8746 : List PatternKey := [⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove777)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 263) =
    some keys8746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8746 keys8746 (by decide +kernel)

noncomputable def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 263), keys8746, rep8746⟩

noncomputable def keys8747 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 265) =
    some keys8747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8747 keys8747 (by decide +kernel)

noncomputable def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 265), keys8747, rep8747⟩

noncomputable def keys8748 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41843, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove782)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 266) =
    some keys8748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8748 keys8748 (by decide +kernel)

noncomputable def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 266), keys8748, rep8748⟩

noncomputable def keys8749 : List PatternKey := [⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41859, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove778)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 267) =
    some keys8749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8749 keys8749 (by decide +kernel)

noncomputable def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 267), keys8749, rep8749⟩

noncomputable def keys8750 : List PatternKey := [⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove782)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 271) =
    some keys8750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8750 keys8750 (by decide +kernel)

noncomputable def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 271), keys8750, rep8750⟩

noncomputable def keys8751 : List PatternKey := [⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 272) =
    some keys8751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8751 keys8751 (by decide +kernel)

noncomputable def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 272), keys8751, rep8751⟩

noncomputable def keys8752 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46131, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 274) =
    some keys8752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8752 keys8752 (by decide +kernel)

noncomputable def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 274), keys8752, rep8752⟩

noncomputable def keys8753 : List PatternKey := [⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46136, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 275) =
    some keys8753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8753 keys8753 (by decide +kernel)

noncomputable def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 275), keys8753, rep8753⟩

noncomputable def keys8754 : List PatternKey := [⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46137, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 276) =
    some keys8754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8754 keys8754 (by decide +kernel)

noncomputable def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 276), keys8754, rep8754⟩

noncomputable def keys8755 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 277) =
    some keys8755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8755 keys8755 (by decide +kernel)

noncomputable def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 277), keys8755, rep8755⟩

noncomputable def keys8756 : List PatternKey := [⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 278) =
    some keys8756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8756 keys8756 (by decide +kernel)

noncomputable def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 278), keys8756, rep8756⟩

noncomputable def keys8757 : List PatternKey := [⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v47519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 279) =
    some keys8757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8757 keys8757 (by decide +kernel)

noncomputable def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 279), keys8757, rep8757⟩

noncomputable def keys8758 : List PatternKey := [⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46138, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 283) =
    some keys8758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8758 keys8758 (by decide +kernel)

noncomputable def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 283), keys8758, rep8758⟩

noncomputable def keys8759 : List PatternKey := [⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 306) =
    some keys8759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 306)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8759 keys8759 (by decide +kernel)

noncomputable def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 306), keys8759, rep8759⟩

noncomputable def keys8760 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 309) =
    some keys8760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 309)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8760 keys8760 (by decide +kernel)

noncomputable def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 309), keys8760, rep8760⟩

noncomputable def keys8761 : List PatternKey := [⟨7, 122749, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 310) =
    some keys8761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 310)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8761 keys8761 (by decide +kernel)

noncomputable def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 310), keys8761, rep8761⟩

noncomputable def keys8762 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 311) =
    some keys8762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8762 keys8762 (by decide +kernel)

noncomputable def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 311), keys8762, rep8762⟩

noncomputable def keys8763 : List PatternKey := [⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 312) =
    some keys8763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8763 keys8763 (by decide +kernel)

noncomputable def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 312), keys8763, rep8763⟩

noncomputable def keys8764 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 313) =
    some keys8764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8764 keys8764 (by decide +kernel)

noncomputable def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 313), keys8764, rep8764⟩

noncomputable def keys8765 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 314) =
    some keys8765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8765 keys8765 (by decide +kernel)

noncomputable def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 314), keys8765, rep8765⟩

noncomputable def keys8766 : List PatternKey := [⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 315) =
    some keys8766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8766 keys8766 (by decide +kernel)

noncomputable def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 315), keys8766, rep8766⟩

noncomputable def keys8767 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 316) =
    some keys8767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8767 keys8767 (by decide +kernel)

noncomputable def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 316), keys8767, rep8767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8736
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8768 : List PatternKey := [⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 317) =
    some keys8768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8768 keys8768 (by decide +kernel)

noncomputable def representative8768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 317), keys8768, rep8768⟩

noncomputable def keys8769 : List PatternKey := [⟨7, 384765, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 318) =
    some keys8769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8769 keys8769 (by decide +kernel)

noncomputable def representative8769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 318), keys8769, rep8769⟩

noncomputable def keys8770 : List PatternKey := [⟨7, 384765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 319) =
    some keys8770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8770 keys8770 (by decide +kernel)

noncomputable def representative8770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 319), keys8770, rep8770⟩

noncomputable def keys8771 : List PatternKey := [⟨7, 384765, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove955)]

theorem rep8771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 320) =
    some keys8771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8771 keys8771 (by decide +kernel)

noncomputable def representative8771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 320), keys8771, rep8771⟩

noncomputable def keys8772 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 321) =
    some keys8772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8772 keys8772 (by decide +kernel)

noncomputable def representative8772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 321), keys8772, rep8772⟩

noncomputable def keys8773 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 322) =
    some keys8773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8773 keys8773 (by decide +kernel)

noncomputable def representative8773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 322), keys8773, rep8773⟩

noncomputable def keys8774 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 323) =
    some keys8774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8774 keys8774 (by decide +kernel)

noncomputable def representative8774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 323), keys8774, rep8774⟩

noncomputable def keys8775 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 324) =
    some keys8775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8775 keys8775 (by decide +kernel)

noncomputable def representative8775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 324), keys8775, rep8775⟩

noncomputable def keys8776 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 325) =
    some keys8776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8776 keys8776 (by decide +kernel)

noncomputable def representative8776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 325), keys8776, rep8776⟩

noncomputable def keys8777 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 326) =
    some keys8777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8777 keys8777 (by decide +kernel)

noncomputable def representative8777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 326), keys8777, rep8777⟩

noncomputable def keys8778 : List PatternKey := [⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 327) =
    some keys8778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8778 keys8778 (by decide +kernel)

noncomputable def representative8778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 327), keys8778, rep8778⟩

noncomputable def keys8779 : List PatternKey := [⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43298, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 351) =
    some keys8779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8779 keys8779 (by decide +kernel)

noncomputable def representative8779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 351), keys8779, rep8779⟩

noncomputable def keys8780 : List PatternKey := [⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 353) =
    some keys8780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8780 keys8780 (by decide +kernel)

noncomputable def representative8780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 353), keys8780, rep8780⟩

noncomputable def keys8781 : List PatternKey := [⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 354) =
    some keys8781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8781 keys8781 (by decide +kernel)

noncomputable def representative8781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 354), keys8781, rep8781⟩

noncomputable def keys8782 : List PatternKey := [⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 355) =
    some keys8782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8782 keys8782 (by decide +kernel)

noncomputable def representative8782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 355), keys8782, rep8782⟩

noncomputable def keys8783 : List PatternKey := [⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 356) =
    some keys8783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8783 keys8783 (by decide +kernel)

noncomputable def representative8783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 356), keys8783, rep8783⟩

noncomputable def keys8784 : List PatternKey := [⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43299, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 357) =
    some keys8784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8784 keys8784 (by decide +kernel)

noncomputable def representative8784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 357), keys8784, rep8784⟩

noncomputable def keys8785 : List PatternKey := [⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43309, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 361) =
    some keys8785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8785 keys8785 (by decide +kernel)

noncomputable def representative8785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 361), keys8785, rep8785⟩

noncomputable def keys8786 : List PatternKey := [⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 362) =
    some keys8786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8786 keys8786 (by decide +kernel)

noncomputable def representative8786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 362), keys8786, rep8786⟩

noncomputable def keys8787 : List PatternKey := [⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 363) =
    some keys8787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8787 keys8787 (by decide +kernel)

noncomputable def representative8787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 363), keys8787, rep8787⟩

noncomputable def keys8788 : List PatternKey := [⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 365) =
    some keys8788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8788 keys8788 (by decide +kernel)

noncomputable def representative8788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 365), keys8788, rep8788⟩

noncomputable def keys8789 : List PatternKey := [⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 366) =
    some keys8789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8789 keys8789 (by decide +kernel)

noncomputable def representative8789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 366), keys8789, rep8789⟩

noncomputable def keys8790 : List PatternKey := [⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47098, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47675, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 367) =
    some keys8790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8790 keys8790 (by decide +kernel)

noncomputable def representative8790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 367), keys8790, rep8790⟩

noncomputable def keys8791 : List PatternKey := [⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 368) =
    some keys8791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8791 keys8791 (by decide +kernel)

noncomputable def representative8791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 368), keys8791, rep8791⟩

noncomputable def keys8792 : List PatternKey := [⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 369) =
    some keys8792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8792 keys8792 (by decide +kernel)

noncomputable def representative8792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 369), keys8792, rep8792⟩

noncomputable def keys8793 : List PatternKey := [⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 370) =
    some keys8793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8793 keys8793 (by decide +kernel)

noncomputable def representative8793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 370), keys8793, rep8793⟩

noncomputable def keys8794 : List PatternKey := [⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 374) =
    some keys8794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8794 keys8794 (by decide +kernel)

noncomputable def representative8794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 374), keys8794, rep8794⟩

noncomputable def keys8795 : List PatternKey := [⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 375) =
    some keys8795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 172) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8795 keys8795 (by decide +kernel)

noncomputable def representative8795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 375), keys8795, rep8795⟩

noncomputable def keys8796 : List PatternKey := [⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 173) =
    some keys8796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8796 keys8796 (by decide +kernel)

noncomputable def representative8796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 173), keys8796, rep8796⟩

noncomputable def keys8797 : List PatternKey := [⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46104, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 174) =
    some keys8797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8797 keys8797 (by decide +kernel)

noncomputable def representative8797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 174), keys8797, rep8797⟩

noncomputable def keys8798 : List PatternKey := [⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys8798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8798 keys8798 (by decide +kernel)

noncomputable def representative8798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys8798, rep8798⟩

noncomputable def keys8799 : List PatternKey := [⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46105, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 176) =
    some keys8799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8799 keys8799 (by decide +kernel)

noncomputable def representative8799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 176), keys8799, rep8799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8768
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8800 : List PatternKey := [⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 177) =
    some keys8800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8800 keys8800 (by decide +kernel)

noncomputable def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 177), keys8800, rep8800⟩

noncomputable def keys8801 : List PatternKey := [⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 178) =
    some keys8801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8801 keys8801 (by decide +kernel)

noncomputable def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 178), keys8801, rep8801⟩

noncomputable def keys8802 : List PatternKey := [⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 179) =
    some keys8802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8802 keys8802 (by decide +kernel)

noncomputable def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 179), keys8802, rep8802⟩

noncomputable def keys8803 : List PatternKey := [⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 180) =
    some keys8803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8803 keys8803 (by decide +kernel)

noncomputable def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 180), keys8803, rep8803⟩

noncomputable def keys8804 : List PatternKey := [⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove691)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 181) =
    some keys8804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8804 keys8804 (by decide +kernel)

noncomputable def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 181), keys8804, rep8804⟩

noncomputable def keys8805 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47068, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 182) =
    some keys8805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8805 keys8805 (by decide +kernel)

noncomputable def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 182), keys8805, rep8805⟩

noncomputable def keys8806 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47070, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 183) =
    some keys8806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8806 keys8806 (by decide +kernel)

noncomputable def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 183), keys8806, rep8806⟩

noncomputable def keys8807 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 184) =
    some keys8807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8807 keys8807 (by decide +kernel)

noncomputable def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 184), keys8807, rep8807⟩

noncomputable def keys8808 : List PatternKey := [⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 185) =
    some keys8808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8808 keys8808 (by decide +kernel)

noncomputable def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 185), keys8808, rep8808⟩

noncomputable def keys8809 : List PatternKey := [⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 186) =
    some keys8809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8809 keys8809 (by decide +kernel)

noncomputable def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 186), keys8809, rep8809⟩

noncomputable def keys8810 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 187) =
    some keys8810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8810 keys8810 (by decide +kernel)

noncomputable def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 187), keys8810, rep8810⟩

noncomputable def keys8811 : List PatternKey := [⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 188) =
    some keys8811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8811 keys8811 (by decide +kernel)

noncomputable def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 188), keys8811, rep8811⟩

noncomputable def keys8812 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 189) =
    some keys8812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8812 keys8812 (by decide +kernel)

noncomputable def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 189), keys8812, rep8812⟩

noncomputable def keys8813 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47065, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 190) =
    some keys8813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8813 keys8813 (by decide +kernel)

noncomputable def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 190), keys8813, rep8813⟩

noncomputable def keys8814 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 191) =
    some keys8814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8814 keys8814 (by decide +kernel)

noncomputable def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 191), keys8814, rep8814⟩

noncomputable def keys8815 : List PatternKey := [⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47309, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 265) =
    some keys8815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8815 keys8815 (by decide +kernel)

noncomputable def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 265), keys8815, rep8815⟩

noncomputable def keys8816 : List PatternKey := [⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 266) =
    some keys8816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8816 keys8816 (by decide +kernel)

noncomputable def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 266), keys8816, rep8816⟩

noncomputable def keys8817 : List PatternKey := [⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove781)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 267) =
    some keys8817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8817 keys8817 (by decide +kernel)

noncomputable def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 267), keys8817, rep8817⟩

noncomputable def keys8818 : List PatternKey := [⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 268) =
    some keys8818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8818 keys8818 (by decide +kernel)

noncomputable def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 268), keys8818, rep8818⟩

noncomputable def keys8819 : List PatternKey := [⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 269) =
    some keys8819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 269)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8819 keys8819 (by decide +kernel)

noncomputable def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 269), keys8819, rep8819⟩

noncomputable def keys8820 : List PatternKey := [⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41841, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove781)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 270) =
    some keys8820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8820 keys8820 (by decide +kernel)

noncomputable def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 270), keys8820, rep8820⟩

noncomputable def keys8821 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove783)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 271) =
    some keys8821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8821 keys8821 (by decide +kernel)

noncomputable def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 271), keys8821, rep8821⟩

noncomputable def keys8822 : List PatternKey := [⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46091, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 272) =
    some keys8822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8822 keys8822 (by decide +kernel)

noncomputable def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 272), keys8822, rep8822⟩

noncomputable def keys8823 : List PatternKey := [⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove786)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 273) =
    some keys8823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8823 keys8823 (by decide +kernel)

noncomputable def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 273), keys8823, rep8823⟩

noncomputable def keys8824 : List PatternKey := [⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46098, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 274) =
    some keys8824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8824 keys8824 (by decide +kernel)

noncomputable def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 274), keys8824, rep8824⟩

noncomputable def keys8825 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 275) =
    some keys8825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8825 keys8825 (by decide +kernel)

noncomputable def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 275), keys8825, rep8825⟩

noncomputable def keys8826 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v47527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 276) =
    some keys8826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8826 keys8826 (by decide +kernel)

noncomputable def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 276), keys8826, rep8826⟩

noncomputable def keys8827 : List PatternKey := [⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 277) =
    some keys8827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8827 keys8827 (by decide +kernel)

noncomputable def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 277), keys8827, rep8827⟩

noncomputable def keys8828 : List PatternKey := [⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 278) =
    some keys8828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8828 keys8828 (by decide +kernel)

noncomputable def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 278), keys8828, rep8828⟩

noncomputable def keys8829 : List PatternKey := [⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v47507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 279) =
    some keys8829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8829 keys8829 (by decide +kernel)

noncomputable def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 279), keys8829, rep8829⟩

noncomputable def keys8830 : List PatternKey := [⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 280) =
    some keys8830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8830 keys8830 (by decide +kernel)

noncomputable def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 280), keys8830, rep8830⟩

noncomputable def keys8831 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 281) =
    some keys8831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8831 keys8831 (by decide +kernel)

noncomputable def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 281), keys8831, rep8831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8800
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8832 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 282) =
    some keys8832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8832 keys8832 (by decide +kernel)

noncomputable def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 282), keys8832, rep8832⟩

noncomputable def keys8833 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 283) =
    some keys8833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8833 keys8833 (by decide +kernel)

noncomputable def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 283), keys8833, rep8833⟩

noncomputable def keys8834 : List PatternKey := [⟨7, 122749, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 309) =
    some keys8834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 309)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8834 keys8834 (by decide +kernel)

noncomputable def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 309), keys8834, rep8834⟩

noncomputable def keys8835 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 310) =
    some keys8835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 310)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8835 keys8835 (by decide +kernel)

noncomputable def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 310), keys8835, rep8835⟩

noncomputable def keys8836 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 311) =
    some keys8836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8836 keys8836 (by decide +kernel)

noncomputable def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 311), keys8836, rep8836⟩

noncomputable def keys8837 : List PatternKey := [⟨7, 122749, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 312) =
    some keys8837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8837 keys8837 (by decide +kernel)

noncomputable def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 312), keys8837, rep8837⟩

noncomputable def keys8838 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 313) =
    some keys8838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8838 keys8838 (by decide +kernel)

noncomputable def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 313), keys8838, rep8838⟩

noncomputable def keys8839 : List PatternKey := [⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 314) =
    some keys8839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8839 keys8839 (by decide +kernel)

noncomputable def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 314), keys8839, rep8839⟩

noncomputable def keys8840 : List PatternKey := [⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v47372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove953)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 315) =
    some keys8840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8840 keys8840 (by decide +kernel)

noncomputable def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 315), keys8840, rep8840⟩

noncomputable def keys8841 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 316) =
    some keys8841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8841 keys8841 (by decide +kernel)

noncomputable def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 316), keys8841, rep8841⟩

noncomputable def keys8842 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 317) =
    some keys8842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8842 keys8842 (by decide +kernel)

noncomputable def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 317), keys8842, rep8842⟩

noncomputable def keys8843 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 318) =
    some keys8843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8843 keys8843 (by decide +kernel)

noncomputable def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 318), keys8843, rep8843⟩

noncomputable def keys8844 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 319) =
    some keys8844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8844 keys8844 (by decide +kernel)

noncomputable def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 319), keys8844, rep8844⟩

noncomputable def keys8845 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 320) =
    some keys8845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8845 keys8845 (by decide +kernel)

noncomputable def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 320), keys8845, rep8845⟩

noncomputable def keys8846 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 321) =
    some keys8846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8846 keys8846 (by decide +kernel)

noncomputable def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 321), keys8846, rep8846⟩

noncomputable def keys8847 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 322) =
    some keys8847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8847 keys8847 (by decide +kernel)

noncomputable def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 322), keys8847, rep8847⟩

noncomputable def keys8848 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 323) =
    some keys8848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8848 keys8848 (by decide +kernel)

noncomputable def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 323), keys8848, rep8848⟩

noncomputable def keys8849 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 324) =
    some keys8849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8849 keys8849 (by decide +kernel)

noncomputable def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 324), keys8849, rep8849⟩

noncomputable def keys8850 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 325) =
    some keys8850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8850 keys8850 (by decide +kernel)

noncomputable def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 325), keys8850, rep8850⟩

noncomputable def keys8851 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 326) =
    some keys8851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8851 keys8851 (by decide +kernel)

noncomputable def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 326), keys8851, rep8851⟩

noncomputable def keys8852 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 327) =
    some keys8852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8852 keys8852 (by decide +kernel)

noncomputable def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 327), keys8852, rep8852⟩

noncomputable def keys8853 : List PatternKey := [⟨7, 122749, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 332) =
    some keys8853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8853 keys8853 (by decide +kernel)

noncomputable def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 332), keys8853, rep8853⟩

noncomputable def keys8854 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 333) =
    some keys8854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8854 keys8854 (by decide +kernel)

noncomputable def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 333), keys8854, rep8854⟩

noncomputable def keys8855 : List PatternKey := [⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 335) =
    some keys8855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8855 keys8855 (by decide +kernel)

noncomputable def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 335), keys8855, rep8855⟩

noncomputable def keys8856 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 336) =
    some keys8856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8856 keys8856 (by decide +kernel)

noncomputable def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 336), keys8856, rep8856⟩

noncomputable def keys8857 : List PatternKey := [⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 337) =
    some keys8857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8857 keys8857 (by decide +kernel)

noncomputable def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 337), keys8857, rep8857⟩

noncomputable def keys8858 : List PatternKey := [⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 338) =
    some keys8858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8858 keys8858 (by decide +kernel)

noncomputable def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 338), keys8858, rep8858⟩

noncomputable def keys8859 : List PatternKey := [⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46729, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 339) =
    some keys8859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8859 keys8859 (by decide +kernel)

noncomputable def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 339), keys8859, rep8859⟩

noncomputable def keys8860 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 340) =
    some keys8860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8860 keys8860 (by decide +kernel)

noncomputable def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 340), keys8860, rep8860⟩

noncomputable def keys8861 : List PatternKey := [⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 341) =
    some keys8861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8861 keys8861 (by decide +kernel)

noncomputable def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 341), keys8861, rep8861⟩

noncomputable def keys8862 : List PatternKey := [⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 342) =
    some keys8862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8862 keys8862 (by decide +kernel)

noncomputable def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 342), keys8862, rep8862⟩

noncomputable def keys8863 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove991)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 343) =
    some keys8863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8863 keys8863 (by decide +kernel)

noncomputable def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 343), keys8863, rep8863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8832
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8864 : List PatternKey := [⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46725, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47640, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 344) =
    some keys8864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8864 keys8864 (by decide +kernel)

noncomputable def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 344), keys8864, rep8864⟩

noncomputable def keys8865 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 345) =
    some keys8865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8865 keys8865 (by decide +kernel)

noncomputable def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 345), keys8865, rep8865⟩

noncomputable def keys8866 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 346) =
    some keys8866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8866 keys8866 (by decide +kernel)

noncomputable def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 346), keys8866, rep8866⟩

noncomputable def keys8867 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 347) =
    some keys8867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8867 keys8867 (by decide +kernel)

noncomputable def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 347), keys8867, rep8867⟩

noncomputable def keys8868 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 348) =
    some keys8868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8868 keys8868 (by decide +kernel)

noncomputable def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 348), keys8868, rep8868⟩

noncomputable def keys8869 : List PatternKey := [⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 349) =
    some keys8869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8869 keys8869 (by decide +kernel)

noncomputable def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 349), keys8869, rep8869⟩

noncomputable def keys8870 : List PatternKey := [⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 350) =
    some keys8870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8870 keys8870 (by decide +kernel)

noncomputable def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 350), keys8870, rep8870⟩

noncomputable def keys8871 : List PatternKey := [⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 351) =
    some keys8871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8871 keys8871 (by decide +kernel)

noncomputable def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 351), keys8871, rep8871⟩

noncomputable def keys8872 : List PatternKey := [⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43275, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 352) =
    some keys8872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8872 keys8872 (by decide +kernel)

noncomputable def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 352), keys8872, rep8872⟩

noncomputable def keys8873 : List PatternKey := [⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 353) =
    some keys8873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8873 keys8873 (by decide +kernel)

noncomputable def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 353), keys8873, rep8873⟩

noncomputable def keys8874 : List PatternKey := [⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 354) =
    some keys8874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8874 keys8874 (by decide +kernel)

noncomputable def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 354), keys8874, rep8874⟩

noncomputable def keys8875 : List PatternKey := [⟨7, 129022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43269, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 355) =
    some keys8875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8875 keys8875 (by decide +kernel)

noncomputable def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 355), keys8875, rep8875⟩

noncomputable def keys8876 : List PatternKey := [⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43270, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 356) =
    some keys8876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8876 keys8876 (by decide +kernel)

noncomputable def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 356), keys8876, rep8876⟩

noncomputable def keys8877 : List PatternKey := [⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 357) =
    some keys8877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8877 keys8877 (by decide +kernel)

noncomputable def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 357), keys8877, rep8877⟩

noncomputable def keys8878 : List PatternKey := [⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43273, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 358) =
    some keys8878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8878 keys8878 (by decide +kernel)

noncomputable def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 358), keys8878, rep8878⟩

noncomputable def keys8879 : List PatternKey := [⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v47512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 359) =
    some keys8879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8879 keys8879 (by decide +kernel)

noncomputable def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 359), keys8879, rep8879⟩

noncomputable def keys8880 : List PatternKey := [⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43275, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 360) =
    some keys8880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8880 keys8880 (by decide +kernel)

noncomputable def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 360), keys8880, rep8880⟩

noncomputable def keys8881 : List PatternKey := [⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 361) =
    some keys8881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8881 keys8881 (by decide +kernel)

noncomputable def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 361), keys8881, rep8881⟩

noncomputable def keys8882 : List PatternKey := [⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove522), (EN.Certificate.SharedKeys.v47518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 362) =
    some keys8882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8882 keys8882 (by decide +kernel)

noncomputable def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 362), keys8882, rep8882⟩

noncomputable def keys8883 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 363) =
    some keys8883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8883 keys8883 (by decide +kernel)

noncomputable def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 363), keys8883, rep8883⟩

noncomputable def keys8884 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 364) =
    some keys8884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8884 keys8884 (by decide +kernel)

noncomputable def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 364), keys8884, rep8884⟩

noncomputable def keys8885 : List PatternKey := [⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 365) =
    some keys8885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8885 keys8885 (by decide +kernel)

noncomputable def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 365), keys8885, rep8885⟩

noncomputable def keys8886 : List PatternKey := [⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 366) =
    some keys8886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8886 keys8886 (by decide +kernel)

noncomputable def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 366), keys8886, rep8886⟩

noncomputable def keys8887 : List PatternKey := [⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 367) =
    some keys8887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8887 keys8887 (by decide +kernel)

noncomputable def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 367), keys8887, rep8887⟩

noncomputable def keys8888 : List PatternKey := [⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 368) =
    some keys8888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8888 keys8888 (by decide +kernel)

noncomputable def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 368), keys8888, rep8888⟩

noncomputable def keys8889 : List PatternKey := [⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47050, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 369) =
    some keys8889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8889 keys8889 (by decide +kernel)

noncomputable def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 369), keys8889, rep8889⟩

noncomputable def keys8890 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47660, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 370) =
    some keys8890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8890 keys8890 (by decide +kernel)

noncomputable def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 370), keys8890, rep8890⟩

noncomputable def keys8891 : List PatternKey := [⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 371) =
    some keys8891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8891 keys8891 (by decide +kernel)

noncomputable def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 371), keys8891, rep8891⟩

noncomputable def keys8892 : List PatternKey := [⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47054, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 372) =
    some keys8892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8892 keys8892 (by decide +kernel)

noncomputable def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 372), keys8892, rep8892⟩

noncomputable def keys8893 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1019)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 373) =
    some keys8893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8893 keys8893 (by decide +kernel)

noncomputable def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 373), keys8893, rep8893⟩

noncomputable def keys8894 : List PatternKey := [⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 374) =
    some keys8894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8894 keys8894 (by decide +kernel)

noncomputable def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 374), keys8894, rep8894⟩

noncomputable def keys8895 : List PatternKey := [⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 375) =
    some keys8895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 173) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8895 keys8895 (by decide +kernel)

noncomputable def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 375), keys8895, rep8895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8864
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8896 : List PatternKey := [⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46123, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 174) =
    some keys8896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 174)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8896 keys8896 (by decide +kernel)

noncomputable def representative8896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 174), keys8896, rep8896⟩

noncomputable def keys8897 : List PatternKey := [⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 175) =
    some keys8897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8897 keys8897 (by decide +kernel)

noncomputable def representative8897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 175), keys8897, rep8897⟩

noncomputable def keys8898 : List PatternKey := [⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v46124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 177) =
    some keys8898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8898 keys8898 (by decide +kernel)

noncomputable def representative8898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 177), keys8898, rep8898⟩

noncomputable def keys8899 : List PatternKey := [⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36610, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove688)]

theorem rep8899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 178) =
    some keys8899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8899 keys8899 (by decide +kernel)

noncomputable def representative8899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 178), keys8899, rep8899⟩

noncomputable def keys8900 : List PatternKey := [⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v46127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 179) =
    some keys8900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 179)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8900 keys8900 (by decide +kernel)

noncomputable def representative8900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 179), keys8900, rep8900⟩

noncomputable def keys8901 : List PatternKey := [⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v47051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 180) =
    some keys8901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8901 keys8901 (by decide +kernel)

noncomputable def representative8901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 180), keys8901, rep8901⟩

noncomputable def keys8902 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v47055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove691)]

theorem rep8902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 181) =
    some keys8902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8902 keys8902 (by decide +kernel)

noncomputable def representative8902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 181), keys8902, rep8902⟩

noncomputable def keys8903 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 182) =
    some keys8903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 182)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8903 keys8903 (by decide +kernel)

noncomputable def representative8903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 182), keys8903, rep8903⟩

noncomputable def keys8904 : List PatternKey := [⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47085, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 183) =
    some keys8904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8904 keys8904 (by decide +kernel)

noncomputable def representative8904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 183), keys8904, rep8904⟩

noncomputable def keys8905 : List PatternKey := [⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 184) =
    some keys8905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8905 keys8905 (by decide +kernel)

noncomputable def representative8905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 184), keys8905, rep8905⟩

noncomputable def keys8906 : List PatternKey := [⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 185) =
    some keys8906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8906 keys8906 (by decide +kernel)

noncomputable def representative8906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 185), keys8906, rep8906⟩

noncomputable def keys8907 : List PatternKey := [⟨7, 122878, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42807, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 186) =
    some keys8907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 186)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8907 keys8907 (by decide +kernel)

noncomputable def representative8907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 186), keys8907, rep8907⟩

noncomputable def keys8908 : List PatternKey := [⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 187) =
    some keys8908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8908 keys8908 (by decide +kernel)

noncomputable def representative8908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 187), keys8908, rep8908⟩

noncomputable def keys8909 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v47067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove691)]

theorem rep8909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 188) =
    some keys8909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8909 keys8909 (by decide +kernel)

noncomputable def representative8909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 188), keys8909, rep8909⟩

noncomputable def keys8910 : List PatternKey := [⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47083, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 189) =
    some keys8910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8910 keys8910 (by decide +kernel)

noncomputable def representative8910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 189), keys8910, rep8910⟩

noncomputable def keys8911 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove291), (EN.Certificate.SharedKeys.v47067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove692)]

theorem rep8911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 190) =
    some keys8911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8911 keys8911 (by decide +kernel)

noncomputable def representative8911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 190), keys8911, rep8911⟩

noncomputable def keys8912 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42812, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v47086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 191) =
    some keys8912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 191)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8912 keys8912 (by decide +kernel)

noncomputable def representative8912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 191), keys8912, rep8912⟩

noncomputable def keys8913 : List PatternKey := [⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (EN.Certificate.SharedKeys.v47310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 265) =
    some keys8913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8913 keys8913 (by decide +kernel)

noncomputable def representative8913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 265), keys8913, rep8913⟩

noncomputable def keys8914 : List PatternKey := [⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47311, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 267) =
    some keys8914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8914 keys8914 (by decide +kernel)

noncomputable def representative8914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 267), keys8914, rep8914⟩

noncomputable def keys8915 : List PatternKey := [⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 268) =
    some keys8915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8915 keys8915 (by decide +kernel)

noncomputable def representative8915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 268), keys8915, rep8915⟩

noncomputable def keys8916 : List PatternKey := [⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 270) =
    some keys8916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8916 keys8916 (by decide +kernel)

noncomputable def representative8916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 270), keys8916, rep8916⟩

noncomputable def keys8917 : List PatternKey := [⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41844, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (EN.Certificate.SharedKeys.v47315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove784)]

theorem rep8917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 271) =
    some keys8917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8917 keys8917 (by decide +kernel)

noncomputable def representative8917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 271), keys8917, rep8917⟩

noncomputable def keys8918 : List PatternKey := [⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46103, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 272) =
    some keys8918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8918 keys8918 (by decide +kernel)

noncomputable def representative8918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 272), keys8918, rep8918⟩

noncomputable def keys8919 : List PatternKey := [⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove786)]

theorem rep8919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 273) =
    some keys8919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8919 keys8919 (by decide +kernel)

noncomputable def representative8919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 273), keys8919, rep8919⟩

noncomputable def keys8920 : List PatternKey := [⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 274) =
    some keys8920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8920 keys8920 (by decide +kernel)

noncomputable def representative8920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 274), keys8920, rep8920⟩

noncomputable def keys8921 : List PatternKey := [⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 275) =
    some keys8921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8921 keys8921 (by decide +kernel)

noncomputable def representative8921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 275), keys8921, rep8921⟩

noncomputable def keys8922 : List PatternKey := [⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 276) =
    some keys8922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8922 keys8922 (by decide +kernel)

noncomputable def representative8922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 276), keys8922, rep8922⟩

noncomputable def keys8923 : List PatternKey := [⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 277) =
    some keys8923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8923 keys8923 (by decide +kernel)

noncomputable def representative8923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 277), keys8923, rep8923⟩

noncomputable def keys8924 : List PatternKey := [⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 278) =
    some keys8924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8924 keys8924 (by decide +kernel)

noncomputable def representative8924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 278), keys8924, rep8924⟩

noncomputable def keys8925 : List PatternKey := [⟨7, 380926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46113, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 279) =
    some keys8925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8925 keys8925 (by decide +kernel)

noncomputable def representative8925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 279), keys8925, rep8925⟩

noncomputable def keys8926 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove374), (EN.Certificate.SharedKeys.v47526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep8926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 280) =
    some keys8926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8926 keys8926 (by decide +kernel)

noncomputable def representative8926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 280), keys8926, rep8926⟩

noncomputable def keys8927 : List PatternKey := [⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep8927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 281) =
    some keys8927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8927 keys8927 (by decide +kernel)

noncomputable def representative8927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 281), keys8927, rep8927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8896
end

section
namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

noncomputable def keys8928 : List PatternKey := [⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46116, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 282) =
    some keys8928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8928 keys8928 (by decide +kernel)

noncomputable def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 282), keys8928, rep8928⟩

noncomputable def keys8929 : List PatternKey := [⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46122, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (EN.Certificate.SharedKeys.v47537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 283) =
    some keys8929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses8929 keys8929 (by decide +kernel)

noncomputable def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 283), keys8929, rep8929⟩

noncomputable def keys8930 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 311) =
    some keys8930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8930 keys8930 (by decide +kernel)

noncomputable def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 311), keys8930, rep8930⟩

noncomputable def keys8931 : List PatternKey := [⟨7, 122749, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 312) =
    some keys8931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8931 keys8931 (by decide +kernel)

noncomputable def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 312), keys8931, rep8931⟩

noncomputable def keys8932 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 313) =
    some keys8932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8932 keys8932 (by decide +kernel)

noncomputable def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 313), keys8932, rep8932⟩

noncomputable def keys8933 : List PatternKey := [⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 314) =
    some keys8933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8933 keys8933 (by decide +kernel)

noncomputable def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 314), keys8933, rep8933⟩

noncomputable def keys8934 : List PatternKey := [⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 315) =
    some keys8934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses8934 keys8934 (by decide +kernel)

noncomputable def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 315), keys8934, rep8934⟩

noncomputable def keys8935 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 316) =
    some keys8935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8935 keys8935 (by decide +kernel)

noncomputable def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 316), keys8935, rep8935⟩

noncomputable def keys8936 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 317) =
    some keys8936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8936 keys8936 (by decide +kernel)

noncomputable def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 317), keys8936, rep8936⟩

noncomputable def keys8937 : List PatternKey := [⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 318) =
    some keys8937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8937 keys8937 (by decide +kernel)

noncomputable def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 318), keys8937, rep8937⟩

noncomputable def keys8938 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 319) =
    some keys8938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8938 keys8938 (by decide +kernel)

noncomputable def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 319), keys8938, rep8938⟩

noncomputable def keys8939 : List PatternKey := [⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46700, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove955)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 320) =
    some keys8939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8939 keys8939 (by decide +kernel)

noncomputable def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 320), keys8939, rep8939⟩

noncomputable def keys8940 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 321) =
    some keys8940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8940 keys8940 (by decide +kernel)

noncomputable def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 321), keys8940, rep8940⟩

noncomputable def keys8941 : List PatternKey := [⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 322) =
    some keys8941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8941 keys8941 (by decide +kernel)

noncomputable def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 322), keys8941, rep8941⟩

noncomputable def keys8942 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 323) =
    some keys8942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8942 keys8942 (by decide +kernel)

noncomputable def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 323), keys8942, rep8942⟩

noncomputable def keys8943 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 324) =
    some keys8943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8943 keys8943 (by decide +kernel)

noncomputable def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 324), keys8943, rep8943⟩

noncomputable def keys8944 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 325) =
    some keys8944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8944 keys8944 (by decide +kernel)

noncomputable def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 325), keys8944, rep8944⟩

noncomputable def keys8945 : List PatternKey := [⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove957)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 326) =
    some keys8945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8945 keys8945 (by decide +kernel)

noncomputable def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 326), keys8945, rep8945⟩

noncomputable def keys8946 : List PatternKey := [⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v47631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove956)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 327) =
    some keys8946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses8946 keys8946 (by decide +kernel)

noncomputable def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 327), keys8946, rep8946⟩

noncomputable def keys8947 : List PatternKey := [⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v47419, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 333) =
    some keys8947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8947 keys8947 (by decide +kernel)

noncomputable def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 333), keys8947, rep8947⟩

noncomputable def keys8948 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove988)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 336) =
    some keys8948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8948 keys8948 (by decide +kernel)

noncomputable def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 336), keys8948, rep8948⟩

noncomputable def keys8949 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 337) =
    some keys8949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8949 keys8949 (by decide +kernel)

noncomputable def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 337), keys8949, rep8949⟩

noncomputable def keys8950 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42553, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove989)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 338) =
    some keys8950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template268 witnesses8950 keys8950 (by decide +kernel)

noncomputable def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 338), keys8950, rep8950⟩

noncomputable def keys8951 : List PatternKey := [⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 339) =
    some keys8951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8951 keys8951 (by decide +kernel)

noncomputable def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 339), keys8951, rep8951⟩

noncomputable def keys8952 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46684, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove990)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 340) =
    some keys8952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8952 keys8952 (by decide +kernel)

noncomputable def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 340), keys8952, rep8952⟩

noncomputable def keys8953 : List PatternKey := [⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 341) =
    some keys8953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8953 keys8953 (by decide +kernel)

noncomputable def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 341), keys8953, rep8953⟩

noncomputable def keys8954 : List PatternKey := [⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46767, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 342) =
    some keys8954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8954 keys8954 (by decide +kernel)

noncomputable def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 342), keys8954, rep8954⟩

noncomputable def keys8955 : List PatternKey := [⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove991)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 343) =
    some keys8955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8955 keys8955 (by decide +kernel)

noncomputable def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 343), keys8955, rep8955⟩

noncomputable def keys8956 : List PatternKey := [⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 344) =
    some keys8956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8956 keys8956 (by decide +kernel)

noncomputable def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 344), keys8956, rep8956⟩

noncomputable def keys8957 : List PatternKey := [⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46765, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 345) =
    some keys8957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8957 keys8957 (by decide +kernel)

noncomputable def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 345), keys8957, rep8957⟩

noncomputable def keys8958 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 346) =
    some keys8958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8958 keys8958 (by decide +kernel)

noncomputable def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 346), keys8958, rep8958⟩

noncomputable def keys8959 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove992)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 174, blockIndex 347) =
    some keys8959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 174) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8959 keys8959 (by decide +kernel)

noncomputable def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 174, blockIndex 347), keys8959, rep8959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8928
end
