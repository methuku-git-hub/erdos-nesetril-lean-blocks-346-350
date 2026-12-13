module
public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0384701
public import EN.Certificate.ReplayFastImages.Mask0384703
public import EN.Certificate.ReplayFastImages.Mask0384763
public import EN.Certificate.ReplayFastImages.Mask0384764
public import EN.Certificate.ReplayFastImages.Mask0384765
public import EN.Certificate.ReplayFastImages.Mask0384767
public import EN.Certificate.ReplayFastImages.Mask0384957
public import EN.Certificate.ReplayFastImages.Mask0384958
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0425983
public import EN.Certificate.ReplayFastImages.Mask0452607
public import EN.Certificate.ReplayFastImages.Mask0454463
public import EN.Certificate.ReplayFastImages.Mask0454525
public import EN.Certificate.ReplayFastImages.Mask0454527
public import EN.Certificate.ReplayFastImages.Mask0454654
public import EN.Certificate.ReplayFastImages.Mask0454655
public import EN.Certificate.ReplayFastImages.Mask0458685
public import EN.Certificate.ReplayFastImages.Mask0458687
public import EN.Certificate.ReplayFastImages.Mask0458751
public import EN.Certificate.ReplayFastImages.Mask0522111
public import EN.Certificate.ReplayFastImages.Mask0522238
public import EN.Certificate.ReplayFastImages.Mask0522239
public import EN.Certificate.ReplayFastImages.Mask0524287
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Gluing
public import EN.Certificate.ReplayFastImages.Mask0122751
public import EN.Certificate.ReplayFastImages.Mask0122878
public import EN.Certificate.ReplayFastImages.Mask0122879
public import EN.Certificate.ReplayFastImages.Mask0128895
public import EN.Certificate.ReplayFastImages.Mask0128957
public import EN.Certificate.ReplayFastImages.Mask0128959
public import EN.Certificate.ReplayFastImages.Mask0129023
public import EN.Certificate.ReplayFastImages.Mask0131005
public import EN.Certificate.ReplayFastImages.Mask0384959
public import EN.Certificate.ReplayFastImages.Mask0385022
public import EN.Certificate.ReplayFastImages.Mask0385023
public import EN.Certificate.ReplayFastImages.Mask0393149
public import EN.Certificate.ReplayFastImages.Mask0393151
public import EN.Certificate.ReplayFastImages.Mask0393215
public import EN.Certificate.ReplayFastImages.Mask0425917
public import EN.Certificate.ReplayFastImages.Mask0425919
public import ENReplay.Keys.P070
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayFastImages.Mask0048703
public import EN.Certificate.ReplayFastImages.Mask0048755
public import EN.Certificate.ReplayFastImages.Mask0048759
public import EN.Certificate.ReplayFastImages.Mask0048766
public import EN.Certificate.ReplayFastImages.Mask0048767
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0048831
public import EN.Certificate.ReplayFastImages.Mask0048887
public import ENReplay.Batches.FlagBlock347TemplatesPart.B0000
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import EN.Certificate.ReplayFastImages.Mask0061373
public import EN.Certificate.ReplayFastImages.Mask0061375
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065469
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0111599
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19104 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 329) =
    some keys19104 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19104 keys19104 (by decide +kernel)

noncomputable def representative19104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 329), keys19104, rep19104⟩

noncomputable def keys19105 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 330) =
    some keys19105 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19105 keys19105 (by decide +kernel)

noncomputable def representative19105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 330), keys19105, rep19105⟩

noncomputable def keys19106 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 331) =
    some keys19106 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19106 keys19106 (by decide +kernel)

noncomputable def representative19106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 331), keys19106, rep19106⟩

noncomputable def keys19107 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 332) =
    some keys19107 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19107 keys19107 (by decide +kernel)

noncomputable def representative19107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 332), keys19107, rep19107⟩

noncomputable def keys19108 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 333) =
    some keys19108 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19108 keys19108 (by decide +kernel)

noncomputable def representative19108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 333), keys19108, rep19108⟩

noncomputable def keys19109 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove744), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 334) =
    some keys19109 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19109 keys19109 (by decide +kernel)

noncomputable def representative19109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 334), keys19109, rep19109⟩

noncomputable def keys19110 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 335) =
    some keys19110 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19110 keys19110 (by decide +kernel)

noncomputable def representative19110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 335), keys19110, rep19110⟩

noncomputable def keys19111 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 336) =
    some keys19111 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19111 keys19111 (by decide +kernel)

noncomputable def representative19111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 336), keys19111, rep19111⟩

noncomputable def keys19112 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 337) =
    some keys19112 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19112 keys19112 (by decide +kernel)

noncomputable def representative19112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 337), keys19112, rep19112⟩

noncomputable def keys19113 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 338) =
    some keys19113 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19113 keys19113 (by decide +kernel)

noncomputable def representative19113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 338), keys19113, rep19113⟩

noncomputable def keys19114 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 339) =
    some keys19114 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19114 keys19114 (by decide +kernel)

noncomputable def representative19114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 339), keys19114, rep19114⟩

noncomputable def keys19115 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 340) =
    some keys19115 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19115 keys19115 (by decide +kernel)

noncomputable def representative19115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 340), keys19115, rep19115⟩

noncomputable def keys19116 : List PatternKey := [⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 341) =
    some keys19116 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19116 keys19116 (by decide +kernel)

noncomputable def representative19116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 341), keys19116, rep19116⟩

noncomputable def keys19117 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 342) =
    some keys19117 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19117 keys19117 (by decide +kernel)

noncomputable def representative19117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 342), keys19117, rep19117⟩

noncomputable def keys19118 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 343) =
    some keys19118 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19118 keys19118 (by decide +kernel)

noncomputable def representative19118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 343), keys19118, rep19118⟩

noncomputable def keys19119 : List PatternKey := [⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 344) =
    some keys19119 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19119 keys19119 (by decide +kernel)

noncomputable def representative19119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 344), keys19119, rep19119⟩

noncomputable def keys19120 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19120 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 345) =
    some keys19120 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19120 keys19120 (by decide +kernel)

noncomputable def representative19120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 345), keys19120, rep19120⟩

noncomputable def keys19121 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19121 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 346) =
    some keys19121 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19121 keys19121 (by decide +kernel)

noncomputable def representative19121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 346), keys19121, rep19121⟩

noncomputable def keys19122 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19122 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 347) =
    some keys19122 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19122 keys19122 (by decide +kernel)

noncomputable def representative19122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 347), keys19122, rep19122⟩

noncomputable def keys19123 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19123 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 348) =
    some keys19123 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19123 keys19123 (by decide +kernel)

noncomputable def representative19123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 348), keys19123, rep19123⟩

noncomputable def keys19124 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19124 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 349) =
    some keys19124 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19124 keys19124 (by decide +kernel)

noncomputable def representative19124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 349), keys19124, rep19124⟩

noncomputable def keys19125 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19125 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47471, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 350) =
    some keys19125 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19125 keys19125 (by decide +kernel)

