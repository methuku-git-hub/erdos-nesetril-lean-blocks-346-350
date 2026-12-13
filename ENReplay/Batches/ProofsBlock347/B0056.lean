module
public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0044543
public import EN.Certificate.ReplayFastImages.Mask0044923
public import EN.Certificate.ReplayFastImages.Mask0044927
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048045
public import EN.Certificate.ReplayFastImages.Mask0048061
public import EN.Certificate.ReplayFastImages.Mask0048063
public import EN.Certificate.ReplayFastImages.Mask0048108
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0048891
public import EN.Certificate.ReplayFastImages.Mask0048894
public import EN.Certificate.ReplayFastImages.Mask0048895
public import EN.Certificate.ReplayFastImages.Mask0049085
public import EN.Certificate.ReplayFastImages.Mask0049086
public import EN.Certificate.ReplayFastImages.Mask0049087
public import EN.Certificate.ReplayFastImages.Mask0049150
public import EN.Certificate.ReplayFastImages.Mask0049151
public import EN.Certificate.ReplayFastImages.Mask0061373
public import EN.Certificate.ReplayFastImages.Mask0061375
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065469
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0001
public import ENReplay.Batches.FlagBlock347TemplatesPart.B0000
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Gluing
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part023
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part040
public import EN.Certificate.ReplayCompact.Counts7Part041
public import EN.Certificate.ReplayCompact.Counts7Part043
public import ENReplay.Keys.P016
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part056
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part065
public import ENReplay.Keys.P041
public import EN.Certificate.ReplayFastImages.Mask0059127
public import EN.Certificate.ReplayFastImages.Mask0059135
public import EN.Certificate.ReplayFastImages.Mask0059325
public import EN.Certificate.ReplayFastImages.Mask0059327
public import EN.Certificate.ReplayFastImages.Mask0059391
public import EN.Certificate.ReplayFastImages.Mask0061179
public import EN.Certificate.ReplayFastImages.Mask0061183
public import EN.Certificate.ReplayFastImages.Mask0061311
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4672 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v36573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 313) =
    some keys4672 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4672 keys4672 (by decide +kernel)

noncomputable def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 313), keys4672, rep4672⟩

noncomputable def keys4673 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v36571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 314) =
    some keys4673 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4673 keys4673 (by decide +kernel)

noncomputable def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 314), keys4673, rep4673⟩

noncomputable def keys4674 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 315) =
    some keys4674 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4674 keys4674 (by decide +kernel)

noncomputable def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 315), keys4674, rep4674⟩

noncomputable def keys4675 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 316) =
    some keys4675 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4675 keys4675 (by decide +kernel)

noncomputable def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 316), keys4675, rep4675⟩

noncomputable def keys4676 : List PatternKey := [⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 317) =
    some keys4676 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4676 keys4676 (by decide +kernel)

noncomputable def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 317), keys4676, rep4676⟩

noncomputable def keys4677 : List PatternKey := [⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 318) =
    some keys4677 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4677 keys4677 (by decide +kernel)

noncomputable def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 318), keys4677, rep4677⟩

noncomputable def keys4678 : List PatternKey := [⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 319) =
    some keys4678 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4678 keys4678 (by decide +kernel)

noncomputable def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 319), keys4678, rep4678⟩

noncomputable def keys4679 : List PatternKey := [⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 320) =
    some keys4679 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4679 keys4679 (by decide +kernel)

noncomputable def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 320), keys4679, rep4679⟩

noncomputable def keys4680 : List PatternKey := [⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 321) =
    some keys4680 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4680 keys4680 (by decide +kernel)

noncomputable def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 321), keys4680, rep4680⟩

noncomputable def keys4681 : List PatternKey := [⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1105)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 322) =
    some keys4681 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4681 keys4681 (by decide +kernel)

noncomputable def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 322), keys4681, rep4681⟩

noncomputable def keys4682 : List PatternKey := [⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 323) =
    some keys4682 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4682 keys4682 (by decide +kernel)

noncomputable def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 323), keys4682, rep4682⟩

noncomputable def keys4683 : List PatternKey := [⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove476), (EN.Certificate.SharedKeys.v36643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1105)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 324) =
    some keys4683 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4683 keys4683 (by decide +kernel)

noncomputable def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 324), keys4683, rep4683⟩

noncomputable def keys4684 : List PatternKey := [⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 325) =
    some keys4684 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4684 keys4684 (by decide +kernel)

noncomputable def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 325), keys4684, rep4684⟩

noncomputable def keys4685 : List PatternKey := [⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 326) =
    some keys4685 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4685 keys4685 (by decide +kernel)

noncomputable def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 326), keys4685, rep4685⟩

noncomputable def keys4686 : List PatternKey := [⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 327) =
    some keys4686 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4686 keys4686 (by decide +kernel)

noncomputable def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 327), keys4686, rep4686⟩

noncomputable def keys4687 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 328) =
    some keys4687 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4687 keys4687 (by decide +kernel)

noncomputable def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 328), keys4687, rep4687⟩

noncomputable def keys4688 : List PatternKey := [⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 329) =
    some keys4688 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4688 keys4688 (by decide +kernel)

noncomputable def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 329), keys4688, rep4688⟩

noncomputable def keys4689 : List PatternKey := [⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 330) =
    some keys4689 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4689 keys4689 (by decide +kernel)

noncomputable def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 330), keys4689, rep4689⟩

noncomputable def keys4690 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 331) =
    some keys4690 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4690 keys4690 (by decide +kernel)

noncomputable def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 331), keys4690, rep4690⟩

noncomputable def keys4691 : List PatternKey := [⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 332) =
    some keys4691 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4691 keys4691 (by decide +kernel)

noncomputable def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 332), keys4691, rep4691⟩

noncomputable def keys4692 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 333) =
    some keys4692 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4692 keys4692 (by decide +kernel)

noncomputable def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 333), keys4692, rep4692⟩

noncomputable def keys4693 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 334) =
    some keys4693 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4693 keys4693 (by decide +kernel)

noncomputable def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 334), keys4693, rep4693⟩

noncomputable def keys4694 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 335) =
    some keys4694 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4694 keys4694 (by decide +kernel)

noncomputable def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 335), keys4694, rep4694⟩

noncomputable def keys4695 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 336) =
    some keys4695 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4695 keys4695 (by decide +kernel)

