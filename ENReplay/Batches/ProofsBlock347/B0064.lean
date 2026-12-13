module
public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part044
public import EN.Certificate.ReplayCompact.Counts7Part045
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part052
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayFastImages.Mask0048111
public import EN.Certificate.ReplayFastImages.Mask0048115
public import EN.Certificate.ReplayFastImages.Mask0048117
public import EN.Certificate.ReplayFastImages.Mask0048119
public import EN.Certificate.ReplayFastImages.Mask0048124
public import EN.Certificate.ReplayFastImages.Mask0048125
public import EN.Certificate.ReplayFastImages.Mask0048127
public import EN.Certificate.ReplayFastImages.Mask0048573
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0113643
public import EN.Certificate.ReplayFastImages.Mask0113647
public import EN.Certificate.ReplayFastImages.Mask0113657
public import EN.Certificate.ReplayFastImages.Mask0113967
public import EN.Certificate.ReplayFastImages.Mask0113974
public import EN.Certificate.ReplayFastImages.Mask0113975
public import EN.Certificate.ReplayFastImages.Mask0113983
public import EN.Certificate.ReplayFastImages.Mask0114031
public import EN.Certificate.ReplayFastImages.Mask0114038
public import EN.Certificate.ReplayFastImages.Mask0114039
public import EN.Certificate.ReplayFastImages.Mask0114043
public import EN.Certificate.ReplayFastImages.Mask0114046
public import EN.Certificate.ReplayFastImages.Mask0114047
public import EN.Certificate.ReplayFastImages.Mask0114159
public import EN.Certificate.ReplayFastImages.Mask0114166
public import EN.Certificate.ReplayFastImages.Mask0114167
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock347TemplatesPart.B0000
public import ENReplay.Keys.P017
public import ENReplay.Keys.P039
public import ENReplay.Keys.P045
public import ENReplay.Keys.P051
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Gluing
public import EN.Certificate.ReplayCompact.Counts7Part054
public import EN.Certificate.ReplayCompact.Counts7Part055
public import EN.Certificate.ReplayCompact.Counts7Part056
public import EN.Certificate.ReplayCompact.Counts7Part058
public import ENReplay.Keys.P064
public import EN.Certificate.ReplayFastImages.Mask0044543
public import EN.Certificate.ReplayFastImages.Mask0044923
public import EN.Certificate.ReplayFastImages.Mask0044927
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048045
public import EN.Certificate.ReplayFastImages.Mask0048061
public import EN.Certificate.ReplayFastImages.Mask0048063
public import EN.Certificate.ReplayFastImages.Mask0048108
public import EN.Certificate.ReplayFastImages.Mask0061373
public import EN.Certificate.ReplayFastImages.Mask0061375
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065469
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastImages.Mask0114168
public import EN.Certificate.ReplayFastImages.Mask0114169
public import EN.Certificate.ReplayFastImages.Mask0114170
public import EN.Certificate.ReplayFastImages.Mask0114171
public import EN.Certificate.ReplayFastImages.Mask0114174
public import EN.Certificate.ReplayFastImages.Mask0114175
public import EN.Certificate.ReplayFastImages.Mask0114495
public import EN.Certificate.ReplayFastImages.Mask0114555
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P060
public import ENReplay.Keys.P007
public import ENReplay.Keys.P020
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import ENReplay.Keys.P024

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6720 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 202) =
    some keys6720 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 202)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6720 keys6720 (by decide +kernel)

noncomputable def representative6720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 202), keys6720, rep6720⟩

noncomputable def keys6721 : List PatternKey := [⟨7, 39662, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v38394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 203) =
    some keys6721 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 203)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6721 keys6721 (by decide +kernel)

noncomputable def representative6721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 203), keys6721, rep6721⟩

noncomputable def keys6722 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 204) =
    some keys6722 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 204)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6722 keys6722 (by decide +kernel)

noncomputable def representative6722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 204), keys6722, rep6722⟩

noncomputable def keys6723 : List PatternKey := [⟨7, 39662, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove322), (EN.Certificate.SharedKeys.v38392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove971)]

theorem rep6723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 205) =
    some keys6723 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 205)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6723 keys6723 (by decide +kernel)

noncomputable def representative6723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 205), keys6723, rep6723⟩

noncomputable def keys6724 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 206) =
    some keys6724 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 206)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6724 keys6724 (by decide +kernel)

noncomputable def representative6724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 206), keys6724, rep6724⟩

noncomputable def keys6725 : List PatternKey := [⟨7, 39662, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v38370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 207) =
    some keys6725 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 207)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6725 keys6725 (by decide +kernel)

noncomputable def representative6725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 207), keys6725, rep6725⟩

noncomputable def keys6726 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v38381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 208) =
    some keys6726 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 208)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6726 keys6726 (by decide +kernel)

noncomputable def representative6726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 208), keys6726, rep6726⟩

noncomputable def keys6727 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 209) =
    some keys6727 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 209)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6727 keys6727 (by decide +kernel)

noncomputable def representative6727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 209), keys6727, rep6727⟩

noncomputable def keys6728 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v38963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 210) =
    some keys6728 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 210)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6728 keys6728 (by decide +kernel)

noncomputable def representative6728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 210), keys6728, rep6728⟩

noncomputable def keys6729 : List PatternKey := [⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 211) =
    some keys6729 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 211)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6729 keys6729 (by decide +kernel)

noncomputable def representative6729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 211), keys6729, rep6729⟩

noncomputable def keys6730 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 212) =
    some keys6730 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 212)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6730 keys6730 (by decide +kernel)

noncomputable def representative6730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 212), keys6730, rep6730⟩

noncomputable def keys6731 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 213) =
    some keys6731 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 213)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6731 keys6731 (by decide +kernel)

noncomputable def representative6731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 213), keys6731, rep6731⟩

noncomputable def keys6732 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v38974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 214) =
    some keys6732 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 214)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6732 keys6732 (by decide +kernel)

noncomputable def representative6732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 214), keys6732, rep6732⟩

noncomputable def keys6733 : List PatternKey := [⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 215) =
    some keys6733 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 215)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6733 keys6733 (by decide +kernel)

noncomputable def representative6733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 215), keys6733, rep6733⟩

noncomputable def keys6734 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 216) =
    some keys6734 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 216)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6734 keys6734 (by decide +kernel)

noncomputable def representative6734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 216), keys6734, rep6734⟩

noncomputable def keys6735 : List PatternKey := [⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v38984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 217) =
    some keys6735 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 217)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6735 keys6735 (by decide +kernel)