noncomputable def representative19125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 350), keys19125, rep19125⟩

noncomputable def keys19126 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19126 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 351) =
    some keys19126 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19126 keys19126 (by decide +kernel)

noncomputable def representative19126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 351), keys19126, rep19126⟩

noncomputable def keys19127 : List PatternKey := [⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19127 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 352) =
    some keys19127 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19127 keys19127 (by decide +kernel)

noncomputable def representative19127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 352), keys19127, rep19127⟩

noncomputable def keys19128 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19128 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 353) =
    some keys19128 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19128 keys19128 (by decide +kernel)

noncomputable def representative19128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 353), keys19128, rep19128⟩

noncomputable def keys19129 : List PatternKey := [⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19129 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 354) =
    some keys19129 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19129 keys19129 (by decide +kernel)

noncomputable def representative19129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 354), keys19129, rep19129⟩

noncomputable def keys19130 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19130 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (EN.Certificate.SharedKeys.v47671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 355) =
    some keys19130 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19130 keys19130 (by decide +kernel)

noncomputable def representative19130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 355), keys19130, rep19130⟩

noncomputable def keys19131 : List PatternKey := [⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19131 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (EN.Certificate.SharedKeys.v47679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 356) =
    some keys19131 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19131 keys19131 (by decide +kernel)

noncomputable def representative19131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 356), keys19131, rep19131⟩

noncomputable def keys19132 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19132 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (EN.Certificate.SharedKeys.v47680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 357) =
    some keys19132 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19132 keys19132 (by decide +kernel)

noncomputable def representative19132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 357), keys19132, rep19132⟩

noncomputable def keys19133 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19133 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1489)]

theorem rep19133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 358) =
    some keys19133 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19133 keys19133 (by decide +kernel)

noncomputable def representative19133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 358), keys19133, rep19133⟩

noncomputable def keys19134 : List PatternKey := [⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19134 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 359) =
    some keys19134 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19134 keys19134 (by decide +kernel)

noncomputable def representative19134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 359), keys19134, rep19134⟩

noncomputable def keys19135 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19135 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (EN.Certificate.SharedKeys.v47691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 360) =
    some keys19135 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19135 keys19135 (by decide +kernel)

noncomputable def representative19135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 360), keys19135, rep19135⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19104, representative19105, representative19106, representative19107, representative19108, representative19109, representative19110, representative19111, representative19112, representative19113, representative19114, representative19115, representative19116, representative19117, representative19118, representative19119, representative19120, representative19121, representative19122, representative19123, representative19124, representative19125, representative19126, representative19127, representative19128, representative19129, representative19130, representative19131, representative19132, representative19133, representative19134, representative19135]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19104
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19136 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19136 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 361) =
    some keys19136 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19136 keys19136 (by decide +kernel)

noncomputable def representative19136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 361), keys19136, rep19136⟩

noncomputable def keys19137 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19137 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (EN.Certificate.SharedKeys.v47693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 362) =
    some keys19137 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19137 keys19137 (by decide +kernel)

noncomputable def representative19137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 362), keys19137, rep19137⟩

noncomputable def keys19138 : List PatternKey := [⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19138 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 363) =
    some keys19138 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19138 keys19138 (by decide +kernel)

noncomputable def representative19138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 363), keys19138, rep19138⟩

noncomputable def keys19139 : List PatternKey := [⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19139 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 364) =
    some keys19139 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19139 keys19139 (by decide +kernel)

noncomputable def representative19139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 364), keys19139, rep19139⟩

noncomputable def keys19140 : List PatternKey := [⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19140 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 365) =
    some keys19140 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19140 keys19140 (by decide +kernel)

noncomputable def representative19140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 365), keys19140, rep19140⟩

noncomputable def keys19141 : List PatternKey := [⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19141 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 366) =
    some keys19141 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19141 keys19141 (by decide +kernel)

noncomputable def representative19141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 366), keys19141, rep19141⟩

noncomputable def keys19142 : List PatternKey := [⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19142 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 367) =
    some keys19142 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19142 keys19142 (by decide +kernel)

noncomputable def representative19142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 367), keys19142, rep19142⟩

noncomputable def keys19143 : List PatternKey := [⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19143 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove761), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 368) =
    some keys19143 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19143 keys19143 (by decide +kernel)

noncomputable def representative19143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 368), keys19143, rep19143⟩

noncomputable def keys19144 : List PatternKey := [⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19144 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 369) =
    some keys19144 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19144 keys19144 (by decide +kernel)

noncomputable def representative19144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 369), keys19144, rep19144⟩

noncomputable def keys19145 : List PatternKey := [⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19145 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 370) =
    some keys19145 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19145 keys19145 (by decide +kernel)

noncomputable def representative19145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 370), keys19145, rep19145⟩

noncomputable def keys19146 : List PatternKey := [⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19146 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove762), (EN.Certificate.SharedKeys.v47712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1498)]

theorem rep19146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 371) =
    some keys19146 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19146 keys19146 (by decide +kernel)

noncomputable def representative19146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 371), keys19146, rep19146⟩

noncomputable def keys19147 : List PatternKey := [⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19147 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 372) =
    some keys19147 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19147 keys19147 (by decide +kernel)

noncomputable def representative19147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 372), keys19147, rep19147⟩

noncomputable def keys19148 : List PatternKey := [⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19148 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 373) =
    some keys19148 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19148 keys19148 (by decide +kernel)

noncomputable def representative19148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 373), keys19148, rep19148⟩

noncomputable def keys19149 : List PatternKey := [⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19149 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 374) =
    some keys19149 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19149 keys19149 (by decide +kernel)

noncomputable def representative19149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 374), keys19149, rep19149⟩

noncomputable def keys19150 : List PatternKey := [⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19150 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 375) =
    some keys19150 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 276) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19150 keys19150 (by decide +kernel)

noncomputable def representative19150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 375), keys19150, rep19150⟩

noncomputable def keys19151 : List PatternKey := [⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19151 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v47156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 281) =
    some keys19151 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19151 keys19151 (by decide +kernel)

noncomputable def representative19151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 281), keys19151, rep19151⟩

noncomputable def keys19152 : List PatternKey := [⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19152 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep19152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 282) =
    some keys19152 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19152 keys19152 (by decide +kernel)

noncomputable def representative19152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 282), keys19152, rep19152⟩

noncomputable def keys19153 : List PatternKey := [⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19153 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep19153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 283) =
    some keys19153 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19153 keys19153 (by decide +kernel)

noncomputable def representative19153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 283), keys19153, rep19153⟩

noncomputable def keys19154 : List PatternKey := [⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19154 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v47606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 325) =
    some keys19154 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 325)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19154 keys19154 (by decide +kernel)

noncomputable def representative19154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 325), keys19154, rep19154⟩

noncomputable def keys19155 : List PatternKey := [⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19155 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove703), (EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep19155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 326) =
    some keys19155 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19155 keys19155 (by decide +kernel)