noncomputable def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 336), keys4695, rep4695⟩

noncomputable def keys4696 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 337) =
    some keys4696 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4696 keys4696 (by decide +kernel)

noncomputable def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 337), keys4696, rep4696⟩

noncomputable def keys4697 : List PatternKey := [⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 338) =
    some keys4697 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4697 keys4697 (by decide +kernel)

noncomputable def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 338), keys4697, rep4697⟩

noncomputable def keys4698 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 339) =
    some keys4698 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4698 keys4698 (by decide +kernel)

noncomputable def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 339), keys4698, rep4698⟩

noncomputable def keys4699 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 340) =
    some keys4699 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4699 keys4699 (by decide +kernel)

noncomputable def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 340), keys4699, rep4699⟩

noncomputable def keys4700 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 341) =
    some keys4700 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4700 keys4700 (by decide +kernel)

noncomputable def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 341), keys4700, rep4700⟩

noncomputable def keys4701 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 342) =
    some keys4701 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4701 keys4701 (by decide +kernel)

noncomputable def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 342), keys4701, rep4701⟩

noncomputable def keys4702 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 343) =
    some keys4702 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4702 keys4702 (by decide +kernel)

noncomputable def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 343), keys4702, rep4702⟩

noncomputable def keys4703 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 344) =
    some keys4703 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4703 keys4703 (by decide +kernel)

noncomputable def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 344), keys4703, rep4703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4672
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4704 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 345) =
    some keys4704 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4704 keys4704 (by decide +kernel)

noncomputable def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 345), keys4704, rep4704⟩

noncomputable def keys4705 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 346) =
    some keys4705 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4705 keys4705 (by decide +kernel)

noncomputable def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 346), keys4705, rep4705⟩

noncomputable def keys4706 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 347) =
    some keys4706 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4706 keys4706 (by decide +kernel)

noncomputable def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 347), keys4706, rep4706⟩

noncomputable def keys4707 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 348) =
    some keys4707 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4707 keys4707 (by decide +kernel)

noncomputable def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 348), keys4707, rep4707⟩

noncomputable def keys4708 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 349) =
    some keys4708 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4708 keys4708 (by decide +kernel)

noncomputable def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 349), keys4708, rep4708⟩

noncomputable def keys4709 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 350) =
    some keys4709 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4709 keys4709 (by decide +kernel)

noncomputable def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 350), keys4709, rep4709⟩

noncomputable def keys4710 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 351) =
    some keys4710 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4710 keys4710 (by decide +kernel)

noncomputable def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 351), keys4710, rep4710⟩

noncomputable def keys4711 : List PatternKey := [⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 352) =
    some keys4711 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4711 keys4711 (by decide +kernel)

noncomputable def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 352), keys4711, rep4711⟩

noncomputable def keys4712 : List PatternKey := [⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 353) =
    some keys4712 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4712 keys4712 (by decide +kernel)

noncomputable def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 353), keys4712, rep4712⟩

noncomputable def keys4713 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 354) =
    some keys4713 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4713 keys4713 (by decide +kernel)

noncomputable def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 354), keys4713, rep4713⟩

noncomputable def keys4714 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 355) =
    some keys4714 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4714 keys4714 (by decide +kernel)

noncomputable def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 355), keys4714, rep4714⟩

noncomputable def keys4715 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v36737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1152)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 356) =
    some keys4715 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4715 keys4715 (by decide +kernel)

noncomputable def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 356), keys4715, rep4715⟩

noncomputable def keys4716 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 357) =
    some keys4716 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4716 keys4716 (by decide +kernel)

noncomputable def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 357), keys4716, rep4716⟩

noncomputable def keys4717 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1153)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 358) =
    some keys4717 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4717 keys4717 (by decide +kernel)

noncomputable def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 358), keys4717, rep4717⟩

noncomputable def keys4718 : List PatternKey := [⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 359) =
    some keys4718 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4718 keys4718 (by decide +kernel)

noncomputable def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 359), keys4718, rep4718⟩

noncomputable def keys4719 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 360) =
    some keys4719 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4719 keys4719 (by decide +kernel)

noncomputable def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 360), keys4719, rep4719⟩

noncomputable def keys4720 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 361) =
    some keys4720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4720 keys4720 (by decide +kernel)

noncomputable def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 361), keys4720, rep4720⟩

noncomputable def keys4721 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 362) =
    some keys4721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4721 keys4721 (by decide +kernel)

noncomputable def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 362), keys4721, rep4721⟩

noncomputable def keys4722 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 363) =
    some keys4722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4722 keys4722 (by decide +kernel)

noncomputable def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 363), keys4722, rep4722⟩

noncomputable def keys4723 : List PatternKey := [⟨7, 49151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 364) =
    some keys4723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4723 keys4723 (by decide +kernel)

noncomputable def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 364), keys4723, rep4723⟩

noncomputable def keys4724 : List PatternKey := [⟨7, 49151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 365) =
    some keys4724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4724 keys4724 (by decide +kernel)

noncomputable def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 365), keys4724, rep4724⟩

noncomputable def keys4725 : List PatternKey := [⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 366) =
    some keys4725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4725 keys4725 (by decide +kernel)

noncomputable def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 366), keys4725, rep4725⟩

noncomputable def keys4726 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 367) =
    some keys4726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4726 keys4726 (by decide +kernel)

noncomputable def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 367), keys4726, rep4726⟩

noncomputable def keys4727 : List PatternKey := [⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 368) =
    some keys4727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4727 keys4727 (by decide +kernel)

noncomputable def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 368), keys4727, rep4727⟩

noncomputable def keys4728 : List PatternKey := [⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 369) =
    some keys4728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4728 keys4728 (by decide +kernel)

noncomputable def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 369), keys4728, rep4728⟩

noncomputable def keys4729 : List PatternKey := [⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 370) =
    some keys4729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4729 keys4729 (by decide +kernel)

noncomputable def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 370), keys4729, rep4729⟩

noncomputable def keys4730 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v36763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1163)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 371) =
    some keys4730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4730 keys4730 (by decide +kernel)

noncomputable def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 371), keys4730, rep4730⟩

noncomputable def keys4731 : List PatternKey := [⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 372) =
    some keys4731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4731 keys4731 (by decide +kernel)