noncomputable def representative6735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 217), keys6735, rep6735⟩

noncomputable def keys6736 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v39008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 218) =
    some keys6736 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 218)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6736 keys6736 (by decide +kernel)

noncomputable def representative6736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 218), keys6736, rep6736⟩

noncomputable def keys6737 : List PatternKey := [⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 219) =
    some keys6737 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 219)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6737 keys6737 (by decide +kernel)

noncomputable def representative6737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 219), keys6737, rep6737⟩

noncomputable def keys6738 : List PatternKey := [⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 220) =
    some keys6738 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 220)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6738 keys6738 (by decide +kernel)

noncomputable def representative6738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 220), keys6738, rep6738⟩

noncomputable def keys6739 : List PatternKey := [⟨7, 44013, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 221) =
    some keys6739 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 221)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6739 keys6739 (by decide +kernel)

noncomputable def representative6739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 221), keys6739, rep6739⟩

noncomputable def keys6740 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 222) =
    some keys6740 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 222)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6740 keys6740 (by decide +kernel)

noncomputable def representative6740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 222), keys6740, rep6740⟩

noncomputable def keys6741 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 223) =
    some keys6741 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6741 keys6741 (by decide +kernel)

noncomputable def representative6741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 223), keys6741, rep6741⟩

noncomputable def keys6742 : List PatternKey := [⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 224) =
    some keys6742 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6742 keys6742 (by decide +kernel)

noncomputable def representative6742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 224), keys6742, rep6742⟩

noncomputable def keys6743 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 225) =
    some keys6743 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6743 keys6743 (by decide +kernel)

noncomputable def representative6743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 225), keys6743, rep6743⟩

noncomputable def keys6744 : List PatternKey := [⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 226) =
    some keys6744 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6744 keys6744 (by decide +kernel)

noncomputable def representative6744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 226), keys6744, rep6744⟩

noncomputable def keys6745 : List PatternKey := [⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v38986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 227) =
    some keys6745 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6745 keys6745 (by decide +kernel)

noncomputable def representative6745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 227), keys6745, rep6745⟩

noncomputable def keys6746 : List PatternKey := [⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove332), (EN.Certificate.SharedKeys.v39010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove980)]

theorem rep6746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 228) =
    some keys6746 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template199 witnesses6746 keys6746 (by decide +kernel)

noncomputable def representative6746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 228), keys6746, rep6746⟩

noncomputable def keys6747 : List PatternKey := [⟨7, 48115, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 229) =
    some keys6747 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6747 keys6747 (by decide +kernel)

noncomputable def representative6747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 229), keys6747, rep6747⟩

noncomputable def keys6748 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 230) =
    some keys6748 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6748 keys6748 (by decide +kernel)

noncomputable def representative6748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 230), keys6748, rep6748⟩

noncomputable def keys6749 : List PatternKey := [⟨7, 48115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 231) =
    some keys6749 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6749 keys6749 (by decide +kernel)

noncomputable def representative6749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 231), keys6749, rep6749⟩

noncomputable def keys6750 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 232) =
    some keys6750 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6750 keys6750 (by decide +kernel)

noncomputable def representative6750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 232), keys6750, rep6750⟩

noncomputable def keys6751 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 233) =
    some keys6751 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6751 keys6751 (by decide +kernel)

noncomputable def representative6751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 233), keys6751, rep6751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6720
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6752 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove984)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 234) =
    some keys6752 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6752 keys6752 (by decide +kernel)

noncomputable def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 234), keys6752, rep6752⟩

noncomputable def keys6753 : List PatternKey := [⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 235) =
    some keys6753 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6753 keys6753 (by decide +kernel)

noncomputable def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 235), keys6753, rep6753⟩

noncomputable def keys6754 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove984)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 236) =
    some keys6754 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6754 keys6754 (by decide +kernel)

noncomputable def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 236), keys6754, rep6754⟩

noncomputable def keys6755 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove985)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 237) =
    some keys6755 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6755 keys6755 (by decide +kernel)

noncomputable def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 237), keys6755, rep6755⟩

noncomputable def keys6756 : List PatternKey := [⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove982)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 238) =
    some keys6756 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6756 keys6756 (by decide +kernel)

noncomputable def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 238), keys6756, rep6756⟩

noncomputable def keys6757 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove334), (EN.Certificate.SharedKeys.v39842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove983)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 239) =
    some keys6757 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template179 witnesses6757 keys6757 (by decide +kernel)

noncomputable def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 239), keys6757, rep6757⟩

noncomputable def keys6758 : List PatternKey := [⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 240) =
    some keys6758 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6758 keys6758 (by decide +kernel)

noncomputable def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 240), keys6758, rep6758⟩

noncomputable def keys6759 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 241) =
    some keys6759 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6759 keys6759 (by decide +kernel)

noncomputable def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 241), keys6759, rep6759⟩

noncomputable def keys6760 : List PatternKey := [⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 242) =
    some keys6760 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6760 keys6760 (by decide +kernel)

noncomputable def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 242), keys6760, rep6760⟩

noncomputable def keys6761 : List PatternKey := [⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 243) =
    some keys6761 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6761 keys6761 (by decide +kernel)

noncomputable def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 243), keys6761, rep6761⟩

noncomputable def keys6762 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v38414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1010)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 244) =
    some keys6762 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6762 keys6762 (by decide +kernel)

noncomputable def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 244), keys6762, rep6762⟩

noncomputable def keys6763 : List PatternKey := [⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 245) =
    some keys6763 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6763 keys6763 (by decide +kernel)

noncomputable def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 245), keys6763, rep6763⟩

noncomputable def keys6764 : List PatternKey := [⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove365), (EN.Certificate.SharedKeys.v38443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1010)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 246) =
    some keys6764 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6764 keys6764 (by decide +kernel)

noncomputable def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 246), keys6764, rep6764⟩

noncomputable def keys6765 : List PatternKey := [⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 247) =
    some keys6765 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6765 keys6765 (by decide +kernel)

noncomputable def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 247), keys6765, rep6765⟩

noncomputable def keys6766 : List PatternKey := [⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 248) =
    some keys6766 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6766 keys6766 (by decide +kernel)

noncomputable def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 248), keys6766, rep6766⟩

noncomputable def keys6767 : List PatternKey := [⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove364), (EN.Certificate.SharedKeys.v38432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1009)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 249) =
    some keys6767 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template180 witnesses6767 keys6767 (by decide +kernel)

noncomputable def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 249), keys6767, rep6767⟩

noncomputable def keys6768 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 250) =
    some keys6768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6768 keys6768 (by decide +kernel)