noncomputable def representative19155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 326), keys19155, rep19155⟩

noncomputable def keys19156 : List PatternKey := [⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19156 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep19156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 327) =
    some keys19156 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19156 keys19156 (by decide +kernel)

noncomputable def representative19156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 327), keys19156, rep19156⟩

noncomputable def keys19157 : List PatternKey := [⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19157 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 328) =
    some keys19157 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19157 keys19157 (by decide +kernel)

noncomputable def representative19157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 328), keys19157, rep19157⟩

noncomputable def keys19158 : List PatternKey := [⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19158 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 329) =
    some keys19158 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19158 keys19158 (by decide +kernel)

noncomputable def representative19158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 329), keys19158, rep19158⟩

noncomputable def keys19159 : List PatternKey := [⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19159 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 330) =
    some keys19159 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19159 keys19159 (by decide +kernel)

noncomputable def representative19159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 330), keys19159, rep19159⟩

noncomputable def keys19160 : List PatternKey := [⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19160 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 331) =
    some keys19160 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19160 keys19160 (by decide +kernel)

noncomputable def representative19160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 331), keys19160, rep19160⟩

noncomputable def keys19161 : List PatternKey := [⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19161 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 335) =
    some keys19161 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19161 keys19161 (by decide +kernel)

noncomputable def representative19161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 335), keys19161, rep19161⟩

noncomputable def keys19162 : List PatternKey := [⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19162 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 336) =
    some keys19162 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19162 keys19162 (by decide +kernel)

noncomputable def representative19162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 336), keys19162, rep19162⟩

noncomputable def keys19163 : List PatternKey := [⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19163 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 337) =
    some keys19163 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19163 keys19163 (by decide +kernel)

noncomputable def representative19163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 337), keys19163, rep19163⟩

noncomputable def keys19164 : List PatternKey := [⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19164 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 338) =
    some keys19164 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19164 keys19164 (by decide +kernel)

noncomputable def representative19164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 338), keys19164, rep19164⟩

noncomputable def keys19165 : List PatternKey := [⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19165 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 339) =
    some keys19165 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19165 keys19165 (by decide +kernel)

noncomputable def representative19165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 339), keys19165, rep19165⟩

noncomputable def keys19166 : List PatternKey := [⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19166 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 340) =
    some keys19166 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19166 keys19166 (by decide +kernel)

noncomputable def representative19166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 340), keys19166, rep19166⟩

noncomputable def keys19167 : List PatternKey := [⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19167 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 341) =
    some keys19167 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19167 keys19167 (by decide +kernel)

noncomputable def representative19167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 341), keys19167, rep19167⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19136
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19168 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19168 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 342) =
    some keys19168 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19168 keys19168 (by decide +kernel)

noncomputable def representative19168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 342), keys19168, rep19168⟩

noncomputable def keys19169 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19169 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 343) =
    some keys19169 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19169 keys19169 (by decide +kernel)

noncomputable def representative19169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 343), keys19169, rep19169⟩

noncomputable def keys19170 : List PatternKey := [⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19170 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 344) =
    some keys19170 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19170 keys19170 (by decide +kernel)

noncomputable def representative19170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 344), keys19170, rep19170⟩

noncomputable def keys19171 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19171 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 345) =
    some keys19171 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19171 keys19171 (by decide +kernel)

noncomputable def representative19171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 345), keys19171, rep19171⟩

noncomputable def keys19172 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19172 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 346) =
    some keys19172 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19172 keys19172 (by decide +kernel)

noncomputable def representative19172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 346), keys19172, rep19172⟩

noncomputable def keys19173 : List PatternKey := [⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19173 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 347) =
    some keys19173 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19173 keys19173 (by decide +kernel)

noncomputable def representative19173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 347), keys19173, rep19173⟩

noncomputable def keys19174 : List PatternKey := [⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19174 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 348) =
    some keys19174 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19174 keys19174 (by decide +kernel)

noncomputable def representative19174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 348), keys19174, rep19174⟩

noncomputable def keys19175 : List PatternKey := [⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19175 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 349) =
    some keys19175 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19175 keys19175 (by decide +kernel)

noncomputable def representative19175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 349), keys19175, rep19175⟩

noncomputable def keys19176 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19176 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 350) =
    some keys19176 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19176 keys19176 (by decide +kernel)

noncomputable def representative19176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 350), keys19176, rep19176⟩

noncomputable def keys19177 : List PatternKey := [⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19177 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 363) =
    some keys19177 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19177 keys19177 (by decide +kernel)

noncomputable def representative19177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 363), keys19177, rep19177⟩

noncomputable def keys19178 : List PatternKey := [⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19178 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 364) =
    some keys19178 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19178 keys19178 (by decide +kernel)

noncomputable def representative19178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 364), keys19178, rep19178⟩

noncomputable def keys19179 : List PatternKey := [⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19179 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 365) =
    some keys19179 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19179 keys19179 (by decide +kernel)

noncomputable def representative19179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 365), keys19179, rep19179⟩

noncomputable def keys19180 : List PatternKey := [⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19180 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 366) =
    some keys19180 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19180 keys19180 (by decide +kernel)

noncomputable def representative19180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 366), keys19180, rep19180⟩

noncomputable def keys19181 : List PatternKey := [⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19181 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 367) =
    some keys19181 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19181 keys19181 (by decide +kernel)

noncomputable def representative19181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 367), keys19181, rep19181⟩

noncomputable def keys19182 : List PatternKey := [⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19182 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 372) =
    some keys19182 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19182 keys19182 (by decide +kernel)

noncomputable def representative19182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 372), keys19182, rep19182⟩

noncomputable def keys19183 : List PatternKey := [⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19183 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 373) =
    some keys19183 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19183 keys19183 (by decide +kernel)

noncomputable def representative19183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 373), keys19183, rep19183⟩

noncomputable def keys19184 : List PatternKey := [⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1496)]

theorem rep19184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 374) =
    some keys19184 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19184 keys19184 (by decide +kernel)

noncomputable def representative19184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 374), keys19184, rep19184⟩

noncomputable def keys19185 : List PatternKey := [⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 281, blockIndex 375) =
    some keys19185 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 281) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19185 keys19185 (by decide +kernel)

noncomputable def representative19185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 281, blockIndex 375), keys19185, rep19185⟩

noncomputable def keys19186 : List PatternKey := [⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v47151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 282) =
    some keys19186 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19186 keys19186 (by decide +kernel)

noncomputable def representative19186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 282), keys19186, rep19186⟩

noncomputable def keys19187 : List PatternKey := [⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v47155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 283) =
    some keys19187 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19187 keys19187 (by decide +kernel)

noncomputable def representative19187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 283), keys19187, rep19187⟩

noncomputable def keys19188 : List PatternKey := [⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove704), (EN.Certificate.SharedKeys.v47600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 326) =
    some keys19188 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 326)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19188 keys19188 (by decide +kernel)