noncomputable def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 372), keys4731, rep4731⟩

noncomputable def keys4732 : List PatternKey := [⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 373) =
    some keys4732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4732 keys4732 (by decide +kernel)

noncomputable def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 373), keys4732, rep4732⟩

noncomputable def keys4733 : List PatternKey := [⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 374) =
    some keys4733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4733 keys4733 (by decide +kernel)

noncomputable def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 374), keys4733, rep4733⟩

noncomputable def keys4734 : List PatternKey := [⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (EN.Certificate.SharedKeys.v36771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 375) =
    some keys4734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 43) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4734 keys4734 (by decide +kernel)

noncomputable def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 375), keys4734, rep4734⟩

noncomputable def keys4735 : List PatternKey := [⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v25615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys4735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4735 keys4735 (by decide +kernel)

noncomputable def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys4735, rep4735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4704
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4736 : List PatternKey := [⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v25608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove805)]

theorem rep4736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys4736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4736 keys4736 (by decide +kernel)

noncomputable def representative4736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys4736, rep4736⟩

noncomputable def keys4737 : List PatternKey := [⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v25616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys4737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4737 keys4737 (by decide +kernel)

noncomputable def representative4737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys4737, rep4737⟩

noncomputable def keys4738 : List PatternKey := [⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove137), (EN.Certificate.SharedKeys.v25612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove806)]

theorem rep4738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys4738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4738 keys4738 (by decide +kernel)

noncomputable def representative4738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys4738, rep4738⟩

noncomputable def keys4739 : List PatternKey := [⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v25617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove802)]

theorem rep4739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys4739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4739 keys4739 (by decide +kernel)

noncomputable def representative4739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys4739, rep4739⟩

noncomputable def keys4740 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys4740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4740 keys4740 (by decide +kernel)

noncomputable def representative4740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys4740, rep4740⟩

noncomputable def keys4741 : List PatternKey := [⟨7, 7927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys4741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4741 keys4741 (by decide +kernel)

noncomputable def representative4741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys4741, rep4741⟩

noncomputable def keys4742 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys4742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4742 keys4742 (by decide +kernel)

noncomputable def representative4742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys4742, rep4742⟩

noncomputable def keys4743 : List PatternKey := [⟨7, 7927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys4743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4743 keys4743 (by decide +kernel)

noncomputable def representative4743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys4743, rep4743⟩

noncomputable def keys4744 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys4744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4744 keys4744 (by decide +kernel)

noncomputable def representative4744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys4744, rep4744⟩

noncomputable def keys4745 : List PatternKey := [⟨7, 7927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys4745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4745 keys4745 (by decide +kernel)

noncomputable def representative4745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys4745, rep4745⟩

noncomputable def keys4746 : List PatternKey := [⟨6, 1023, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys4746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4746 keys4746 (by decide +kernel)

noncomputable def representative4746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys4746, rep4746⟩

noncomputable def keys4747 : List PatternKey := [⟨7, 7927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys4747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4747 keys4747 (by decide +kernel)

noncomputable def representative4747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys4747, rep4747⟩

noncomputable def keys4748 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep4748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys4748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4748 keys4748 (by decide +kernel)

noncomputable def representative4748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys4748, rep4748⟩

noncomputable def keys4749 : List PatternKey := [⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v29957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove810)]

theorem rep4749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys4749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4749 keys4749 (by decide +kernel)

noncomputable def representative4749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys4749, rep4749⟩

noncomputable def keys4750 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove14)]

theorem rep4750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys4750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4750 keys4750 (by decide +kernel)

noncomputable def representative4750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys4750, rep4750⟩

noncomputable def keys4751 : List PatternKey := [⟨7, 7927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v29973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove810)]

theorem rep4751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys4751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4751 keys4751 (by decide +kernel)

noncomputable def representative4751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys4751, rep4751⟩

noncomputable def keys4752 : List PatternKey := [⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys4752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4752 keys4752 (by decide +kernel)

noncomputable def representative4752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys4752, rep4752⟩

noncomputable def keys4753 : List PatternKey := [⟨7, 7927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys4753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4753 keys4753 (by decide +kernel)

noncomputable def representative4753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys4753, rep4753⟩

noncomputable def keys4754 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys4754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4754 keys4754 (by decide +kernel)

noncomputable def representative4754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys4754, rep4754⟩

noncomputable def keys4755 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 67) =
    some keys4755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4755 keys4755 (by decide +kernel)

noncomputable def representative4755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 67), keys4755, rep4755⟩

noncomputable def keys4756 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v29979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 68) =
    some keys4756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4756 keys4756 (by decide +kernel)

noncomputable def representative4756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 68), keys4756, rep4756⟩

noncomputable def keys4757 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 69) =
    some keys4757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4757 keys4757 (by decide +kernel)

noncomputable def representative4757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 69), keys4757, rep4757⟩

noncomputable def keys4758 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 70) =
    some keys4758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4758 keys4758 (by decide +kernel)

noncomputable def representative4758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 70), keys4758, rep4758⟩

noncomputable def keys4759 : List PatternKey := [⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 71) =
    some keys4759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4759 keys4759 (by decide +kernel)

noncomputable def representative4759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 71), keys4759, rep4759⟩

noncomputable def keys4760 : List PatternKey := [⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 72) =
    some keys4760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4760 keys4760 (by decide +kernel)

noncomputable def representative4760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 72), keys4760, rep4760⟩

noncomputable def keys4761 : List PatternKey := [⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 73) =
    some keys4761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4761 keys4761 (by decide +kernel)

noncomputable def representative4761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 73), keys4761, rep4761⟩

noncomputable def keys4762 : List PatternKey := [⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 74) =
    some keys4762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4762 keys4762 (by decide +kernel)

noncomputable def representative4762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 74), keys4762, rep4762⟩

noncomputable def keys4763 : List PatternKey := [⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 75) =
    some keys4763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4763 keys4763 (by decide +kernel)

noncomputable def representative4763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 75), keys4763, rep4763⟩

noncomputable def keys4764 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 76) =
    some keys4764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4764 keys4764 (by decide +kernel)

noncomputable def representative4764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 76), keys4764, rep4764⟩