noncomputable def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 250), keys6768, rep6768⟩

noncomputable def keys6769 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 251) =
    some keys6769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6769 keys6769 (by decide +kernel)

noncomputable def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 251), keys6769, rep6769⟩

noncomputable def keys6770 : List PatternKey := [⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 252) =
    some keys6770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6770 keys6770 (by decide +kernel)

noncomputable def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 252), keys6770, rep6770⟩

noncomputable def keys6771 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 253) =
    some keys6771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6771 keys6771 (by decide +kernel)

noncomputable def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 253), keys6771, rep6771⟩

noncomputable def keys6772 : List PatternKey := [⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 254) =
    some keys6772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6772 keys6772 (by decide +kernel)

noncomputable def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 254), keys6772, rep6772⟩

noncomputable def keys6773 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 255) =
    some keys6773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6773 keys6773 (by decide +kernel)

noncomputable def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 255), keys6773, rep6773⟩

noncomputable def keys6774 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 256) =
    some keys6774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6774 keys6774 (by decide +kernel)

noncomputable def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 256), keys6774, rep6774⟩

noncomputable def keys6775 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 257) =
    some keys6775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6775 keys6775 (by decide +kernel)

noncomputable def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 257), keys6775, rep6775⟩

noncomputable def keys6776 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 258) =
    some keys6776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6776 keys6776 (by decide +kernel)

noncomputable def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 258), keys6776, rep6776⟩

noncomputable def keys6777 : List PatternKey := [⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 259) =
    some keys6777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6777 keys6777 (by decide +kernel)

noncomputable def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 259), keys6777, rep6777⟩

noncomputable def keys6778 : List PatternKey := [⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove367), (EN.Certificate.SharedKeys.v39099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1012)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 260) =
    some keys6778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template181 witnesses6778 keys6778 (by decide +kernel)

noncomputable def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 260), keys6778, rep6778⟩

noncomputable def keys6779 : List PatternKey := [⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 261) =
    some keys6779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6779 keys6779 (by decide +kernel)

noncomputable def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 261), keys6779, rep6779⟩

noncomputable def keys6780 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 262) =
    some keys6780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6780 keys6780 (by decide +kernel)

noncomputable def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 262), keys6780, rep6780⟩

noncomputable def keys6781 : List PatternKey := [⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 263) =
    some keys6781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6781 keys6781 (by decide +kernel)

noncomputable def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 263), keys6781, rep6781⟩

noncomputable def keys6782 : List PatternKey := [⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 264) =
    some keys6782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6782 keys6782 (by decide +kernel)

noncomputable def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 264), keys6782, rep6782⟩

noncomputable def keys6783 : List PatternKey := [⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 265) =
    some keys6783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6783 keys6783 (by decide +kernel)

noncomputable def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 265), keys6783, rep6783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6752
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6784 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 266) =
    some keys6784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6784 keys6784 (by decide +kernel)

noncomputable def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 266), keys6784, rep6784⟩

noncomputable def keys6785 : List PatternKey := [⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 267) =
    some keys6785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6785 keys6785 (by decide +kernel)

noncomputable def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 267), keys6785, rep6785⟩

noncomputable def keys6786 : List PatternKey := [⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 268) =
    some keys6786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6786 keys6786 (by decide +kernel)

noncomputable def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 268), keys6786, rep6786⟩

noncomputable def keys6787 : List PatternKey := [⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 269) =
    some keys6787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 269)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6787 keys6787 (by decide +kernel)

noncomputable def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 269), keys6787, rep6787⟩

noncomputable def keys6788 : List PatternKey := [⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 270) =
    some keys6788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6788 keys6788 (by decide +kernel)

noncomputable def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 270), keys6788, rep6788⟩

noncomputable def keys6789 : List PatternKey := [⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove377), (EN.Certificate.SharedKeys.v39101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1018)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 271) =
    some keys6789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template200 witnesses6789 keys6789 (by decide +kernel)

noncomputable def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 271), keys6789, rep6789⟩

noncomputable def keys6790 : List PatternKey := [⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 272) =
    some keys6790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6790 keys6790 (by decide +kernel)

noncomputable def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 272), keys6790, rep6790⟩

noncomputable def keys6791 : List PatternKey := [⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 273) =
    some keys6791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6791 keys6791 (by decide +kernel)

noncomputable def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 273), keys6791, rep6791⟩

noncomputable def keys6792 : List PatternKey := [⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 274) =
    some keys6792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6792 keys6792 (by decide +kernel)

noncomputable def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 274), keys6792, rep6792⟩

noncomputable def keys6793 : List PatternKey := [⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 275) =
    some keys6793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6793 keys6793 (by decide +kernel)

noncomputable def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 275), keys6793, rep6793⟩

noncomputable def keys6794 : List PatternKey := [⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 276) =
    some keys6794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6794 keys6794 (by decide +kernel)

noncomputable def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 276), keys6794, rep6794⟩

noncomputable def keys6795 : List PatternKey := [⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v39873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1023)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 277) =
    some keys6795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6795 keys6795 (by decide +kernel)

noncomputable def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 277), keys6795, rep6795⟩

noncomputable def keys6796 : List PatternKey := [⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 278) =
    some keys6796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6796 keys6796 (by decide +kernel)

noncomputable def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 278), keys6796, rep6796⟩

noncomputable def keys6797 : List PatternKey := [⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v39891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1023)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 279) =
    some keys6797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6797 keys6797 (by decide +kernel)

noncomputable def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 279), keys6797, rep6797⟩

noncomputable def keys6798 : List PatternKey := [⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove381), (EN.Certificate.SharedKeys.v39872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1024)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 280) =
    some keys6798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6798 keys6798 (by decide +kernel)

noncomputable def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 280), keys6798, rep6798⟩

noncomputable def keys6799 : List PatternKey := [⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1021)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 281) =
    some keys6799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6799 keys6799 (by decide +kernel)

noncomputable def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 281), keys6799, rep6799⟩

noncomputable def keys6800 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 282) =
    some keys6800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6800 keys6800 (by decide +kernel)

noncomputable def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 282), keys6800, rep6800⟩

noncomputable def keys6801 : List PatternKey := [⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove380), (EN.Certificate.SharedKeys.v39879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1022)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 283) =
    some keys6801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template182 witnesses6801 keys6801 (by decide +kernel)

noncomputable def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 283), keys6801, rep6801⟩

noncomputable def keys6802 : List PatternKey := [⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 284) =
    some keys6802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 284)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6802 keys6802 (by decide +kernel)