noncomputable def representative19188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 326), keys19188, rep19188⟩

noncomputable def keys19189 : List PatternKey := [⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove699), (EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 327) =
    some keys19189 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19189 keys19189 (by decide +kernel)

noncomputable def representative19189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 327), keys19189, rep19189⟩

noncomputable def keys19190 : List PatternKey := [⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 328) =
    some keys19190 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19190 keys19190 (by decide +kernel)

noncomputable def representative19190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 328), keys19190, rep19190⟩

noncomputable def keys19191 : List PatternKey := [⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 329) =
    some keys19191 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19191 keys19191 (by decide +kernel)

noncomputable def representative19191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 329), keys19191, rep19191⟩

noncomputable def keys19192 : List PatternKey := [⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 330) =
    some keys19192 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19192 keys19192 (by decide +kernel)

noncomputable def representative19192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 330), keys19192, rep19192⟩

noncomputable def keys19193 : List PatternKey := [⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 331) =
    some keys19193 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19193 keys19193 (by decide +kernel)

noncomputable def representative19193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 331), keys19193, rep19193⟩

noncomputable def keys19194 : List PatternKey := [⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 335) =
    some keys19194 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19194 keys19194 (by decide +kernel)

noncomputable def representative19194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 335), keys19194, rep19194⟩

noncomputable def keys19195 : List PatternKey := [⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 336) =
    some keys19195 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19195 keys19195 (by decide +kernel)

noncomputable def representative19195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 336), keys19195, rep19195⟩

noncomputable def keys19196 : List PatternKey := [⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 337) =
    some keys19196 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19196 keys19196 (by decide +kernel)

noncomputable def representative19196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 337), keys19196, rep19196⟩

noncomputable def keys19197 : List PatternKey := [⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 338) =
    some keys19197 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19197 keys19197 (by decide +kernel)

noncomputable def representative19197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 338), keys19197, rep19197⟩

noncomputable def keys19198 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 339) =
    some keys19198 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19198 keys19198 (by decide +kernel)

noncomputable def representative19198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 339), keys19198, rep19198⟩

noncomputable def keys19199 : List PatternKey := [⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 340) =
    some keys19199 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19199 keys19199 (by decide +kernel)

noncomputable def representative19199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 340), keys19199, rep19199⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19168, representative19169, representative19170, representative19171, representative19172, representative19173, representative19174, representative19175, representative19176, representative19177, representative19178, representative19179, representative19180, representative19181, representative19182, representative19183, representative19184, representative19185, representative19186, representative19187, representative19188, representative19189, representative19190, representative19191, representative19192, representative19193, representative19194, representative19195, representative19196, representative19197, representative19198, representative19199]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19168
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys1920 : List PatternKey := [⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys1920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 223)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1920 keys1920 (by decide +kernel)

noncomputable def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys1920, rep1920⟩

noncomputable def keys1921 : List PatternKey := [⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 224) =
    some keys1921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 224)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1921 keys1921 (by decide +kernel)

noncomputable def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 224), keys1921, rep1921⟩

noncomputable def keys1922 : List PatternKey := [⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 225) =
    some keys1922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 225)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1922 keys1922 (by decide +kernel)

noncomputable def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 225), keys1922, rep1922⟩

noncomputable def keys1923 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 226) =
    some keys1923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 226)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1923 keys1923 (by decide +kernel)

noncomputable def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 226), keys1923, rep1923⟩

noncomputable def keys1924 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 227) =
    some keys1924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 227)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1924 keys1924 (by decide +kernel)

noncomputable def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 227), keys1924, rep1924⟩

noncomputable def keys1925 : List PatternKey := [⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (EN.Certificate.SharedKeys.v32973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 228) =
    some keys1925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 228)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses1925 keys1925 (by decide +kernel)

noncomputable def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 228), keys1925, rep1925⟩

noncomputable def keys1926 : List PatternKey := [⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 229) =
    some keys1926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 229)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1926 keys1926 (by decide +kernel)

noncomputable def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 229), keys1926, rep1926⟩

noncomputable def keys1927 : List PatternKey := [⟨7, 41983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 230) =
    some keys1927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 230)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1927 keys1927 (by decide +kernel)

noncomputable def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 230), keys1927, rep1927⟩

noncomputable def keys1928 : List PatternKey := [⟨7, 41983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 231) =
    some keys1928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 231)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1928 keys1928 (by decide +kernel)

noncomputable def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 231), keys1928, rep1928⟩

noncomputable def keys1929 : List PatternKey := [⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v33039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 232) =
    some keys1929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 232)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1929 keys1929 (by decide +kernel)

noncomputable def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 232), keys1929, rep1929⟩

noncomputable def keys1930 : List PatternKey := [⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v33018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 233) =
    some keys1930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 233)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1930 keys1930 (by decide +kernel)

noncomputable def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 233), keys1930, rep1930⟩

noncomputable def keys1931 : List PatternKey := [⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 234) =
    some keys1931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 234)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1931 keys1931 (by decide +kernel)

noncomputable def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 234), keys1931, rep1931⟩

noncomputable def keys1932 : List PatternKey := [⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 235) =
    some keys1932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 235)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1932 keys1932 (by decide +kernel)

noncomputable def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 235), keys1932, rep1932⟩

noncomputable def keys1933 : List PatternKey := [⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 236) =
    some keys1933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 236)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1933 keys1933 (by decide +kernel)

noncomputable def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 236), keys1933, rep1933⟩

noncomputable def keys1934 : List PatternKey := [⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v33041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 237) =
    some keys1934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 237)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1934 keys1934 (by decide +kernel)

noncomputable def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 237), keys1934, rep1934⟩

noncomputable def keys1935 : List PatternKey := [⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 238) =
    some keys1935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 238)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1935 keys1935 (by decide +kernel)

noncomputable def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 238), keys1935, rep1935⟩

noncomputable def keys1936 : List PatternKey := [⟨7, 41983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (EN.Certificate.SharedKeys.v33042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 239) =
    some keys1936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 239)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses1936 keys1936 (by decide +kernel)

noncomputable def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 239), keys1936, rep1936⟩

noncomputable def keys1937 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 240) =
    some keys1937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 240)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1937 keys1937 (by decide +kernel)

noncomputable def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 240), keys1937, rep1937⟩

noncomputable def keys1938 : List PatternKey := [⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 241) =
    some keys1938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 241)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1938 keys1938 (by decide +kernel)

noncomputable def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 241), keys1938, rep1938⟩

noncomputable def keys1939 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 242) =
    some keys1939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 242)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1939 keys1939 (by decide +kernel)

noncomputable def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 242), keys1939, rep1939⟩

noncomputable def keys1940 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 243) =
    some keys1940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 243)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1940 keys1940 (by decide +kernel)

noncomputable def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 243), keys1940, rep1940⟩

noncomputable def keys1941 : List PatternKey := [⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 244) =
    some keys1941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 244)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1941 keys1941 (by decide +kernel)