noncomputable def keys4765 : List PatternKey := [⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 77) =
    some keys4765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4765 keys4765 (by decide +kernel)

noncomputable def representative4765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 77), keys4765, rep4765⟩

noncomputable def keys4766 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys4766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4766 keys4766 (by decide +kernel)

noncomputable def representative4766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys4766, rep4766⟩

noncomputable def keys4767 : List PatternKey := [⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys4767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4767 keys4767 (by decide +kernel)

noncomputable def representative4767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys4767, rep4767⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4736
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4768 : List PatternKey := [⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 80) =
    some keys4768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4768 keys4768 (by decide +kernel)

noncomputable def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 80), keys4768, rep4768⟩

noncomputable def keys4769 : List PatternKey := [⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 81) =
    some keys4769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4769 keys4769 (by decide +kernel)

noncomputable def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 81), keys4769, rep4769⟩

noncomputable def keys4770 : List PatternKey := [⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 82) =
    some keys4770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4770 keys4770 (by decide +kernel)

noncomputable def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 82), keys4770, rep4770⟩

noncomputable def keys4771 : List PatternKey := [⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 83) =
    some keys4771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4771 keys4771 (by decide +kernel)

noncomputable def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 83), keys4771, rep4771⟩

noncomputable def keys4772 : List PatternKey := [⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 84) =
    some keys4772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4772 keys4772 (by decide +kernel)

noncomputable def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 84), keys4772, rep4772⟩

noncomputable def keys4773 : List PatternKey := [⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 85) =
    some keys4773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4773 keys4773 (by decide +kernel)

noncomputable def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 85), keys4773, rep4773⟩

noncomputable def keys4774 : List PatternKey := [⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 86) =
    some keys4774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4774 keys4774 (by decide +kernel)

noncomputable def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 86), keys4774, rep4774⟩

noncomputable def keys4775 : List PatternKey := [⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 87) =
    some keys4775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4775 keys4775 (by decide +kernel)

noncomputable def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 87), keys4775, rep4775⟩

noncomputable def keys4776 : List PatternKey := [⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v30227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove814)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 88) =
    some keys4776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template127 witnesses4776 keys4776 (by decide +kernel)

noncomputable def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 88), keys4776, rep4776⟩

noncomputable def keys4777 : List PatternKey := [⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 89) =
    some keys4777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4777 keys4777 (by decide +kernel)

noncomputable def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 89), keys4777, rep4777⟩

noncomputable def keys4778 : List PatternKey := [⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 90) =
    some keys4778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4778 keys4778 (by decide +kernel)

noncomputable def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 90), keys4778, rep4778⟩

noncomputable def keys4779 : List PatternKey := [⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 91) =
    some keys4779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4779 keys4779 (by decide +kernel)

noncomputable def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 91), keys4779, rep4779⟩

noncomputable def keys4780 : List PatternKey := [⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 92) =
    some keys4780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4780 keys4780 (by decide +kernel)

noncomputable def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 92), keys4780, rep4780⟩

noncomputable def keys4781 : List PatternKey := [⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v30276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove816)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 93) =
    some keys4781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4781 keys4781 (by decide +kernel)

noncomputable def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 93), keys4781, rep4781⟩

noncomputable def keys4782 : List PatternKey := [⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove817)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 94) =
    some keys4782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4782 keys4782 (by decide +kernel)

noncomputable def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 94), keys4782, rep4782⟩

noncomputable def keys4783 : List PatternKey := [⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v30290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove818)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 95) =
    some keys4783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4783 keys4783 (by decide +kernel)

noncomputable def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 95), keys4783, rep4783⟩

noncomputable def keys4784 : List PatternKey := [⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 96) =
    some keys4784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4784 keys4784 (by decide +kernel)

noncomputable def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 96), keys4784, rep4784⟩

noncomputable def keys4785 : List PatternKey := [⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v30281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove818)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 97) =
    some keys4785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4785 keys4785 (by decide +kernel)

noncomputable def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 97), keys4785, rep4785⟩

noncomputable def keys4786 : List PatternKey := [⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove156), (EN.Certificate.SharedKeys.v30297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 98) =
    some keys4786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4786 keys4786 (by decide +kernel)

noncomputable def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 98), keys4786, rep4786⟩

noncomputable def keys4787 : List PatternKey := [⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v30296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove815)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 99) =
    some keys4787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template113 witnesses4787 keys4787 (by decide +kernel)

noncomputable def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 99), keys4787, rep4787⟩

noncomputable def keys4788 : List PatternKey := [⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 148) =
    some keys4788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4788 keys4788 (by decide +kernel)

noncomputable def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 148), keys4788, rep4788⟩

noncomputable def keys4789 : List PatternKey := [⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 149) =
    some keys4789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4789 keys4789 (by decide +kernel)

noncomputable def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 149), keys4789, rep4789⟩

noncomputable def keys4790 : List PatternKey := [⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 151) =
    some keys4790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4790 keys4790 (by decide +kernel)

noncomputable def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 151), keys4790, rep4790⟩

noncomputable def keys4791 : List PatternKey := [⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v34436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove872)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 152) =
    some keys4791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4791 keys4791 (by decide +kernel)

noncomputable def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 152), keys4791, rep4791⟩

noncomputable def keys4792 : List PatternKey := [⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 154) =
    some keys4792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 154)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4792 keys4792 (by decide +kernel)

noncomputable def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 154), keys4792, rep4792⟩

noncomputable def keys4793 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 155) =
    some keys4793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 155)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4793 keys4793 (by decide +kernel)

noncomputable def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 155), keys4793, rep4793⟩

noncomputable def keys4794 : List PatternKey := [⟨7, 40695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove228), (EN.Certificate.SharedKeys.v34450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove871)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 156) =
    some keys4794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 156)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template114 witnesses4794 keys4794 (by decide +kernel)

noncomputable def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 156), keys4794, rep4794⟩

noncomputable def keys4795 : List PatternKey := [⟨7, 40703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 158) =
    some keys4795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 158)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4795 keys4795 (by decide +kernel)

noncomputable def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 158), keys4795, rep4795⟩

noncomputable def keys4796 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 159) =
    some keys4796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 159)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4796 keys4796 (by decide +kernel)