noncomputable def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 284), keys6802, rep6802⟩

noncomputable def keys6803 : List PatternKey := [⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 285) =
    some keys6803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 285)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6803 keys6803 (by decide +kernel)

noncomputable def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 285), keys6803, rep6803⟩

noncomputable def keys6804 : List PatternKey := [⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 286) =
    some keys6804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 286)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6804 keys6804 (by decide +kernel)

noncomputable def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 286), keys6804, rep6804⟩

noncomputable def keys6805 : List PatternKey := [⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 287) =
    some keys6805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 287)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6805 keys6805 (by decide +kernel)

noncomputable def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 287), keys6805, rep6805⟩

noncomputable def keys6806 : List PatternKey := [⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove479), (EN.Certificate.SharedKeys.v39923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1107)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 288) =
    some keys6806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 288)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6806 keys6806 (by decide +kernel)

noncomputable def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 288), keys6806, rep6806⟩

noncomputable def keys6807 : List PatternKey := [⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 289) =
    some keys6807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 289)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6807 keys6807 (by decide +kernel)

noncomputable def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 289), keys6807, rep6807⟩

noncomputable def keys6808 : List PatternKey := [⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 290) =
    some keys6808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 290)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6808 keys6808 (by decide +kernel)

noncomputable def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 290), keys6808, rep6808⟩

noncomputable def keys6809 : List PatternKey := [⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 291) =
    some keys6809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 291)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6809 keys6809 (by decide +kernel)

noncomputable def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 291), keys6809, rep6809⟩

noncomputable def keys6810 : List PatternKey := [⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 292) =
    some keys6810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 292)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6810 keys6810 (by decide +kernel)

noncomputable def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 292), keys6810, rep6810⟩

noncomputable def keys6811 : List PatternKey := [⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1106)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 293) =
    some keys6811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 293)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template183 witnesses6811 keys6811 (by decide +kernel)

noncomputable def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 293), keys6811, rep6811⟩

noncomputable def keys6812 : List PatternKey := [⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v40081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 294) =
    some keys6812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 294)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6812 keys6812 (by decide +kernel)

noncomputable def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 294), keys6812, rep6812⟩

noncomputable def keys6813 : List PatternKey := [⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 295) =
    some keys6813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 295)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6813 keys6813 (by decide +kernel)

noncomputable def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 295), keys6813, rep6813⟩

noncomputable def keys6814 : List PatternKey := [⟨7, 111595, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 296) =
    some keys6814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 296)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6814 keys6814 (by decide +kernel)

noncomputable def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 296), keys6814, rep6814⟩

noncomputable def keys6815 : List PatternKey := [⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 297) =
    some keys6815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 297)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6815 keys6815 (by decide +kernel)

noncomputable def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 297), keys6815, rep6815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6784
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6816 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 298) =
    some keys6816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 298)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6816 keys6816 (by decide +kernel)

noncomputable def representative6816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 298), keys6816, rep6816⟩

noncomputable def keys6817 : List PatternKey := [⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove481), (EN.Certificate.SharedKeys.v40063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 299) =
    some keys6817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 299)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6817 keys6817 (by decide +kernel)

noncomputable def representative6817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 299), keys6817, rep6817⟩

noncomputable def keys6818 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 300) =
    some keys6818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 300)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6818 keys6818 (by decide +kernel)

noncomputable def representative6818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 300), keys6818, rep6818⟩

noncomputable def keys6819 : List PatternKey := [⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 301) =
    some keys6819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 301)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6819 keys6819 (by decide +kernel)

noncomputable def representative6819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 301), keys6819, rep6819⟩

noncomputable def keys6820 : List PatternKey := [⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 302) =
    some keys6820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 302)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6820 keys6820 (by decide +kernel)

noncomputable def representative6820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 302), keys6820, rep6820⟩

noncomputable def keys6821 : List PatternKey := [⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 303) =
    some keys6821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 303)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6821 keys6821 (by decide +kernel)

noncomputable def representative6821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 303), keys6821, rep6821⟩

noncomputable def keys6822 : List PatternKey := [⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1110)]

theorem rep6822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 304) =
    some keys6822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 304)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template184 witnesses6822 keys6822 (by decide +kernel)

noncomputable def representative6822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 304), keys6822, rep6822⟩

noncomputable def keys6823 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 305) =
    some keys6823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 305)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6823 keys6823 (by decide +kernel)

noncomputable def representative6823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 305), keys6823, rep6823⟩

noncomputable def keys6824 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 306) =
    some keys6824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 306)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6824 keys6824 (by decide +kernel)

noncomputable def representative6824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 306), keys6824, rep6824⟩

noncomputable def keys6825 : List PatternKey := [⟨7, 111595, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 307) =
    some keys6825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 307)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6825 keys6825 (by decide +kernel)

noncomputable def representative6825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 307), keys6825, rep6825⟩

noncomputable def keys6826 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 308) =
    some keys6826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 308)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6826 keys6826 (by decide +kernel)

noncomputable def representative6826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 308), keys6826, rep6826⟩

noncomputable def keys6827 : List PatternKey := [⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 309) =
    some keys6827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 309)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6827 keys6827 (by decide +kernel)

noncomputable def representative6827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 309), keys6827, rep6827⟩

noncomputable def keys6828 : List PatternKey := [⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v40087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 310) =
    some keys6828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 310)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6828 keys6828 (by decide +kernel)

noncomputable def representative6828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 310), keys6828, rep6828⟩

noncomputable def keys6829 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v40090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 311) =
    some keys6829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 311)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6829 keys6829 (by decide +kernel)

noncomputable def representative6829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 311), keys6829, rep6829⟩

noncomputable def keys6830 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 312) =
    some keys6830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 312)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6830 keys6830 (by decide +kernel)

noncomputable def representative6830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 312), keys6830, rep6830⟩

noncomputable def keys6831 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v40072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 313) =
    some keys6831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 313)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6831 keys6831 (by decide +kernel)

noncomputable def representative6831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 313), keys6831, rep6831⟩

noncomputable def keys6832 : List PatternKey := [⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove489), (EN.Certificate.SharedKeys.v40027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 314) =
    some keys6832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 314)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6832 keys6832 (by decide +kernel)

noncomputable def representative6832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 314), keys6832, rep6832⟩

noncomputable def keys6833 : List PatternKey := [⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1119)]

theorem rep6833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 315) =
    some keys6833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 315)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template201 witnesses6833 keys6833 (by decide +kernel)

noncomputable def representative6833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 315), keys6833, rep6833⟩