noncomputable def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 244), keys1941, rep1941⟩

noncomputable def keys1942 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 245) =
    some keys1942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 245)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1942 keys1942 (by decide +kernel)

noncomputable def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 245), keys1942, rep1942⟩

noncomputable def keys1943 : List PatternKey := [⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 246) =
    some keys1943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 246)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1943 keys1943 (by decide +kernel)

noncomputable def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 246), keys1943, rep1943⟩

noncomputable def keys1944 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 247) =
    some keys1944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 247)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1944 keys1944 (by decide +kernel)

noncomputable def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 247), keys1944, rep1944⟩

noncomputable def keys1945 : List PatternKey := [⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 248) =
    some keys1945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 248)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1945 keys1945 (by decide +kernel)

noncomputable def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 248), keys1945, rep1945⟩

noncomputable def keys1946 : List PatternKey := [⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v33679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove993)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 249) =
    some keys1946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 249)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template83 witnesses1946 keys1946 (by decide +kernel)

noncomputable def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 249), keys1946, rep1946⟩

noncomputable def keys1947 : List PatternKey := [⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 250) =
    some keys1947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 250)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1947 keys1947 (by decide +kernel)

noncomputable def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 250), keys1947, rep1947⟩

noncomputable def keys1948 : List PatternKey := [⟨7, 43903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 251) =
    some keys1948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 251)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1948 keys1948 (by decide +kernel)

noncomputable def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 251), keys1948, rep1948⟩

noncomputable def keys1949 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 252) =
    some keys1949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 252)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1949 keys1949 (by decide +kernel)

noncomputable def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 252), keys1949, rep1949⟩

noncomputable def keys1950 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 253) =
    some keys1950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 253)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1950 keys1950 (by decide +kernel)

noncomputable def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 253), keys1950, rep1950⟩

noncomputable def keys1951 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 254) =
    some keys1951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 254)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1951 keys1951 (by decide +kernel)

noncomputable def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 254), keys1951, rep1951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1920
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19200 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 341) =
    some keys19200 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19200 keys19200 (by decide +kernel)

noncomputable def representative19200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 341), keys19200, rep19200⟩

noncomputable def keys19201 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 342) =
    some keys19201 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19201 keys19201 (by decide +kernel)

noncomputable def representative19201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 342), keys19201, rep19201⟩

noncomputable def keys19202 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 343) =
    some keys19202 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19202 keys19202 (by decide +kernel)

noncomputable def representative19202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 343), keys19202, rep19202⟩

noncomputable def keys19203 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 344) =
    some keys19203 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19203 keys19203 (by decide +kernel)

noncomputable def representative19203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 344), keys19203, rep19203⟩

noncomputable def keys19204 : List PatternKey := [⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 345) =
    some keys19204 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19204 keys19204 (by decide +kernel)

noncomputable def representative19204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 345), keys19204, rep19204⟩

noncomputable def keys19205 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 346) =
    some keys19205 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19205 keys19205 (by decide +kernel)

noncomputable def representative19205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 346), keys19205, rep19205⟩

noncomputable def keys19206 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 347) =
    some keys19206 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19206 keys19206 (by decide +kernel)

noncomputable def representative19206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 347), keys19206, rep19206⟩

noncomputable def keys19207 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 348) =
    some keys19207 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19207 keys19207 (by decide +kernel)

noncomputable def representative19207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 348), keys19207, rep19207⟩

noncomputable def keys19208 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 349) =
    some keys19208 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19208 keys19208 (by decide +kernel)

noncomputable def representative19208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 349), keys19208, rep19208⟩

noncomputable def keys19209 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 350) =
    some keys19209 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19209 keys19209 (by decide +kernel)

noncomputable def representative19209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 350), keys19209, rep19209⟩

noncomputable def keys19210 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 363) =
    some keys19210 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19210 keys19210 (by decide +kernel)

noncomputable def representative19210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 363), keys19210, rep19210⟩

noncomputable def keys19211 : List PatternKey := [⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 364) =
    some keys19211 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19211 keys19211 (by decide +kernel)

noncomputable def representative19211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 364), keys19211, rep19211⟩

noncomputable def keys19212 : List PatternKey := [⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 365) =
    some keys19212 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19212 keys19212 (by decide +kernel)

noncomputable def representative19212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 365), keys19212, rep19212⟩

noncomputable def keys19213 : List PatternKey := [⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 366) =
    some keys19213 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19213 keys19213 (by decide +kernel)

noncomputable def representative19213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 366), keys19213, rep19213⟩

noncomputable def keys19214 : List PatternKey := [⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 367) =
    some keys19214 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19214 keys19214 (by decide +kernel)

noncomputable def representative19214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 367), keys19214, rep19214⟩

noncomputable def keys19215 : List PatternKey := [⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 372) =
    some keys19215 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19215 keys19215 (by decide +kernel)

noncomputable def representative19215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 372), keys19215, rep19215⟩

noncomputable def keys19216 : List PatternKey := [⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19216 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 373) =
    some keys19216 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19216 keys19216 (by decide +kernel)

noncomputable def representative19216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 373), keys19216, rep19216⟩

noncomputable def keys19217 : List PatternKey := [⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19217 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1496)]

theorem rep19217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 374) =
    some keys19217 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19217 keys19217 (by decide +kernel)

noncomputable def representative19217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 374), keys19217, rep19217⟩

noncomputable def keys19218 : List PatternKey := [⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19218 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 375) =
    some keys19218 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 282) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19218 keys19218 (by decide +kernel)

noncomputable def representative19218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 375), keys19218, rep19218⟩

noncomputable def keys19219 : List PatternKey := [⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19219 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v47162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 283) =
    some keys19219 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19219 keys19219 (by decide +kernel)

noncomputable def representative19219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 283), keys19219, rep19219⟩

noncomputable def keys19220 : List PatternKey := [⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19220 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (EN.Certificate.SharedKeys.v47604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 327) =
    some keys19220 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 327)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19220 keys19220 (by decide +kernel)

noncomputable def representative19220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 327), keys19220, rep19220⟩

noncomputable def keys19221 : List PatternKey := [⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19221 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 328) =
    some keys19221 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19221 keys19221 (by decide +kernel)

noncomputable def representative19221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 328), keys19221, rep19221⟩

noncomputable def keys19222 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19222 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 329) =
    some keys19222 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19222 keys19222 (by decide +kernel)

noncomputable def representative19222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 329), keys19222, rep19222⟩

noncomputable def keys19223 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19223 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 330) =
    some keys19223 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19223 keys19223 (by decide +kernel)

noncomputable def representative19223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 330), keys19223, rep19223⟩

noncomputable def keys19224 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19224 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 331) =
    some keys19224 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19224 keys19224 (by decide +kernel)

noncomputable def representative19224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 331), keys19224, rep19224⟩

noncomputable def keys19225 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19225 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 335) =
    some keys19225 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19225 keys19225 (by decide +kernel)

noncomputable def representative19225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 335), keys19225, rep19225⟩