noncomputable def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 159), keys4796, rep4796⟩

noncomputable def keys4797 : List PatternKey := [⟨7, 40703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 161) =
    some keys4797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 161)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4797 keys4797 (by decide +kernel)

noncomputable def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 161), keys4797, rep4797⟩

noncomputable def keys4798 : List PatternKey := [⟨7, 40703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 162) =
    some keys4798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 162)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4798 keys4798 (by decide +kernel)

noncomputable def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 162), keys4798, rep4798⟩

noncomputable def keys4799 : List PatternKey := [⟨7, 40703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 163) =
    some keys4799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 163)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4799 keys4799 (by decide +kernel)

noncomputable def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 163), keys4799, rep4799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4768
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4800 : List PatternKey := [⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 165) =
    some keys4800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 165)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4800 keys4800 (by decide +kernel)

noncomputable def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 165), keys4800, rep4800⟩

noncomputable def keys4801 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 166) =
    some keys4801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 166)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4801 keys4801 (by decide +kernel)

noncomputable def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 166), keys4801, rep4801⟩

noncomputable def keys4802 : List PatternKey := [⟨7, 40703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 167) =
    some keys4802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 167)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4802 keys4802 (by decide +kernel)

noncomputable def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 167), keys4802, rep4802⟩

noncomputable def keys4803 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 169) =
    some keys4803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 169)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4803 keys4803 (by decide +kernel)

noncomputable def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 169), keys4803, rep4803⟩

noncomputable def keys4804 : List PatternKey := [⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 170) =
    some keys4804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 170)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4804 keys4804 (by decide +kernel)

noncomputable def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 170), keys4804, rep4804⟩

noncomputable def keys4805 : List PatternKey := [⟨7, 40703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 172) =
    some keys4805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 172)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4805 keys4805 (by decide +kernel)

noncomputable def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 172), keys4805, rep4805⟩

noncomputable def keys4806 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 173) =
    some keys4806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 173)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4806 keys4806 (by decide +kernel)

noncomputable def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 173), keys4806, rep4806⟩

noncomputable def keys4807 : List PatternKey := [⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 175) =
    some keys4807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 175)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4807 keys4807 (by decide +kernel)

noncomputable def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 175), keys4807, rep4807⟩

noncomputable def keys4808 : List PatternKey := [⟨7, 40703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 176) =
    some keys4808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 176)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4808 keys4808 (by decide +kernel)

noncomputable def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 176), keys4808, rep4808⟩

noncomputable def keys4809 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 177) =
    some keys4809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 177)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4809 keys4809 (by decide +kernel)

noncomputable def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 177), keys4809, rep4809⟩

noncomputable def keys4810 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v34583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove879)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 178) =
    some keys4810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 178)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template133 witnesses4810 keys4810 (by decide +kernel)

noncomputable def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 178), keys4810, rep4810⟩

noncomputable def keys4811 : List PatternKey := [⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v34639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 180) =
    some keys4811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 180)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4811 keys4811 (by decide +kernel)

noncomputable def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 180), keys4811, rep4811⟩

noncomputable def keys4812 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v34657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 181) =
    some keys4812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 181)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4812 keys4812 (by decide +kernel)

noncomputable def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 181), keys4812, rep4812⟩

noncomputable def keys4813 : List PatternKey := [⟨7, 40959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v34673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 183) =
    some keys4813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 183)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4813 keys4813 (by decide +kernel)

noncomputable def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 183), keys4813, rep4813⟩

noncomputable def keys4814 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove247), (EN.Certificate.SharedKeys.v34646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 184) =
    some keys4814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 184)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4814 keys4814 (by decide +kernel)

noncomputable def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 184), keys4814, rep4814⟩

noncomputable def keys4815 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v34661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove882)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 185) =
    some keys4815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 185)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4815 keys4815 (by decide +kernel)

noncomputable def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 185), keys4815, rep4815⟩

noncomputable def keys4816 : List PatternKey := [⟨7, 40959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v34674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 187) =
    some keys4816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 187)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4816 keys4816 (by decide +kernel)

noncomputable def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 187), keys4816, rep4816⟩

noncomputable def keys4817 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v34650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove882)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 188) =
    some keys4817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 188)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4817 keys4817 (by decide +kernel)

noncomputable def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 188), keys4817, rep4817⟩

noncomputable def keys4818 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (EN.Certificate.SharedKeys.v34677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 189) =
    some keys4818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 189)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4818 keys4818 (by decide +kernel)

noncomputable def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 189), keys4818, rep4818⟩

noncomputable def keys4819 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v34675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 190) =
    some keys4819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 190)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4819 keys4819 (by decide +kernel)

noncomputable def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 190), keys4819, rep4819⟩

noncomputable def keys4820 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 192) =
    some keys4820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 192)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4820 keys4820 (by decide +kernel)

noncomputable def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 192), keys4820, rep4820⟩

noncomputable def keys4821 : List PatternKey := [⟨7, 42479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 193) =
    some keys4821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 193)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4821 keys4821 (by decide +kernel)

noncomputable def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 193), keys4821, rep4821⟩

noncomputable def keys4822 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 194) =
    some keys4822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 194)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4822 keys4822 (by decide +kernel)

noncomputable def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 194), keys4822, rep4822⟩

noncomputable def keys4823 : List PatternKey := [⟨7, 42479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 195) =
    some keys4823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 195)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4823 keys4823 (by decide +kernel)

noncomputable def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 195), keys4823, rep4823⟩

noncomputable def keys4824 : List PatternKey := [⟨6, 1023, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 198) =
    some keys4824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 198)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4824 keys4824 (by decide +kernel)

noncomputable def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 198), keys4824, rep4824⟩

noncomputable def keys4825 : List PatternKey := [⟨7, 42479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 199) =
    some keys4825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 199)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4825 keys4825 (by decide +kernel)

noncomputable def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 199), keys4825, rep4825⟩

noncomputable def keys4826 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove12)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 200) =
    some keys4826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 200)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4826 keys4826 (by decide +kernel)

noncomputable def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 200), keys4826, rep4826⟩

noncomputable def keys4827 : List PatternKey := [⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove955)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 201) =
    some keys4827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 201)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4827 keys4827 (by decide +kernel)

noncomputable def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 201), keys4827, rep4827⟩