noncomputable def keys6834 : List PatternKey := [⟨7, 113643, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 316) =
    some keys6834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 316)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6834 keys6834 (by decide +kernel)

noncomputable def representative6834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 316), keys6834, rep6834⟩

noncomputable def keys6835 : List PatternKey := [⟨7, 113643, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 317) =
    some keys6835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 317)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6835 keys6835 (by decide +kernel)

noncomputable def representative6835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 317), keys6835, rep6835⟩

noncomputable def keys6836 : List PatternKey := [⟨7, 113643, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 318) =
    some keys6836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 318)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6836 keys6836 (by decide +kernel)

noncomputable def representative6836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 318), keys6836, rep6836⟩

noncomputable def keys6837 : List PatternKey := [⟨7, 113643, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 319) =
    some keys6837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 319)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6837 keys6837 (by decide +kernel)

noncomputable def representative6837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 319), keys6837, rep6837⟩

noncomputable def keys6838 : List PatternKey := [⟨7, 113643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 320) =
    some keys6838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 320)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6838 keys6838 (by decide +kernel)

noncomputable def representative6838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 320), keys6838, rep6838⟩

noncomputable def keys6839 : List PatternKey := [⟨7, 113643, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v40245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1122)]

theorem rep6839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 321) =
    some keys6839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 321)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6839 keys6839 (by decide +kernel)

noncomputable def representative6839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 321), keys6839, rep6839⟩

noncomputable def keys6840 : List PatternKey := [⟨7, 113643, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 322) =
    some keys6840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 322)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6840 keys6840 (by decide +kernel)

noncomputable def representative6840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 322), keys6840, rep6840⟩

noncomputable def keys6841 : List PatternKey := [⟨7, 113643, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 323) =
    some keys6841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 323)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6841 keys6841 (by decide +kernel)

noncomputable def representative6841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 323), keys6841, rep6841⟩

noncomputable def keys6842 : List PatternKey := [⟨7, 113643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v40212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1122)]

theorem rep6842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 324) =
    some keys6842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 324)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6842 keys6842 (by decide +kernel)

noncomputable def representative6842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 324), keys6842, rep6842⟩

noncomputable def keys6843 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 325) =
    some keys6843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6843 keys6843 (by decide +kernel)

noncomputable def representative6843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 325), keys6843, rep6843⟩

noncomputable def keys6844 : List PatternKey := [⟨7, 113643, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 326) =
    some keys6844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6844 keys6844 (by decide +kernel)

noncomputable def representative6844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 326), keys6844, rep6844⟩

noncomputable def keys6845 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove491), (EN.Certificate.SharedKeys.v40229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1121)]

theorem rep6845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 327) =
    some keys6845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template185 witnesses6845 keys6845 (by decide +kernel)

noncomputable def representative6845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 327), keys6845, rep6845⟩

noncomputable def keys6846 : List PatternKey := [⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 328) =
    some keys6846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6846 keys6846 (by decide +kernel)

noncomputable def representative6846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 328), keys6846, rep6846⟩

noncomputable def keys6847 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 329) =
    some keys6847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6847 keys6847 (by decide +kernel)

noncomputable def representative6847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 329), keys6847, rep6847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6816
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6848 : List PatternKey := [⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 330) =
    some keys6848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6848 keys6848 (by decide +kernel)

noncomputable def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 330), keys6848, rep6848⟩

noncomputable def keys6849 : List PatternKey := [⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 331) =
    some keys6849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6849 keys6849 (by decide +kernel)

noncomputable def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 331), keys6849, rep6849⟩

noncomputable def keys6850 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove517), (EN.Certificate.SharedKeys.v39984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1166)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 332) =
    some keys6850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6850 keys6850 (by decide +kernel)

noncomputable def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 332), keys6850, rep6850⟩

noncomputable def keys6851 : List PatternKey := [⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v40000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 333) =
    some keys6851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6851 keys6851 (by decide +kernel)

noncomputable def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 333), keys6851, rep6851⟩

noncomputable def keys6852 : List PatternKey := [⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v40001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 334) =
    some keys6852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6852 keys6852 (by decide +kernel)

noncomputable def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 334), keys6852, rep6852⟩

noncomputable def keys6853 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 335) =
    some keys6853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6853 keys6853 (by decide +kernel)

noncomputable def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 335), keys6853, rep6853⟩

noncomputable def keys6854 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 336) =
    some keys6854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6854 keys6854 (by decide +kernel)

noncomputable def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 336), keys6854, rep6854⟩

noncomputable def keys6855 : List PatternKey := [⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 337) =
    some keys6855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6855 keys6855 (by decide +kernel)

noncomputable def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 337), keys6855, rep6855⟩

noncomputable def keys6856 : List PatternKey := [⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove516), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1165)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 338) =
    some keys6856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template186 witnesses6856 keys6856 (by decide +kernel)

noncomputable def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 338), keys6856, rep6856⟩

noncomputable def keys6857 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 339) =
    some keys6857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6857 keys6857 (by decide +kernel)

noncomputable def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 339), keys6857, rep6857⟩

noncomputable def keys6858 : List PatternKey := [⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 340) =
    some keys6858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6858 keys6858 (by decide +kernel)

noncomputable def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 340), keys6858, rep6858⟩

noncomputable def keys6859 : List PatternKey := [⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 341) =
    some keys6859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6859 keys6859 (by decide +kernel)

noncomputable def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 341), keys6859, rep6859⟩

noncomputable def keys6860 : List PatternKey := [⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 342) =
    some keys6860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6860 keys6860 (by decide +kernel)

noncomputable def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 342), keys6860, rep6860⟩

noncomputable def keys6861 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v40118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 343) =
    some keys6861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6861 keys6861 (by decide +kernel)

noncomputable def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 343), keys6861, rep6861⟩

noncomputable def keys6862 : List PatternKey := [⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 344) =
    some keys6862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6862 keys6862 (by decide +kernel)

noncomputable def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 344), keys6862, rep6862⟩

noncomputable def keys6863 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 345) =
    some keys6863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6863 keys6863 (by decide +kernel)

noncomputable def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 345), keys6863, rep6863⟩

noncomputable def keys6864 : List PatternKey := [⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 346) =
    some keys6864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6864 keys6864 (by decide +kernel)

noncomputable def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 346), keys6864, rep6864⟩

noncomputable def keys6865 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v40175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 347) =
    some keys6865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6865 keys6865 (by decide +kernel)

noncomputable def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 347), keys6865, rep6865⟩

noncomputable def keys6866 : List PatternKey := [⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v40105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 348) =
    some keys6866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6866 keys6866 (by decide +kernel)