noncomputable def keys19226 : List PatternKey := [⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19226 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 336) =
    some keys19226 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19226 keys19226 (by decide +kernel)

noncomputable def representative19226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 336), keys19226, rep19226⟩

noncomputable def keys19227 : List PatternKey := [⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19227 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 337) =
    some keys19227 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19227 keys19227 (by decide +kernel)

noncomputable def representative19227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 337), keys19227, rep19227⟩

noncomputable def keys19228 : List PatternKey := [⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19228 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 338) =
    some keys19228 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19228 keys19228 (by decide +kernel)

noncomputable def representative19228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 338), keys19228, rep19228⟩

noncomputable def keys19229 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19229 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 339) =
    some keys19229 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19229 keys19229 (by decide +kernel)

noncomputable def representative19229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 339), keys19229, rep19229⟩

noncomputable def keys19230 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19230 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 340) =
    some keys19230 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19230 keys19230 (by decide +kernel)

noncomputable def representative19230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 340), keys19230, rep19230⟩

noncomputable def keys19231 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19231 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 341) =
    some keys19231 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19231 keys19231 (by decide +kernel)

noncomputable def representative19231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 341), keys19231, rep19231⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19200, representative19201, representative19202, representative19203, representative19204, representative19205, representative19206, representative19207, representative19208, representative19209, representative19210, representative19211, representative19212, representative19213, representative19214, representative19215, representative19216, representative19217, representative19218, representative19219, representative19220, representative19221, representative19222, representative19223, representative19224, representative19225, representative19226, representative19227, representative19228, representative19229, representative19230, representative19231]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19200
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19232 : List PatternKey := [⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19232 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 342) =
    some keys19232 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19232 keys19232 (by decide +kernel)

noncomputable def representative19232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 342), keys19232, rep19232⟩

noncomputable def keys19233 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19233 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 343) =
    some keys19233 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19233 keys19233 (by decide +kernel)

noncomputable def representative19233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 343), keys19233, rep19233⟩

noncomputable def keys19234 : List PatternKey := [⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19234 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 344) =
    some keys19234 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19234 keys19234 (by decide +kernel)

noncomputable def representative19234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 344), keys19234, rep19234⟩

noncomputable def keys19235 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19235 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 345) =
    some keys19235 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19235 keys19235 (by decide +kernel)

noncomputable def representative19235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 345), keys19235, rep19235⟩

noncomputable def keys19236 : List PatternKey := [⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19236 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 346) =
    some keys19236 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19236 keys19236 (by decide +kernel)

noncomputable def representative19236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 346), keys19236, rep19236⟩

noncomputable def keys19237 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19237 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 347) =
    some keys19237 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19237 keys19237 (by decide +kernel)

noncomputable def representative19237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 347), keys19237, rep19237⟩

noncomputable def keys19238 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19238 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 348) =
    some keys19238 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19238 keys19238 (by decide +kernel)

noncomputable def representative19238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 348), keys19238, rep19238⟩

noncomputable def keys19239 : List PatternKey := [⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19239 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (EN.Certificate.SharedKeys.v47702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 349) =
    some keys19239 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19239 keys19239 (by decide +kernel)

noncomputable def representative19239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 349), keys19239, rep19239⟩

noncomputable def keys19240 : List PatternKey := [⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19240 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (EN.Certificate.SharedKeys.v47703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 350) =
    some keys19240 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19240 keys19240 (by decide +kernel)

noncomputable def representative19240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 350), keys19240, rep19240⟩

noncomputable def keys19241 : List PatternKey := [⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19241 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 363) =
    some keys19241 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19241 keys19241 (by decide +kernel)

noncomputable def representative19241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 363), keys19241, rep19241⟩

noncomputable def keys19242 : List PatternKey := [⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19242 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 364) =
    some keys19242 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19242 keys19242 (by decide +kernel)

noncomputable def representative19242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 364), keys19242, rep19242⟩

noncomputable def keys19243 : List PatternKey := [⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19243 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 365) =
    some keys19243 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19243 keys19243 (by decide +kernel)

noncomputable def representative19243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 365), keys19243, rep19243⟩

noncomputable def keys19244 : List PatternKey := [⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19244 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 366) =
    some keys19244 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19244 keys19244 (by decide +kernel)

noncomputable def representative19244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 366), keys19244, rep19244⟩

noncomputable def keys19245 : List PatternKey := [⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19245 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 367) =
    some keys19245 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19245 keys19245 (by decide +kernel)

noncomputable def representative19245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 367), keys19245, rep19245⟩

noncomputable def keys19246 : List PatternKey := [⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19246 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 372) =
    some keys19246 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19246 keys19246 (by decide +kernel)

noncomputable def representative19246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 372), keys19246, rep19246⟩

noncomputable def keys19247 : List PatternKey := [⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19247 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (EN.Certificate.SharedKeys.v47726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 373) =
    some keys19247 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19247 keys19247 (by decide +kernel)

noncomputable def representative19247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 373), keys19247, rep19247⟩

noncomputable def keys19248 : List PatternKey := [⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19248 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1496)]

theorem rep19248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 374) =
    some keys19248 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19248 keys19248 (by decide +kernel)

noncomputable def representative19248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 374), keys19248, rep19248⟩

noncomputable def keys19249 : List PatternKey := [⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19249 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (EN.Certificate.SharedKeys.v47733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 375) =
    some keys19249 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 283) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19249 keys19249 (by decide +kernel)

noncomputable def representative19249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 375), keys19249, rep19249⟩

noncomputable def keys19250 : List PatternKey := [⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19250 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 328) =
    some keys19250 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 328)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19250 keys19250 (by decide +kernel)

noncomputable def representative19250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 328), keys19250, rep19250⟩

noncomputable def keys19251 : List PatternKey := [⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19251 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 329) =
    some keys19251 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19251 keys19251 (by decide +kernel)

noncomputable def representative19251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 329), keys19251, rep19251⟩

noncomputable def keys19252 : List PatternKey := [⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19252 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 331) =
    some keys19252 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19252 keys19252 (by decide +kernel)

noncomputable def representative19252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 331), keys19252, rep19252⟩

noncomputable def keys19253 : List PatternKey := [⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19253 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 335) =
    some keys19253 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19253 keys19253 (by decide +kernel)

noncomputable def representative19253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 335), keys19253, rep19253⟩

noncomputable def keys19254 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19254 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 336) =
    some keys19254 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19254 keys19254 (by decide +kernel)

noncomputable def representative19254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 336), keys19254, rep19254⟩

noncomputable def keys19255 : List PatternKey := [⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19255 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 338) =
    some keys19255 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19255 keys19255 (by decide +kernel)

noncomputable def representative19255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 338), keys19255, rep19255⟩

noncomputable def keys19256 : List PatternKey := [⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19256 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 339) =
    some keys19256 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19256 keys19256 (by decide +kernel)

noncomputable def representative19256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 339), keys19256, rep19256⟩