noncomputable def keys4828 : List PatternKey := [⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 204) =
    some keys4828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4828 keys4828 (by decide +kernel)

noncomputable def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 204), keys4828, rep4828⟩

noncomputable def keys4829 : List PatternKey := [⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 205) =
    some keys4829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4829 keys4829 (by decide +kernel)

noncomputable def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 205), keys4829, rep4829⟩

noncomputable def keys4830 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 206) =
    some keys4830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4830 keys4830 (by decide +kernel)

noncomputable def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 206), keys4830, rep4830⟩

noncomputable def keys4831 : List PatternKey := [⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 207) =
    some keys4831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4831 keys4831 (by decide +kernel)

noncomputable def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 207), keys4831, rep4831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4800
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4832 : List PatternKey := [⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (EN.Certificate.SharedKeys.v35491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 208) =
    some keys4832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4832 keys4832 (by decide +kernel)

noncomputable def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 208), keys4832, rep4832⟩

noncomputable def keys4833 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 209) =
    some keys4833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4833 keys4833 (by decide +kernel)

noncomputable def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 209), keys4833, rep4833⟩

noncomputable def keys4834 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 210) =
    some keys4834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4834 keys4834 (by decide +kernel)

noncomputable def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 210), keys4834, rep4834⟩

noncomputable def keys4835 : List PatternKey := [⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 212) =
    some keys4835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4835 keys4835 (by decide +kernel)

noncomputable def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 212), keys4835, rep4835⟩

noncomputable def keys4836 : List PatternKey := [⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 213) =
    some keys4836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4836 keys4836 (by decide +kernel)

noncomputable def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 213), keys4836, rep4836⟩

noncomputable def keys4837 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 214) =
    some keys4837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4837 keys4837 (by decide +kernel)

noncomputable def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 214), keys4837, rep4837⟩

noncomputable def keys4838 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 216) =
    some keys4838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4838 keys4838 (by decide +kernel)

noncomputable def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 216), keys4838, rep4838⟩

noncomputable def keys4839 : List PatternKey := [⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 217) =
    some keys4839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4839 keys4839 (by decide +kernel)

noncomputable def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 217), keys4839, rep4839⟩

noncomputable def keys4840 : List PatternKey := [⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (EN.Certificate.SharedKeys.v35563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 218) =
    some keys4840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4840 keys4840 (by decide +kernel)

noncomputable def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 218), keys4840, rep4840⟩

noncomputable def keys4841 : List PatternKey := [⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 219) =
    some keys4841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4841 keys4841 (by decide +kernel)

noncomputable def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 219), keys4841, rep4841⟩

noncomputable def keys4842 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 220) =
    some keys4842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4842 keys4842 (by decide +kernel)

noncomputable def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 220), keys4842, rep4842⟩

noncomputable def keys4843 : List PatternKey := [⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 222) =
    some keys4843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4843 keys4843 (by decide +kernel)

noncomputable def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 222), keys4843, rep4843⟩

noncomputable def keys4844 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 223) =
    some keys4844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4844 keys4844 (by decide +kernel)

noncomputable def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 223), keys4844, rep4844⟩

noncomputable def keys4845 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 225) =
    some keys4845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4845 keys4845 (by decide +kernel)

noncomputable def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 225), keys4845, rep4845⟩

noncomputable def keys4846 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 226) =
    some keys4846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4846 keys4846 (by decide +kernel)

noncomputable def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 226), keys4846, rep4846⟩

noncomputable def keys4847 : List PatternKey := [⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 227) =
    some keys4847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4847 keys4847 (by decide +kernel)

noncomputable def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 227), keys4847, rep4847⟩

noncomputable def keys4848 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 228) =
    some keys4848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4848 keys4848 (by decide +kernel)

noncomputable def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 228), keys4848, rep4848⟩

noncomputable def keys4849 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 229) =
    some keys4849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4849 keys4849 (by decide +kernel)

noncomputable def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 229), keys4849, rep4849⟩

noncomputable def keys4850 : List PatternKey := [⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 230) =
    some keys4850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4850 keys4850 (by decide +kernel)

noncomputable def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 230), keys4850, rep4850⟩

noncomputable def keys4851 : List PatternKey := [⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 232) =
    some keys4851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4851 keys4851 (by decide +kernel)

noncomputable def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 232), keys4851, rep4851⟩

noncomputable def keys4852 : List PatternKey := [⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 233) =
    some keys4852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4852 keys4852 (by decide +kernel)

noncomputable def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 233), keys4852, rep4852⟩

noncomputable def keys4853 : List PatternKey := [⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove968)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 234) =
    some keys4853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4853 keys4853 (by decide +kernel)

noncomputable def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 234), keys4853, rep4853⟩

noncomputable def keys4854 : List PatternKey := [⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 236) =
    some keys4854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4854 keys4854 (by decide +kernel)

noncomputable def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 236), keys4854, rep4854⟩

noncomputable def keys4855 : List PatternKey := [⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove968)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 237) =
    some keys4855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4855 keys4855 (by decide +kernel)

noncomputable def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 237), keys4855, rep4855⟩

noncomputable def keys4856 : List PatternKey := [⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 238) =
    some keys4856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4856 keys4856 (by decide +kernel)

noncomputable def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 238), keys4856, rep4856⟩

noncomputable def keys4857 : List PatternKey := [⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (EN.Certificate.SharedKeys.v35633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 239) =
    some keys4857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4857 keys4857 (by decide +kernel)

noncomputable def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 239), keys4857, rep4857⟩

noncomputable def keys4858 : List PatternKey := [⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 240) =
    some keys4858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4858 keys4858 (by decide +kernel)

noncomputable def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 240), keys4858, rep4858⟩

noncomputable def keys4859 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 241) =
    some keys4859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4859 keys4859 (by decide +kernel)

noncomputable def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 241), keys4859, rep4859⟩

noncomputable def keys4860 : List PatternKey := [⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 242) =
    some keys4860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4860 keys4860 (by decide +kernel)

noncomputable def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 242), keys4860, rep4860⟩

noncomputable def keys4861 : List PatternKey := [⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 243) =
    some keys4861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4861 keys4861 (by decide +kernel)

noncomputable def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 243), keys4861, rep4861⟩

noncomputable def keys4862 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v36428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove997)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 244) =
    some keys4862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4862 keys4862 (by decide +kernel)