noncomputable def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 348), keys6866, rep6866⟩

noncomputable def keys6867 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v40130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 349) =
    some keys6867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6867 keys6867 (by decide +kernel)

noncomputable def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 349), keys6867, rep6867⟩

noncomputable def keys6868 : List PatternKey := [⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v40141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1168)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 350) =
    some keys6868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template187 witnesses6868 keys6868 (by decide +kernel)

noncomputable def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 350), keys6868, rep6868⟩

noncomputable def keys6869 : List PatternKey := [⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 351) =
    some keys6869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6869 keys6869 (by decide +kernel)

noncomputable def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 351), keys6869, rep6869⟩

noncomputable def keys6870 : List PatternKey := [⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 352) =
    some keys6870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6870 keys6870 (by decide +kernel)

noncomputable def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 352), keys6870, rep6870⟩

noncomputable def keys6871 : List PatternKey := [⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 353) =
    some keys6871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6871 keys6871 (by decide +kernel)

noncomputable def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 353), keys6871, rep6871⟩

noncomputable def keys6872 : List PatternKey := [⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 354) =
    some keys6872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6872 keys6872 (by decide +kernel)

noncomputable def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 354), keys6872, rep6872⟩

noncomputable def keys6873 : List PatternKey := [⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 355) =
    some keys6873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6873 keys6873 (by decide +kernel)

noncomputable def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 355), keys6873, rep6873⟩

noncomputable def keys6874 : List PatternKey := [⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 356) =
    some keys6874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6874 keys6874 (by decide +kernel)

noncomputable def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 356), keys6874, rep6874⟩

noncomputable def keys6875 : List PatternKey := [⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 357) =
    some keys6875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6875 keys6875 (by decide +kernel)

noncomputable def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 357), keys6875, rep6875⟩

noncomputable def keys6876 : List PatternKey := [⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v40120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 358) =
    some keys6876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6876 keys6876 (by decide +kernel)

noncomputable def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 358), keys6876, rep6876⟩

noncomputable def keys6877 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 359) =
    some keys6877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6877 keys6877 (by decide +kernel)

noncomputable def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 359), keys6877, rep6877⟩

noncomputable def keys6878 : List PatternKey := [⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove528), (EN.Certificate.SharedKeys.v40107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 360) =
    some keys6878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6878 keys6878 (by decide +kernel)

noncomputable def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 360), keys6878, rep6878⟩

noncomputable def keys6879 : List PatternKey := [⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 361) =
    some keys6879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6879 keys6879 (by decide +kernel)

noncomputable def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 361), keys6879, rep6879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6848
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6880 : List PatternKey := [⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove527), (EN.Certificate.SharedKeys.v40143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1178)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 362) =
    some keys6880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template202 witnesses6880 keys6880 (by decide +kernel)

noncomputable def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 362), keys6880, rep6880⟩

noncomputable def keys6881 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 363) =
    some keys6881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6881 keys6881 (by decide +kernel)

noncomputable def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 363), keys6881, rep6881⟩

noncomputable def keys6882 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 364) =
    some keys6882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6882 keys6882 (by decide +kernel)

noncomputable def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 364), keys6882, rep6882⟩

noncomputable def keys6883 : List PatternKey := [⟨7, 113647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 365) =
    some keys6883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6883 keys6883 (by decide +kernel)

noncomputable def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 365), keys6883, rep6883⟩

noncomputable def keys6884 : List PatternKey := [⟨7, 113647, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 366) =
    some keys6884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6884 keys6884 (by decide +kernel)

noncomputable def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 366), keys6884, rep6884⟩

noncomputable def keys6885 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v40286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 367) =
    some keys6885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6885 keys6885 (by decide +kernel)

noncomputable def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 367), keys6885, rep6885⟩

noncomputable def keys6886 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v40321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1184)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 368) =
    some keys6886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6886 keys6886 (by decide +kernel)

noncomputable def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 368), keys6886, rep6886⟩

noncomputable def keys6887 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 369) =
    some keys6887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6887 keys6887 (by decide +kernel)

noncomputable def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 369), keys6887, rep6887⟩

noncomputable def keys6888 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 370) =
    some keys6888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6888 keys6888 (by decide +kernel)

noncomputable def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 370), keys6888, rep6888⟩

noncomputable def keys6889 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v40288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1184)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 371) =
    some keys6889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6889 keys6889 (by decide +kernel)

noncomputable def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 371), keys6889, rep6889⟩

noncomputable def keys6890 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (EN.Certificate.SharedKeys.v40326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 372) =
    some keys6890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6890 keys6890 (by decide +kernel)

noncomputable def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 372), keys6890, rep6890⟩

noncomputable def keys6891 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v40274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 373) =
    some keys6891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6891 keys6891 (by decide +kernel)

noncomputable def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 373), keys6891, rep6891⟩

noncomputable def keys6892 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v40297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 374) =
    some keys6892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6892 keys6892 (by decide +kernel)

noncomputable def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 374), keys6892, rep6892⟩

noncomputable def keys6893 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v40305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 375) =
    some keys6893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses6893 keys6893 (by decide +kernel)

noncomputable def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 375), keys6893, rep6893⟩

noncomputable def keys6894 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 58) =
    some keys6894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6894 keys6894 (by decide +kernel)

noncomputable def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 58), keys6894, rep6894⟩

noncomputable def keys6895 : List PatternKey := [⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 59) =
    some keys6895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6895 keys6895 (by decide +kernel)

noncomputable def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 59), keys6895, rep6895⟩

noncomputable def keys6896 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 64) =
    some keys6896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6896 keys6896 (by decide +kernel)

noncomputable def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 64), keys6896, rep6896⟩

noncomputable def keys6897 : List PatternKey := [⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 65) =
    some keys6897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6897 keys6897 (by decide +kernel)

noncomputable def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 65), keys6897, rep6897⟩

noncomputable def keys6898 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 66) =
    some keys6898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses6898 keys6898 (by decide +kernel)

noncomputable def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 66), keys6898, rep6898⟩

noncomputable def keys6899 : List PatternKey := [⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 67) =
    some keys6899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6899 keys6899 (by decide +kernel)

noncomputable def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 67), keys6899, rep6899⟩

noncomputable def keys6900 : List PatternKey := [⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 68) =
    some keys6900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses6900 keys6900 (by decide +kernel)

noncomputable def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 68), keys6900, rep6900⟩

noncomputable def keys6901 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 69) =
    some keys6901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6901 keys6901 (by decide +kernel)

noncomputable def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 69), keys6901, rep6901⟩