noncomputable def keys19257 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19257 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 340) =
    some keys19257 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19257 keys19257 (by decide +kernel)

noncomputable def representative19257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 340), keys19257, rep19257⟩

noncomputable def keys19258 : List PatternKey := [⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19258 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 342) =
    some keys19258 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19258 keys19258 (by decide +kernel)

noncomputable def representative19258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 342), keys19258, rep19258⟩

noncomputable def keys19259 : List PatternKey := [⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19259 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 343) =
    some keys19259 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19259 keys19259 (by decide +kernel)

noncomputable def representative19259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 343), keys19259, rep19259⟩

noncomputable def keys19260 : List PatternKey := [⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19260 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 344) =
    some keys19260 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19260 keys19260 (by decide +kernel)

noncomputable def representative19260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 344), keys19260, rep19260⟩

noncomputable def keys19261 : List PatternKey := [⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19261 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 346) =
    some keys19261 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19261 keys19261 (by decide +kernel)

noncomputable def representative19261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 346), keys19261, rep19261⟩

noncomputable def keys19262 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19262 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 347) =
    some keys19262 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19262 keys19262 (by decide +kernel)

noncomputable def representative19262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 347), keys19262, rep19262⟩

noncomputable def keys19263 : List PatternKey := [⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19263 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 348) =
    some keys19263 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19263 keys19263 (by decide +kernel)

noncomputable def representative19263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 348), keys19263, rep19263⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19232
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19264 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19264 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 350) =
    some keys19264 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19264 keys19264 (by decide +kernel)

noncomputable def representative19264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 350), keys19264, rep19264⟩

noncomputable def keys19265 : List PatternKey := [⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19265 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 363) =
    some keys19265 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19265 keys19265 (by decide +kernel)

noncomputable def representative19265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 363), keys19265, rep19265⟩

noncomputable def keys19266 : List PatternKey := [⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19266 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 364) =
    some keys19266 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19266 keys19266 (by decide +kernel)

noncomputable def representative19266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 364), keys19266, rep19266⟩

noncomputable def keys19267 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19267 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 366) =
    some keys19267 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19267 keys19267 (by decide +kernel)

noncomputable def representative19267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 366), keys19267, rep19267⟩

noncomputable def keys19268 : List PatternKey := [⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19268 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 367) =
    some keys19268 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19268 keys19268 (by decide +kernel)

noncomputable def representative19268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 367), keys19268, rep19268⟩

noncomputable def keys19269 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19269 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 372) =
    some keys19269 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19269 keys19269 (by decide +kernel)

noncomputable def representative19269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 372), keys19269, rep19269⟩

noncomputable def keys19270 : List PatternKey := [⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19270 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 373) =
    some keys19270 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19270 keys19270 (by decide +kernel)

noncomputable def representative19270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 373), keys19270, rep19270⟩

noncomputable def keys19271 : List PatternKey := [⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19271 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 375) =
    some keys19271 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 328) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19271 keys19271 (by decide +kernel)

noncomputable def representative19271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 375), keys19271, rep19271⟩

noncomputable def keys19272 : List PatternKey := [⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 329) =
    some keys19272 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 329)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19272 keys19272 (by decide +kernel)

noncomputable def representative19272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 329), keys19272, rep19272⟩

noncomputable def keys19273 : List PatternKey := [⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 330) =
    some keys19273 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 330)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19273 keys19273 (by decide +kernel)

noncomputable def representative19273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 330), keys19273, rep19273⟩

noncomputable def keys19274 : List PatternKey := [⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 331) =
    some keys19274 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19274 keys19274 (by decide +kernel)

noncomputable def representative19274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 331), keys19274, rep19274⟩

noncomputable def keys19275 : List PatternKey := [⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 332) =
    some keys19275 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 332)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19275 keys19275 (by decide +kernel)

noncomputable def representative19275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 332), keys19275, rep19275⟩

noncomputable def keys19276 : List PatternKey := [⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 333) =
    some keys19276 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 333)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19276 keys19276 (by decide +kernel)

noncomputable def representative19276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 333), keys19276, rep19276⟩

noncomputable def keys19277 : List PatternKey := [⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 334) =
    some keys19277 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19277 keys19277 (by decide +kernel)

noncomputable def representative19277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 334), keys19277, rep19277⟩

noncomputable def keys19278 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 335) =
    some keys19278 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19278 keys19278 (by decide +kernel)

noncomputable def representative19278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 335), keys19278, rep19278⟩

noncomputable def keys19279 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 336) =
    some keys19279 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19279 keys19279 (by decide +kernel)

noncomputable def representative19279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 336), keys19279, rep19279⟩

noncomputable def keys19280 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 337) =
    some keys19280 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19280 keys19280 (by decide +kernel)

noncomputable def representative19280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 337), keys19280, rep19280⟩

noncomputable def keys19281 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 338) =
    some keys19281 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19281 keys19281 (by decide +kernel)

noncomputable def representative19281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 338), keys19281, rep19281⟩

noncomputable def keys19282 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 339) =
    some keys19282 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19282 keys19282 (by decide +kernel)

noncomputable def representative19282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 339), keys19282, rep19282⟩

noncomputable def keys19283 : List PatternKey := [⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 340) =
    some keys19283 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19283 keys19283 (by decide +kernel)

noncomputable def representative19283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 340), keys19283, rep19283⟩

noncomputable def keys19284 : List PatternKey := [⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 341) =
    some keys19284 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19284 keys19284 (by decide +kernel)

noncomputable def representative19284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 341), keys19284, rep19284⟩

noncomputable def keys19285 : List PatternKey := [⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 342) =
    some keys19285 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19285 keys19285 (by decide +kernel)

noncomputable def representative19285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 342), keys19285, rep19285⟩

noncomputable def keys19286 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 343) =
    some keys19286 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19286 keys19286 (by decide +kernel)

noncomputable def representative19286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 343), keys19286, rep19286⟩

noncomputable def keys19287 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 344) =
    some keys19287 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19287 keys19287 (by decide +kernel)

noncomputable def representative19287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 344), keys19287, rep19287⟩

noncomputable def keys19288 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 345) =
    some keys19288 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19288 keys19288 (by decide +kernel)

noncomputable def representative19288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 345), keys19288, rep19288⟩

noncomputable def keys19289 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 346) =
    some keys19289 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19289 keys19289 (by decide +kernel)

noncomputable def representative19289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 346), keys19289, rep19289⟩

noncomputable def keys19290 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 347) =
    some keys19290 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19290 keys19290 (by decide +kernel)

noncomputable def representative19290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 347), keys19290, rep19290⟩

noncomputable def keys19291 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 348) =
    some keys19291 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19291 keys19291 (by decide +kernel)

noncomputable def representative19291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 348), keys19291, rep19291⟩

noncomputable def keys19292 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 349) =
    some keys19292 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19292 keys19292 (by decide +kernel)

noncomputable def representative19292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 349), keys19292, rep19292⟩