noncomputable def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 244), keys4862, rep4862⟩

noncomputable def keys4863 : List PatternKey := [⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove997)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 245) =
    some keys4863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4863 keys4863 (by decide +kernel)

noncomputable def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 245), keys4863, rep4863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4832
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4864 : List PatternKey := [⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 246) =
    some keys4864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4864 keys4864 (by decide +kernel)

noncomputable def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 246), keys4864, rep4864⟩

noncomputable def keys4865 : List PatternKey := [⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 247) =
    some keys4865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4865 keys4865 (by decide +kernel)

noncomputable def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 247), keys4865, rep4865⟩

noncomputable def keys4866 : List PatternKey := [⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 248) =
    some keys4866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4866 keys4866 (by decide +kernel)

noncomputable def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 248), keys4866, rep4866⟩

noncomputable def keys4867 : List PatternKey := [⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (EN.Certificate.SharedKeys.v36444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 249) =
    some keys4867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4867 keys4867 (by decide +kernel)

noncomputable def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 249), keys4867, rep4867⟩

noncomputable def keys4868 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 250) =
    some keys4868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4868 keys4868 (by decide +kernel)

noncomputable def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 250), keys4868, rep4868⟩

noncomputable def keys4869 : List PatternKey := [⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 251) =
    some keys4869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4869 keys4869 (by decide +kernel)

noncomputable def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 251), keys4869, rep4869⟩

noncomputable def keys4870 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 252) =
    some keys4870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4870 keys4870 (by decide +kernel)

noncomputable def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 252), keys4870, rep4870⟩

noncomputable def keys4871 : List PatternKey := [⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 253) =
    some keys4871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4871 keys4871 (by decide +kernel)

noncomputable def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 253), keys4871, rep4871⟩

noncomputable def keys4872 : List PatternKey := [⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 254) =
    some keys4872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4872 keys4872 (by decide +kernel)

noncomputable def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 254), keys4872, rep4872⟩

noncomputable def keys4873 : List PatternKey := [⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 255) =
    some keys4873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4873 keys4873 (by decide +kernel)

noncomputable def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 255), keys4873, rep4873⟩

noncomputable def keys4874 : List PatternKey := [⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 256) =
    some keys4874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4874 keys4874 (by decide +kernel)

noncomputable def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 256), keys4874, rep4874⟩

noncomputable def keys4875 : List PatternKey := [⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 257) =
    some keys4875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4875 keys4875 (by decide +kernel)

noncomputable def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 257), keys4875, rep4875⟩

noncomputable def keys4876 : List PatternKey := [⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 258) =
    some keys4876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4876 keys4876 (by decide +kernel)

noncomputable def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 258), keys4876, rep4876⟩

noncomputable def keys4877 : List PatternKey := [⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 259) =
    some keys4877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4877 keys4877 (by decide +kernel)

noncomputable def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 259), keys4877, rep4877⟩

noncomputable def keys4878 : List PatternKey := [⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v36560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove999)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 260) =
    some keys4878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template122 witnesses4878 keys4878 (by decide +kernel)

noncomputable def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 260), keys4878, rep4878⟩

noncomputable def keys4879 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 261) =
    some keys4879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4879 keys4879 (by decide +kernel)

noncomputable def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 261), keys4879, rep4879⟩

noncomputable def keys4880 : List PatternKey := [⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 262) =
    some keys4880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4880 keys4880 (by decide +kernel)

noncomputable def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 262), keys4880, rep4880⟩

noncomputable def keys4881 : List PatternKey := [⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 263) =
    some keys4881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4881 keys4881 (by decide +kernel)

noncomputable def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 263), keys4881, rep4881⟩

noncomputable def keys4882 : List PatternKey := [⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 264) =
    some keys4882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4882 keys4882 (by decide +kernel)

noncomputable def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 264), keys4882, rep4882⟩

noncomputable def keys4883 : List PatternKey := [⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 265) =
    some keys4883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4883 keys4883 (by decide +kernel)

noncomputable def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 265), keys4883, rep4883⟩

noncomputable def keys4884 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 266) =
    some keys4884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4884 keys4884 (by decide +kernel)

noncomputable def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 266), keys4884, rep4884⟩

noncomputable def keys4885 : List PatternKey := [⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 267) =
    some keys4885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4885 keys4885 (by decide +kernel)

noncomputable def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 267), keys4885, rep4885⟩

noncomputable def keys4886 : List PatternKey := [⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 268) =
    some keys4886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4886 keys4886 (by decide +kernel)

noncomputable def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 268), keys4886, rep4886⟩

noncomputable def keys4887 : List PatternKey := [⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 269) =
    some keys4887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 269)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4887 keys4887 (by decide +kernel)

noncomputable def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 269), keys4887, rep4887⟩

noncomputable def keys4888 : List PatternKey := [⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 270) =
    some keys4888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4888 keys4888 (by decide +kernel)

noncomputable def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 270), keys4888, rep4888⟩

noncomputable def keys4889 : List PatternKey := [⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove359), (EN.Certificate.SharedKeys.v36577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1003)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 271) =
    some keys4889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template135 witnesses4889 keys4889 (by decide +kernel)

noncomputable def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 271), keys4889, rep4889⟩

noncomputable def keys4890 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 272) =
    some keys4890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4890 keys4890 (by decide +kernel)

noncomputable def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 272), keys4890, rep4890⟩

noncomputable def keys4891 : List PatternKey := [⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 273) =
    some keys4891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4891 keys4891 (by decide +kernel)

noncomputable def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 273), keys4891, rep4891⟩

noncomputable def keys4892 : List PatternKey := [⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 274) =
    some keys4892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4892 keys4892 (by decide +kernel)

noncomputable def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 274), keys4892, rep4892⟩

noncomputable def keys4893 : List PatternKey := [⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 275) =
    some keys4893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4893 keys4893 (by decide +kernel)

noncomputable def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 275), keys4893, rep4893⟩

noncomputable def keys4894 : List PatternKey := [⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove361), (EN.Certificate.SharedKeys.v36640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 276) =
    some keys4894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4894 keys4894 (by decide +kernel)

noncomputable def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 276), keys4894, rep4894⟩