noncomputable def keys6902 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 70) =
    some keys6902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6902 keys6902 (by decide +kernel)

noncomputable def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 70), keys6902, rep6902⟩

noncomputable def keys6903 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 71) =
    some keys6903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6903 keys6903 (by decide +kernel)

noncomputable def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 71), keys6903, rep6903⟩

noncomputable def keys6904 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 72) =
    some keys6904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6904 keys6904 (by decide +kernel)

noncomputable def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 72), keys6904, rep6904⟩

noncomputable def keys6905 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 73) =
    some keys6905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6905 keys6905 (by decide +kernel)

noncomputable def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 73), keys6905, rep6905⟩

noncomputable def keys6906 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 74) =
    some keys6906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6906 keys6906 (by decide +kernel)

noncomputable def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 74), keys6906, rep6906⟩

noncomputable def keys6907 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 75) =
    some keys6907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6907 keys6907 (by decide +kernel)

noncomputable def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 75), keys6907, rep6907⟩

noncomputable def keys6908 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 76) =
    some keys6908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6908 keys6908 (by decide +kernel)

noncomputable def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 76), keys6908, rep6908⟩

noncomputable def keys6909 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 77) =
    some keys6909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6909 keys6909 (by decide +kernel)

noncomputable def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 77), keys6909, rep6909⟩

noncomputable def keys6910 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 78) =
    some keys6910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses6910 keys6910 (by decide +kernel)

noncomputable def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 78), keys6910, rep6910⟩

noncomputable def keys6911 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 79) =
    some keys6911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6911 keys6911 (by decide +kernel)

noncomputable def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 79), keys6911, rep6911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6880
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6912 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 80) =
    some keys6912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6912 keys6912 (by decide +kernel)

noncomputable def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 80), keys6912, rep6912⟩

noncomputable def keys6913 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 81) =
    some keys6913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6913 keys6913 (by decide +kernel)

noncomputable def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 81), keys6913, rep6913⟩

noncomputable def keys6914 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 82) =
    some keys6914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6914 keys6914 (by decide +kernel)

noncomputable def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 82), keys6914, rep6914⟩

noncomputable def keys6915 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 83) =
    some keys6915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6915 keys6915 (by decide +kernel)

noncomputable def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 83), keys6915, rep6915⟩

noncomputable def keys6916 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 84) =
    some keys6916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6916 keys6916 (by decide +kernel)

noncomputable def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 84), keys6916, rep6916⟩

noncomputable def keys6917 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 85) =
    some keys6917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6917 keys6917 (by decide +kernel)

noncomputable def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 85), keys6917, rep6917⟩

noncomputable def keys6918 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 86) =
    some keys6918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6918 keys6918 (by decide +kernel)

noncomputable def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 86), keys6918, rep6918⟩

noncomputable def keys6919 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 87) =
    some keys6919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6919 keys6919 (by decide +kernel)

noncomputable def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 87), keys6919, rep6919⟩

noncomputable def keys6920 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 88) =
    some keys6920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses6920 keys6920 (by decide +kernel)

noncomputable def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 88), keys6920, rep6920⟩

noncomputable def keys6921 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 89) =
    some keys6921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6921 keys6921 (by decide +kernel)

noncomputable def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 89), keys6921, rep6921⟩

noncomputable def keys6922 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 90) =
    some keys6922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6922 keys6922 (by decide +kernel)

noncomputable def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 90), keys6922, rep6922⟩

noncomputable def keys6923 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 91) =
    some keys6923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6923 keys6923 (by decide +kernel)

noncomputable def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 91), keys6923, rep6923⟩

noncomputable def keys6924 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 92) =
    some keys6924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6924 keys6924 (by decide +kernel)

noncomputable def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 92), keys6924, rep6924⟩

noncomputable def keys6925 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 93) =
    some keys6925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6925 keys6925 (by decide +kernel)

noncomputable def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 93), keys6925, rep6925⟩

noncomputable def keys6926 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 94) =
    some keys6926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6926 keys6926 (by decide +kernel)

noncomputable def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 94), keys6926, rep6926⟩

noncomputable def keys6927 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 95) =
    some keys6927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6927 keys6927 (by decide +kernel)

noncomputable def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 95), keys6927, rep6927⟩

noncomputable def keys6928 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 96) =
    some keys6928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6928 keys6928 (by decide +kernel)

noncomputable def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 96), keys6928, rep6928⟩

noncomputable def keys6929 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove25)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 97) =
    some keys6929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6929 keys6929 (by decide +kernel)

noncomputable def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 97), keys6929, rep6929⟩

noncomputable def keys6930 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 98) =
    some keys6930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6930 keys6930 (by decide +kernel)

noncomputable def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 98), keys6930, rep6930⟩

noncomputable def keys6931 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 99) =
    some keys6931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template144 witnesses6931 keys6931 (by decide +kernel)

noncomputable def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 99), keys6931, rep6931⟩

noncomputable def keys6932 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 106) =
    some keys6932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6932 keys6932 (by decide +kernel)

noncomputable def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 106), keys6932, rep6932⟩

noncomputable def keys6933 : List PatternKey := [⟨6, 1783, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 107) =
    some keys6933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6933 keys6933 (by decide +kernel)

noncomputable def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 107), keys6933, rep6933⟩

noncomputable def keys6934 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 112) =
    some keys6934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6934 keys6934 (by decide +kernel)

noncomputable def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 112), keys6934, rep6934⟩

noncomputable def keys6935 : List PatternKey := [⟨6, 1783, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 113) =
    some keys6935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6935 keys6935 (by decide +kernel)

noncomputable def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 113), keys6935, rep6935⟩

noncomputable def keys6936 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 114) =
    some keys6936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template145 witnesses6936 keys6936 (by decide +kernel)

noncomputable def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 114), keys6936, rep6936⟩

noncomputable def keys6937 : List PatternKey := [⟨6, 1783, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 115) =
    some keys6937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6937 keys6937 (by decide +kernel)

noncomputable def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 115), keys6937, rep6937⟩

noncomputable def keys6938 : List PatternKey := [⟨6, 1783, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 116) =
    some keys6938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 116)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template146 witnesses6938 keys6938 (by decide +kernel)

noncomputable def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 116), keys6938, rep6938⟩

noncomputable def keys6939 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove28)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 117) =
    some keys6939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 117)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6939 keys6939 (by decide +kernel)

noncomputable def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 117), keys6939, rep6939⟩

noncomputable def keys6940 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 118) =
    some keys6940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 118)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6940 keys6940 (by decide +kernel)

noncomputable def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 118), keys6940, rep6940⟩