noncomputable def keys19293 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 350) =
    some keys19293 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19293 keys19293 (by decide +kernel)

noncomputable def representative19293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 350), keys19293, rep19293⟩

noncomputable def keys19294 : List PatternKey := [⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 351) =
    some keys19294 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19294 keys19294 (by decide +kernel)

noncomputable def representative19294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 351), keys19294, rep19294⟩

noncomputable def keys19295 : List PatternKey := [⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 352) =
    some keys19295 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19295 keys19295 (by decide +kernel)

noncomputable def representative19295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 352), keys19295, rep19295⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19264
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19296 : List PatternKey := [⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 353) =
    some keys19296 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19296 keys19296 (by decide +kernel)

noncomputable def representative19296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 353), keys19296, rep19296⟩

noncomputable def keys19297 : List PatternKey := [⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 354) =
    some keys19297 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19297 keys19297 (by decide +kernel)

noncomputable def representative19297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 354), keys19297, rep19297⟩

noncomputable def keys19298 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1514)]

theorem rep19298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 355) =
    some keys19298 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19298 keys19298 (by decide +kernel)

noncomputable def representative19298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 355), keys19298, rep19298⟩

noncomputable def keys19299 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove776), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1515)]

theorem rep19299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 356) =
    some keys19299 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19299 keys19299 (by decide +kernel)

noncomputable def representative19299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 356), keys19299, rep19299⟩

noncomputable def keys19300 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 357) =
    some keys19300 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19300 keys19300 (by decide +kernel)

noncomputable def representative19300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 357), keys19300, rep19300⟩

noncomputable def keys19301 : List PatternKey := [⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 358) =
    some keys19301 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19301 keys19301 (by decide +kernel)

noncomputable def representative19301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 358), keys19301, rep19301⟩

noncomputable def keys19302 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 359) =
    some keys19302 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19302 keys19302 (by decide +kernel)

noncomputable def representative19302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 359), keys19302, rep19302⟩

noncomputable def keys19303 : List PatternKey := [⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 360) =
    some keys19303 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19303 keys19303 (by decide +kernel)

noncomputable def representative19303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 360), keys19303, rep19303⟩

noncomputable def keys19304 : List PatternKey := [⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1513)]

theorem rep19304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 361) =
    some keys19304 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19304 keys19304 (by decide +kernel)

noncomputable def representative19304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 361), keys19304, rep19304⟩

noncomputable def keys19305 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 362) =
    some keys19305 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19305 keys19305 (by decide +kernel)

noncomputable def representative19305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 362), keys19305, rep19305⟩

noncomputable def keys19306 : List PatternKey := [⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 363) =
    some keys19306 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19306 keys19306 (by decide +kernel)

noncomputable def representative19306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 363), keys19306, rep19306⟩

noncomputable def keys19307 : List PatternKey := [⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 364) =
    some keys19307 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19307 keys19307 (by decide +kernel)

noncomputable def representative19307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 364), keys19307, rep19307⟩

noncomputable def keys19308 : List PatternKey := [⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 365) =
    some keys19308 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19308 keys19308 (by decide +kernel)

noncomputable def representative19308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 365), keys19308, rep19308⟩

noncomputable def keys19309 : List PatternKey := [⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 366) =
    some keys19309 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19309 keys19309 (by decide +kernel)

noncomputable def representative19309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 366), keys19309, rep19309⟩

noncomputable def keys19310 : List PatternKey := [⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 367) =
    some keys19310 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19310 keys19310 (by decide +kernel)

noncomputable def representative19310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 367), keys19310, rep19310⟩

noncomputable def keys19311 : List PatternKey := [⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 368) =
    some keys19311 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19311 keys19311 (by decide +kernel)

noncomputable def representative19311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 368), keys19311, rep19311⟩

noncomputable def keys19312 : List PatternKey := [⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 369) =
    some keys19312 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19312 keys19312 (by decide +kernel)

noncomputable def representative19312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 369), keys19312, rep19312⟩

noncomputable def keys19313 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 370) =
    some keys19313 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19313 keys19313 (by decide +kernel)

noncomputable def representative19313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 370), keys19313, rep19313⟩

noncomputable def keys19314 : List PatternKey := [⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1525)]

theorem rep19314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 371) =
    some keys19314 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19314 keys19314 (by decide +kernel)

noncomputable def representative19314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 371), keys19314, rep19314⟩

noncomputable def keys19315 : List PatternKey := [⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 372) =
    some keys19315 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19315 keys19315 (by decide +kernel)

noncomputable def representative19315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 372), keys19315, rep19315⟩

noncomputable def keys19316 : List PatternKey := [⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 373) =
    some keys19316 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19316 keys19316 (by decide +kernel)

noncomputable def representative19316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 373), keys19316, rep19316⟩

noncomputable def keys19317 : List PatternKey := [⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1527)]

theorem rep19317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 374) =
    some keys19317 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19317 keys19317 (by decide +kernel)

noncomputable def representative19317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 374), keys19317, rep19317⟩

noncomputable def keys19318 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 375) =
    some keys19318 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 329) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19318 keys19318 (by decide +kernel)

noncomputable def representative19318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 375), keys19318, rep19318⟩

noncomputable def keys19319 : List PatternKey := [⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 331) =
    some keys19319 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 331)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19319 keys19319 (by decide +kernel)

noncomputable def representative19319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 331), keys19319, rep19319⟩

noncomputable def keys19320 : List PatternKey := [⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 334) =
    some keys19320 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 334)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19320 keys19320 (by decide +kernel)

noncomputable def representative19320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 334), keys19320, rep19320⟩

noncomputable def keys19321 : List PatternKey := [⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1499)]

theorem rep19321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 335) =
    some keys19321 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19321 keys19321 (by decide +kernel)

noncomputable def representative19321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 335), keys19321, rep19321⟩

noncomputable def keys19322 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 336) =
    some keys19322 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19322 keys19322 (by decide +kernel)

noncomputable def representative19322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 336), keys19322, rep19322⟩

noncomputable def keys19323 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1500)]

theorem rep19323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 338) =
    some keys19323 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19323 keys19323 (by decide +kernel)

noncomputable def representative19323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 338), keys19323, rep19323⟩

noncomputable def keys19324 : List PatternKey := [⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 339) =
    some keys19324 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19324 keys19324 (by decide +kernel)

noncomputable def representative19324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 339), keys19324, rep19324⟩

noncomputable def keys19325 : List PatternKey := [⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 340) =
    some keys19325 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19325 keys19325 (by decide +kernel)

noncomputable def representative19325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 340), keys19325, rep19325⟩

noncomputable def keys19326 : List PatternKey := [⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 342) =
    some keys19326 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19326 keys19326 (by decide +kernel)

noncomputable def representative19326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 342), keys19326, rep19326⟩

noncomputable def keys19327 : List PatternKey := [⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 343) =
    some keys19327 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19327 keys19327 (by decide +kernel)

noncomputable def representative19327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 343), keys19327, rep19327⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19296
end