noncomputable def keys4895 : List PatternKey := [⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v36653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1007)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 277) =
    some keys4895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4895 keys4895 (by decide +kernel)

noncomputable def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 277), keys4895, rep4895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4864
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys4896 : List PatternKey := [⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1007)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 278) =
    some keys4896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4896 keys4896 (by decide +kernel)

noncomputable def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 278), keys4896, rep4896⟩

noncomputable def keys4897 : List PatternKey := [⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 279) =
    some keys4897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4897 keys4897 (by decide +kernel)

noncomputable def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 279), keys4897, rep4897⟩

noncomputable def keys4898 : List PatternKey := [⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v36644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1007)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 280) =
    some keys4898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4898 keys4898 (by decide +kernel)

noncomputable def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 280), keys4898, rep4898⟩

noncomputable def keys4899 : List PatternKey := [⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 281) =
    some keys4899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4899 keys4899 (by decide +kernel)

noncomputable def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 281), keys4899, rep4899⟩

noncomputable def keys4900 : List PatternKey := [⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 282) =
    some keys4900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4900 keys4900 (by decide +kernel)

noncomputable def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 282), keys4900, rep4900⟩

noncomputable def keys4901 : List PatternKey := [⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove360), (EN.Certificate.SharedKeys.v36669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1005)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 283) =
    some keys4901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template123 witnesses4901 keys4901 (by decide +kernel)

noncomputable def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 283), keys4901, rep4901⟩

noncomputable def keys4902 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 328) =
    some keys4902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4902 keys4902 (by decide +kernel)

noncomputable def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 328), keys4902, rep4902⟩

noncomputable def keys4903 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 329) =
    some keys4903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4903 keys4903 (by decide +kernel)

noncomputable def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 329), keys4903, rep4903⟩

noncomputable def keys4904 : List PatternKey := [⟨7, 49085, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 331) =
    some keys4904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4904 keys4904 (by decide +kernel)

noncomputable def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 331), keys4904, rep4904⟩

noncomputable def keys4905 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove505), (EN.Certificate.SharedKeys.v36703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1136)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 332) =
    some keys4905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4905 keys4905 (by decide +kernel)

noncomputable def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 332), keys4905, rep4905⟩

noncomputable def keys4906 : List PatternKey := [⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 334) =
    some keys4906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4906 keys4906 (by decide +kernel)

noncomputable def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 334), keys4906, rep4906⟩

noncomputable def keys4907 : List PatternKey := [⟨7, 49085, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 335) =
    some keys4907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4907 keys4907 (by decide +kernel)

noncomputable def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 335), keys4907, rep4907⟩

noncomputable def keys4908 : List PatternKey := [⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 336) =
    some keys4908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4908 keys4908 (by decide +kernel)

noncomputable def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 336), keys4908, rep4908⟩

noncomputable def keys4909 : List PatternKey := [⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 338) =
    some keys4909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4909 keys4909 (by decide +kernel)

noncomputable def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 338), keys4909, rep4909⟩

noncomputable def keys4910 : List PatternKey := [⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 339) =
    some keys4910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4910 keys4910 (by decide +kernel)

noncomputable def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 339), keys4910, rep4910⟩

noncomputable def keys4911 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 340) =
    some keys4911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4911 keys4911 (by decide +kernel)

noncomputable def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 340), keys4911, rep4911⟩

noncomputable def keys4912 : List PatternKey := [⟨7, 49087, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 342) =
    some keys4912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4912 keys4912 (by decide +kernel)

noncomputable def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 342), keys4912, rep4912⟩

noncomputable def keys4913 : List PatternKey := [⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 343) =
    some keys4913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4913 keys4913 (by decide +kernel)

noncomputable def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 343), keys4913, rep4913⟩

noncomputable def keys4914 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 344) =
    some keys4914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4914 keys4914 (by decide +kernel)

noncomputable def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 344), keys4914, rep4914⟩

noncomputable def keys4915 : List PatternKey := [⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 346) =
    some keys4915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4915 keys4915 (by decide +kernel)

noncomputable def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 346), keys4915, rep4915⟩

noncomputable def keys4916 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 347) =
    some keys4916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4916 keys4916 (by decide +kernel)

noncomputable def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 347), keys4916, rep4916⟩

noncomputable def keys4917 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 348) =
    some keys4917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4917 keys4917 (by decide +kernel)

noncomputable def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 348), keys4917, rep4917⟩

noncomputable def keys4918 : List PatternKey := [⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (EN.Certificate.SharedKeys.v36743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 350) =
    some keys4918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4918 keys4918 (by decide +kernel)

noncomputable def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 350), keys4918, rep4918⟩

noncomputable def keys4919 : List PatternKey := [⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 351) =
    some keys4919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4919 keys4919 (by decide +kernel)

noncomputable def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 351), keys4919, rep4919⟩

noncomputable def keys4920 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 352) =
    some keys4920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4920 keys4920 (by decide +kernel)

noncomputable def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 352), keys4920, rep4920⟩

noncomputable def keys4921 : List PatternKey := [⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 354) =
    some keys4921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4921 keys4921 (by decide +kernel)

noncomputable def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 354), keys4921, rep4921⟩

noncomputable def keys4922 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 355) =
    some keys4922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4922 keys4922 (by decide +kernel)

noncomputable def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 355), keys4922, rep4922⟩

noncomputable def keys4923 : List PatternKey := [⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 357) =
    some keys4923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4923 keys4923 (by decide +kernel)

noncomputable def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 357), keys4923, rep4923⟩

noncomputable def keys4924 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1153)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 358) =
    some keys4924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4924 keys4924 (by decide +kernel)

noncomputable def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 358), keys4924, rep4924⟩

noncomputable def keys4925 : List PatternKey := [⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 359) =
    some keys4925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4925 keys4925 (by decide +kernel)

noncomputable def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 359), keys4925, rep4925⟩

noncomputable def keys4926 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1153)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 360) =
    some keys4926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4926 keys4926 (by decide +kernel)

noncomputable def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 360), keys4926, rep4926⟩

noncomputable def keys4927 : List PatternKey := [⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove512), (EN.Certificate.SharedKeys.v36755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1150)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 362) =
    some keys4927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 45) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template140 witnesses4927 keys4927 (by decide +kernel)

noncomputable def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 362), keys4927, rep4927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4896
end