noncomputable def keys6941 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 119) =
    some keys6941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 119)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6941 keys6941 (by decide +kernel)

noncomputable def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 119), keys6941, rep6941⟩

noncomputable def keys6942 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 120) =
    some keys6942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 120)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6942 keys6942 (by decide +kernel)

noncomputable def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 120), keys6942, rep6942⟩

noncomputable def keys6943 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove28)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 121) =
    some keys6943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 121)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6943 keys6943 (by decide +kernel)

noncomputable def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 121), keys6943, rep6943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6912
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys6944 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 122) =
    some keys6944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 122)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6944 keys6944 (by decide +kernel)

noncomputable def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 122), keys6944, rep6944⟩

noncomputable def keys6945 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 123) =
    some keys6945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 123)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6945 keys6945 (by decide +kernel)

noncomputable def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 123), keys6945, rep6945⟩

noncomputable def keys6946 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 124) =
    some keys6946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 124)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6946 keys6946 (by decide +kernel)

noncomputable def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 124), keys6946, rep6946⟩

noncomputable def keys6947 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 125) =
    some keys6947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 125)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6947 keys6947 (by decide +kernel)

noncomputable def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 125), keys6947, rep6947⟩

noncomputable def keys6948 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove29)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 126) =
    some keys6948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 126)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template147 witnesses6948 keys6948 (by decide +kernel)

noncomputable def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 126), keys6948, rep6948⟩

noncomputable def keys6949 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 127) =
    some keys6949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 127)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6949 keys6949 (by decide +kernel)

noncomputable def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 127), keys6949, rep6949⟩

noncomputable def keys6950 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 128) =
    some keys6950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 128)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6950 keys6950 (by decide +kernel)

noncomputable def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 128), keys6950, rep6950⟩

noncomputable def keys6951 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 129) =
    some keys6951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 129)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6951 keys6951 (by decide +kernel)

noncomputable def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 129), keys6951, rep6951⟩

noncomputable def keys6952 : List PatternKey := [⟨6, 1919, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 130) =
    some keys6952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 130)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6952 keys6952 (by decide +kernel)

noncomputable def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 130), keys6952, rep6952⟩

noncomputable def keys6953 : List PatternKey := [⟨6, 1919, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 131) =
    some keys6953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 131)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6953 keys6953 (by decide +kernel)

noncomputable def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 131), keys6953, rep6953⟩

noncomputable def keys6954 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 132) =
    some keys6954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 132)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6954 keys6954 (by decide +kernel)

noncomputable def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 132), keys6954, rep6954⟩

noncomputable def keys6955 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 133) =
    some keys6955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 133)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6955 keys6955 (by decide +kernel)

noncomputable def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 133), keys6955, rep6955⟩

noncomputable def keys6956 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 134) =
    some keys6956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 134)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6956 keys6956 (by decide +kernel)

noncomputable def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 134), keys6956, rep6956⟩

noncomputable def keys6957 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 135) =
    some keys6957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 135)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6957 keys6957 (by decide +kernel)

noncomputable def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 135), keys6957, rep6957⟩

noncomputable def keys6958 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 136) =
    some keys6958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 136)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template190 witnesses6958 keys6958 (by decide +kernel)

noncomputable def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 136), keys6958, rep6958⟩

noncomputable def keys6959 : List PatternKey := [⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 137) =
    some keys6959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 137)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6959 keys6959 (by decide +kernel)

noncomputable def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 137), keys6959, rep6959⟩

noncomputable def keys6960 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 138) =
    some keys6960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 138)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6960 keys6960 (by decide +kernel)

noncomputable def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 138), keys6960, rep6960⟩

noncomputable def keys6961 : List PatternKey := [⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 139) =
    some keys6961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 139)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6961 keys6961 (by decide +kernel)

noncomputable def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 139), keys6961, rep6961⟩

noncomputable def keys6962 : List PatternKey := [⟨6, 2047, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 140) =
    some keys6962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 140)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6962 keys6962 (by decide +kernel)

noncomputable def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 140), keys6962, rep6962⟩

noncomputable def keys6963 : List PatternKey := [⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 141) =
    some keys6963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 141)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6963 keys6963 (by decide +kernel)

noncomputable def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 141), keys6963, rep6963⟩

noncomputable def keys6964 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 142) =
    some keys6964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 142)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6964 keys6964 (by decide +kernel)

noncomputable def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 142), keys6964, rep6964⟩

noncomputable def keys6965 : List PatternKey := [⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove35)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 143) =
    some keys6965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 143)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6965 keys6965 (by decide +kernel)

noncomputable def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 143), keys6965, rep6965⟩

noncomputable def keys6966 : List PatternKey := [⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 144) =
    some keys6966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 144)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6966 keys6966 (by decide +kernel)

noncomputable def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 144), keys6966, rep6966⟩

noncomputable def keys6967 : List PatternKey := [⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove35)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 145) =
    some keys6967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 145)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6967 keys6967 (by decide +kernel)

noncomputable def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 145), keys6967, rep6967⟩

noncomputable def keys6968 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 146) =
    some keys6968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 146)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6968 keys6968 (by decide +kernel)

noncomputable def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 146), keys6968, rep6968⟩

noncomputable def keys6969 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove33)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 147) =
    some keys6969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 147)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template148 witnesses6969 keys6969 (by decide +kernel)

noncomputable def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 147), keys6969, rep6969⟩

noncomputable def keys6970 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 148) =
    some keys6970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 148)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6970 keys6970 (by decide +kernel)

noncomputable def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 148), keys6970, rep6970⟩

noncomputable def keys6971 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 149) =
    some keys6971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 149)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6971 keys6971 (by decide +kernel)

noncomputable def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 149), keys6971, rep6971⟩

noncomputable def keys6972 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 150) =
    some keys6972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 150)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6972 keys6972 (by decide +kernel)

noncomputable def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 150), keys6972, rep6972⟩

noncomputable def keys6973 : List PatternKey := [⟨6, 6007, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove37)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 151) =
    some keys6973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 151)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6973 keys6973 (by decide +kernel)

noncomputable def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 151), keys6973, rep6973⟩

noncomputable def keys6974 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove38)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 152) =
    some keys6974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 152)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6974 keys6974 (by decide +kernel)

noncomputable def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 152), keys6974, rep6974⟩

noncomputable def keys6975 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove39)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 153) =
    some keys6975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 58) (blockIndex 153)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template149 witnesses6975 keys6975 (by decide +kernel)

noncomputable def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 153), keys6975, rep6975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6944
end
