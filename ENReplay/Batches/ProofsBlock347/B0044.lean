module
public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0061373
public import EN.Certificate.ReplayFastImages.Mask0061375
public import EN.Certificate.ReplayFastImages.Mask0061439
public import EN.Certificate.ReplayFastImages.Mask0065469
public import EN.Certificate.ReplayFastImages.Mask0065471
public import EN.Certificate.ReplayFastImages.Mask0065535
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0111599
public import EN.Certificate.ReplayFastTargetImages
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
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0001
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock347MaskMovesPart.B0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012
public import ENReplay.Keys.P060
public import ENReplay.Keys.P070
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Gluing
public import EN.Certificate.ReplayFastImages.Mask0131007
public import EN.Certificate.ReplayFastImages.Mask0131071
public import EN.Certificate.ReplayFastImages.Mask0259967
public import EN.Certificate.ReplayFastImages.Mask0375779
public import EN.Certificate.ReplayFastImages.Mask0375783
public import EN.Certificate.ReplayFastImages.Mask0375847
public import EN.Certificate.ReplayFastImages.Mask0375911
public import EN.Certificate.ReplayFastImages.Mask0375917
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0044477
public import EN.Certificate.ReplayFastImages.Mask0044479
public import EN.Certificate.ReplayFastImages.Mask0044527
public import EN.Certificate.ReplayFastImages.Mask0044535
public import EN.Certificate.ReplayFastImages.Mask0044541
public import EN.Certificate.ReplayFastImages.Mask0048703
public import EN.Certificate.ReplayFastImages.Mask0048755
public import EN.Certificate.ReplayFastImages.Mask0048759
public import EN.Certificate.ReplayFastImages.Mask0048766
public import EN.Certificate.ReplayFastImages.Mask0048767
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0048831
public import EN.Certificate.ReplayFastImages.Mask0048887
public import EN.Certificate.ReplayFastImages.Mask0048891
public import EN.Certificate.ReplayFastImages.Mask0048894
public import EN.Certificate.ReplayFastImages.Mask0048895
public import EN.Certificate.ReplayFastImages.Mask0049085
public import EN.Certificate.ReplayFastImages.Mask0049086
public import EN.Certificate.ReplayFastImages.Mask0049087
public import EN.Certificate.ReplayFastImages.Mask0049150
public import EN.Certificate.ReplayFastImages.Mask0049151
public import ENReplay.Batches.FlagBlock347FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock347TemplatesPart.B0000
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P046
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19328 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 344) =
    some keys19328 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19328 keys19328 (by decide +kernel)

noncomputable def representative19328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 344), keys19328, rep19328⟩

noncomputable def keys19329 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 346) =
    some keys19329 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19329 keys19329 (by decide +kernel)

noncomputable def representative19329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 346), keys19329, rep19329⟩

noncomputable def keys19330 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 347) =
    some keys19330 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19330 keys19330 (by decide +kernel)

noncomputable def representative19330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 347), keys19330, rep19330⟩

noncomputable def keys19331 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 348) =
    some keys19331 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19331 keys19331 (by decide +kernel)

noncomputable def representative19331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 348), keys19331, rep19331⟩

noncomputable def keys19332 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 350) =
    some keys19332 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19332 keys19332 (by decide +kernel)

noncomputable def representative19332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 350), keys19332, rep19332⟩

noncomputable def keys19333 : List PatternKey := [⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 351) =
    some keys19333 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19333 keys19333 (by decide +kernel)

noncomputable def representative19333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 351), keys19333, rep19333⟩

noncomputable def keys19334 : List PatternKey := [⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 352) =
    some keys19334 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19334 keys19334 (by decide +kernel)

noncomputable def representative19334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 352), keys19334, rep19334⟩

noncomputable def keys19335 : List PatternKey := [⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 354) =
    some keys19335 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19335 keys19335 (by decide +kernel)

noncomputable def representative19335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 354), keys19335, rep19335⟩

noncomputable def keys19336 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1514)]

theorem rep19336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 355) =
    some keys19336 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19336 keys19336 (by decide +kernel)

noncomputable def representative19336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 355), keys19336, rep19336⟩

noncomputable def keys19337 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1514)]

theorem rep19337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 357) =
    some keys19337 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19337 keys19337 (by decide +kernel)

noncomputable def representative19337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 357), keys19337, rep19337⟩

noncomputable def keys19338 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 358) =
    some keys19338 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19338 keys19338 (by decide +kernel)

noncomputable def representative19338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 358), keys19338, rep19338⟩

noncomputable def keys19339 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 359) =
    some keys19339 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19339 keys19339 (by decide +kernel)

noncomputable def representative19339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 359), keys19339, rep19339⟩

noncomputable def keys19340 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove777), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 360) =
    some keys19340 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19340 keys19340 (by decide +kernel)

noncomputable def representative19340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 360), keys19340, rep19340⟩

noncomputable def keys19341 : List PatternKey := [⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 362) =
    some keys19341 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19341 keys19341 (by decide +kernel)

noncomputable def representative19341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 362), keys19341, rep19341⟩

noncomputable def keys19342 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 363) =
    some keys19342 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19342 keys19342 (by decide +kernel)

noncomputable def representative19342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 363), keys19342, rep19342⟩

noncomputable def keys19343 : List PatternKey := [⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 364) =
    some keys19343 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19343 keys19343 (by decide +kernel)

noncomputable def representative19343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 364), keys19343, rep19343⟩

noncomputable def keys19344 : List PatternKey := [⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 366) =
    some keys19344 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19344 keys19344 (by decide +kernel)

noncomputable def representative19344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 366), keys19344, rep19344⟩

noncomputable def keys19345 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 367) =
    some keys19345 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19345 keys19345 (by decide +kernel)

noncomputable def representative19345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 367), keys19345, rep19345⟩

noncomputable def keys19346 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove783), (EN.Certificate.SharedKeys.v47769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1525)]

theorem rep19346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 368) =
    some keys19346 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19346 keys19346 (by decide +kernel)

noncomputable def representative19346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 368), keys19346, rep19346⟩

noncomputable def keys19347 : List PatternKey := [⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 370) =
    some keys19347 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19347 keys19347 (by decide +kernel)

noncomputable def representative19347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 370), keys19347, rep19347⟩

noncomputable def keys19348 : List PatternKey := [⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1525)]

theorem rep19348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 371) =
    some keys19348 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19348 keys19348 (by decide +kernel)

noncomputable def representative19348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 371), keys19348, rep19348⟩

noncomputable def keys19349 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 372) =
    some keys19349 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19349 keys19349 (by decide +kernel)

noncomputable def representative19349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 372), keys19349, rep19349⟩

noncomputable def keys19350 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 373) =
    some keys19350 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19350 keys19350 (by decide +kernel)

noncomputable def representative19350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 373), keys19350, rep19350⟩

noncomputable def keys19351 : List PatternKey := [⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 375) =
    some keys19351 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 331) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19351 keys19351 (by decide +kernel)

noncomputable def representative19351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 375), keys19351, rep19351⟩

noncomputable def keys19352 : List PatternKey := [⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 335) =
    some keys19352 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 335)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19352 keys19352 (by decide +kernel)

noncomputable def representative19352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 335), keys19352, rep19352⟩

noncomputable def keys19353 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 336) =
    some keys19353 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19353 keys19353 (by decide +kernel)

noncomputable def representative19353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 336), keys19353, rep19353⟩

noncomputable def keys19354 : List PatternKey := [⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (EN.Certificate.SharedKeys.v47250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 338) =
    some keys19354 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19354 keys19354 (by decide +kernel)

noncomputable def representative19354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 338), keys19354, rep19354⟩

noncomputable def keys19355 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 339) =
    some keys19355 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19355 keys19355 (by decide +kernel)

noncomputable def representative19355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 339), keys19355, rep19355⟩

noncomputable def keys19356 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 340) =
    some keys19356 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19356 keys19356 (by decide +kernel)

noncomputable def representative19356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 340), keys19356, rep19356⟩

noncomputable def keys19357 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 342) =
    some keys19357 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19357 keys19357 (by decide +kernel)

noncomputable def representative19357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 342), keys19357, rep19357⟩

noncomputable def keys19358 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 343) =
    some keys19358 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19358 keys19358 (by decide +kernel)

noncomputable def representative19358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 343), keys19358, rep19358⟩

noncomputable def keys19359 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 344) =
    some keys19359 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19359 keys19359 (by decide +kernel)

noncomputable def representative19359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 344), keys19359, rep19359⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19328, representative19329, representative19330, representative19331, representative19332, representative19333, representative19334, representative19335, representative19336, representative19337, representative19338, representative19339, representative19340, representative19341, representative19342, representative19343, representative19344, representative19345, representative19346, representative19347, representative19348, representative19349, representative19350, representative19351, representative19352, representative19353, representative19354, representative19355, representative19356, representative19357, representative19358, representative19359]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19328
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19360 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 346) =
    some keys19360 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19360 keys19360 (by decide +kernel)

noncomputable def representative19360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 346), keys19360, rep19360⟩

noncomputable def keys19361 : List PatternKey := [⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 347) =
    some keys19361 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19361 keys19361 (by decide +kernel)

noncomputable def representative19361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 347), keys19361, rep19361⟩

noncomputable def keys19362 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 348) =
    some keys19362 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19362 keys19362 (by decide +kernel)

noncomputable def representative19362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 348), keys19362, rep19362⟩

noncomputable def keys19363 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 350) =
    some keys19363 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19363 keys19363 (by decide +kernel)

noncomputable def representative19363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 350), keys19363, rep19363⟩

noncomputable def keys19364 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 363) =
    some keys19364 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19364 keys19364 (by decide +kernel)

noncomputable def representative19364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 363), keys19364, rep19364⟩

noncomputable def keys19365 : List PatternKey := [⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 364) =
    some keys19365 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19365 keys19365 (by decide +kernel)

noncomputable def representative19365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 364), keys19365, rep19365⟩

noncomputable def keys19366 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 366) =
    some keys19366 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19366 keys19366 (by decide +kernel)

noncomputable def representative19366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 366), keys19366, rep19366⟩

noncomputable def keys19367 : List PatternKey := [⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 367) =
    some keys19367 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19367 keys19367 (by decide +kernel)

noncomputable def representative19367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 367), keys19367, rep19367⟩

noncomputable def keys19368 : List PatternKey := [⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 372) =
    some keys19368 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19368 keys19368 (by decide +kernel)

noncomputable def representative19368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 372), keys19368, rep19368⟩

noncomputable def keys19369 : List PatternKey := [⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 373) =
    some keys19369 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19369 keys19369 (by decide +kernel)

noncomputable def representative19369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 373), keys19369, rep19369⟩

noncomputable def keys19370 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 375) =
    some keys19370 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 335) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19370 keys19370 (by decide +kernel)

noncomputable def representative19370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 375), keys19370, rep19370⟩

noncomputable def keys19371 : List PatternKey := [⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 336) =
    some keys19371 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 336)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19371 keys19371 (by decide +kernel)

noncomputable def representative19371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 336), keys19371, rep19371⟩

noncomputable def keys19372 : List PatternKey := [⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 337) =
    some keys19372 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 337)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19372 keys19372 (by decide +kernel)

noncomputable def representative19372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 337), keys19372, rep19372⟩

noncomputable def keys19373 : List PatternKey := [⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 338) =
    some keys19373 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19373 keys19373 (by decide +kernel)

noncomputable def representative19373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 338), keys19373, rep19373⟩

noncomputable def keys19374 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 339) =
    some keys19374 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19374 keys19374 (by decide +kernel)

noncomputable def representative19374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 339), keys19374, rep19374⟩

noncomputable def keys19375 : List PatternKey := [⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 340) =
    some keys19375 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19375 keys19375 (by decide +kernel)

noncomputable def representative19375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 340), keys19375, rep19375⟩

noncomputable def keys19376 : List PatternKey := [⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove766), (EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1504)]

theorem rep19376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 341) =
    some keys19376 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19376 keys19376 (by decide +kernel)

noncomputable def representative19376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 341), keys19376, rep19376⟩

noncomputable def keys19377 : List PatternKey := [⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 342) =
    some keys19377 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19377 keys19377 (by decide +kernel)

noncomputable def representative19377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 342), keys19377, rep19377⟩

noncomputable def keys19378 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 343) =
    some keys19378 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19378 keys19378 (by decide +kernel)

noncomputable def representative19378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 343), keys19378, rep19378⟩

noncomputable def keys19379 : List PatternKey := [⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 344) =
    some keys19379 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19379 keys19379 (by decide +kernel)

noncomputable def representative19379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 344), keys19379, rep19379⟩

noncomputable def keys19380 : List PatternKey := [⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove766), (EN.Certificate.SharedKeys.v47632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 345) =
    some keys19380 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19380 keys19380 (by decide +kernel)

noncomputable def representative19380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 345), keys19380, rep19380⟩

noncomputable def keys19381 : List PatternKey := [⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 346) =
    some keys19381 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19381 keys19381 (by decide +kernel)

noncomputable def representative19381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 346), keys19381, rep19381⟩

noncomputable def keys19382 : List PatternKey := [⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 347) =
    some keys19382 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19382 keys19382 (by decide +kernel)

noncomputable def representative19382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 347), keys19382, rep19382⟩

noncomputable def keys19383 : List PatternKey := [⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 348) =
    some keys19383 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19383 keys19383 (by decide +kernel)

noncomputable def representative19383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 348), keys19383, rep19383⟩

noncomputable def keys19384 : List PatternKey := [⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove768), (EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1506)]

theorem rep19384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 349) =
    some keys19384 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19384 keys19384 (by decide +kernel)

noncomputable def representative19384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 349), keys19384, rep19384⟩

noncomputable def keys19385 : List PatternKey := [⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 350) =
    some keys19385 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19385 keys19385 (by decide +kernel)

noncomputable def representative19385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 350), keys19385, rep19385⟩

noncomputable def keys19386 : List PatternKey := [⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 363) =
    some keys19386 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19386 keys19386 (by decide +kernel)

noncomputable def representative19386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 363), keys19386, rep19386⟩

noncomputable def keys19387 : List PatternKey := [⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 364) =
    some keys19387 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19387 keys19387 (by decide +kernel)

noncomputable def representative19387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 364), keys19387, rep19387⟩

noncomputable def keys19388 : List PatternKey := [⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove781), (EN.Certificate.SharedKeys.v47769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1527)]

theorem rep19388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 365) =
    some keys19388 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19388 keys19388 (by decide +kernel)

noncomputable def representative19388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 365), keys19388, rep19388⟩

noncomputable def keys19389 : List PatternKey := [⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 366) =
    some keys19389 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19389 keys19389 (by decide +kernel)

noncomputable def representative19389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 366), keys19389, rep19389⟩

noncomputable def keys19390 : List PatternKey := [⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 367) =
    some keys19390 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19390 keys19390 (by decide +kernel)

noncomputable def representative19390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 367), keys19390, rep19390⟩

noncomputable def keys19391 : List PatternKey := [⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 372) =
    some keys19391 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19391 keys19391 (by decide +kernel)

noncomputable def representative19391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 372), keys19391, rep19391⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19360, representative19361, representative19362, representative19363, representative19364, representative19365, representative19366, representative19367, representative19368, representative19369, representative19370, representative19371, representative19372, representative19373, representative19374, representative19375, representative19376, representative19377, representative19378, representative19379, representative19380, representative19381, representative19382, representative19383, representative19384, representative19385, representative19386, representative19387, representative19388, representative19389, representative19390, representative19391]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19360
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19392 : List PatternKey := [⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 373) =
    some keys19392 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19392 keys19392 (by decide +kernel)

noncomputable def representative19392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 373), keys19392, rep19392⟩

noncomputable def keys19393 : List PatternKey := [⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove785), (EN.Certificate.SharedKeys.v47747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1527)]

theorem rep19393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 374) =
    some keys19393 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19393 keys19393 (by decide +kernel)

noncomputable def representative19393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 374), keys19393, rep19393⟩

noncomputable def keys19394 : List PatternKey := [⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 375) =
    some keys19394 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 336) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19394 keys19394 (by decide +kernel)

noncomputable def representative19394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 375), keys19394, rep19394⟩

noncomputable def keys19395 : List PatternKey := [⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (EN.Certificate.SharedKeys.v47265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 338) =
    some keys19395 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 338)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19395 keys19395 (by decide +kernel)

noncomputable def representative19395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 338), keys19395, rep19395⟩

noncomputable def keys19396 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 339) =
    some keys19396 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19396 keys19396 (by decide +kernel)

noncomputable def representative19396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 339), keys19396, rep19396⟩

noncomputable def keys19397 : List PatternKey := [⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 340) =
    some keys19397 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19397 keys19397 (by decide +kernel)

noncomputable def representative19397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 340), keys19397, rep19397⟩

noncomputable def keys19398 : List PatternKey := [⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 342) =
    some keys19398 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19398 keys19398 (by decide +kernel)

noncomputable def representative19398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 342), keys19398, rep19398⟩

noncomputable def keys19399 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 343) =
    some keys19399 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19399 keys19399 (by decide +kernel)

noncomputable def representative19399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 343), keys19399, rep19399⟩

noncomputable def keys19400 : List PatternKey := [⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 344) =
    some keys19400 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19400 keys19400 (by decide +kernel)

noncomputable def representative19400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 344), keys19400, rep19400⟩

noncomputable def keys19401 : List PatternKey := [⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 346) =
    some keys19401 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19401 keys19401 (by decide +kernel)

noncomputable def representative19401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 346), keys19401, rep19401⟩

noncomputable def keys19402 : List PatternKey := [⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (EN.Certificate.SharedKeys.v47611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 347) =
    some keys19402 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19402 keys19402 (by decide +kernel)

noncomputable def representative19402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 347), keys19402, rep19402⟩

noncomputable def keys19403 : List PatternKey := [⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 348) =
    some keys19403 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19403 keys19403 (by decide +kernel)

noncomputable def representative19403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 348), keys19403, rep19403⟩

noncomputable def keys19404 : List PatternKey := [⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (EN.Certificate.SharedKeys.v47643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 350) =
    some keys19404 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19404 keys19404 (by decide +kernel)

noncomputable def representative19404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 350), keys19404, rep19404⟩

noncomputable def keys19405 : List PatternKey := [⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 363) =
    some keys19405 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19405 keys19405 (by decide +kernel)

noncomputable def representative19405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 363), keys19405, rep19405⟩

noncomputable def keys19406 : List PatternKey := [⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 364) =
    some keys19406 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19406 keys19406 (by decide +kernel)

noncomputable def representative19406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 364), keys19406, rep19406⟩

noncomputable def keys19407 : List PatternKey := [⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 366) =
    some keys19407 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19407 keys19407 (by decide +kernel)

noncomputable def representative19407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 366), keys19407, rep19407⟩

noncomputable def keys19408 : List PatternKey := [⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (EN.Certificate.SharedKeys.v47749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 367) =
    some keys19408 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19408 keys19408 (by decide +kernel)

noncomputable def representative19408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 367), keys19408, rep19408⟩

noncomputable def keys19409 : List PatternKey := [⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (EN.Certificate.SharedKeys.v47763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 372) =
    some keys19409 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19409 keys19409 (by decide +kernel)

noncomputable def representative19409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 372), keys19409, rep19409⟩

noncomputable def keys19410 : List PatternKey := [⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 373) =
    some keys19410 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19410 keys19410 (by decide +kernel)

noncomputable def representative19410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 373), keys19410, rep19410⟩

noncomputable def keys19411 : List PatternKey := [⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (EN.Certificate.SharedKeys.v47757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 375) =
    some keys19411 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 338) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19411 keys19411 (by decide +kernel)

noncomputable def representative19411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 375), keys19411, rep19411⟩

noncomputable def keys19412 : List PatternKey := [⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 339) =
    some keys19412 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 339)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19412 keys19412 (by decide +kernel)

noncomputable def representative19412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 339), keys19412, rep19412⟩

noncomputable def keys19413 : List PatternKey := [⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 340) =
    some keys19413 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19413 keys19413 (by decide +kernel)

noncomputable def representative19413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 340), keys19413, rep19413⟩

noncomputable def keys19414 : List PatternKey := [⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 342) =
    some keys19414 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19414 keys19414 (by decide +kernel)

noncomputable def representative19414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 342), keys19414, rep19414⟩

noncomputable def keys19415 : List PatternKey := [⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 343) =
    some keys19415 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19415 keys19415 (by decide +kernel)

noncomputable def representative19415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 343), keys19415, rep19415⟩

noncomputable def keys19416 : List PatternKey := [⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 344) =
    some keys19416 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19416 keys19416 (by decide +kernel)

noncomputable def representative19416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 344), keys19416, rep19416⟩

noncomputable def keys19417 : List PatternKey := [⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 346) =
    some keys19417 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19417 keys19417 (by decide +kernel)

noncomputable def representative19417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 346), keys19417, rep19417⟩

noncomputable def keys19418 : List PatternKey := [⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 347) =
    some keys19418 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19418 keys19418 (by decide +kernel)

noncomputable def representative19418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 347), keys19418, rep19418⟩

noncomputable def keys19419 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 348) =
    some keys19419 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19419 keys19419 (by decide +kernel)

noncomputable def representative19419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 348), keys19419, rep19419⟩

noncomputable def keys19420 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 350) =
    some keys19420 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19420 keys19420 (by decide +kernel)

noncomputable def representative19420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 350), keys19420, rep19420⟩

noncomputable def keys19421 : List PatternKey := [⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 351) =
    some keys19421 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 351)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19421 keys19421 (by decide +kernel)

noncomputable def representative19421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 351), keys19421, rep19421⟩

noncomputable def keys19422 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 352) =
    some keys19422 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19422 keys19422 (by decide +kernel)

noncomputable def representative19422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 352), keys19422, rep19422⟩

noncomputable def keys19423 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 354) =
    some keys19423 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19423 keys19423 (by decide +kernel)

noncomputable def representative19423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 354), keys19423, rep19423⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19392
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19424 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 355) =
    some keys19424 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19424 keys19424 (by decide +kernel)

noncomputable def representative19424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 355), keys19424, rep19424⟩

noncomputable def keys19425 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 357) =
    some keys19425 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19425 keys19425 (by decide +kernel)

noncomputable def representative19425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 357), keys19425, rep19425⟩

noncomputable def keys19426 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 358) =
    some keys19426 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19426 keys19426 (by decide +kernel)

noncomputable def representative19426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 358), keys19426, rep19426⟩

noncomputable def keys19427 : List PatternKey := [⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 359) =
    some keys19427 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19427 keys19427 (by decide +kernel)

noncomputable def representative19427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 359), keys19427, rep19427⟩

noncomputable def keys19428 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 360) =
    some keys19428 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19428 keys19428 (by decide +kernel)

noncomputable def representative19428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 360), keys19428, rep19428⟩

noncomputable def keys19429 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 362) =
    some keys19429 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19429 keys19429 (by decide +kernel)

noncomputable def representative19429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 362), keys19429, rep19429⟩

noncomputable def keys19430 : List PatternKey := [⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 363) =
    some keys19430 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19430 keys19430 (by decide +kernel)

noncomputable def representative19430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 363), keys19430, rep19430⟩

noncomputable def keys19431 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 364) =
    some keys19431 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19431 keys19431 (by decide +kernel)

noncomputable def representative19431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 364), keys19431, rep19431⟩

noncomputable def keys19432 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 366) =
    some keys19432 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19432 keys19432 (by decide +kernel)

noncomputable def representative19432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 366), keys19432, rep19432⟩

noncomputable def keys19433 : List PatternKey := [⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 367) =
    some keys19433 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19433 keys19433 (by decide +kernel)

noncomputable def representative19433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 367), keys19433, rep19433⟩

noncomputable def keys19434 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 368) =
    some keys19434 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19434 keys19434 (by decide +kernel)

noncomputable def representative19434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 368), keys19434, rep19434⟩

noncomputable def keys19435 : List PatternKey := [⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 370) =
    some keys19435 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19435 keys19435 (by decide +kernel)

noncomputable def representative19435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 370), keys19435, rep19435⟩

noncomputable def keys19436 : List PatternKey := [⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 371) =
    some keys19436 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19436 keys19436 (by decide +kernel)

noncomputable def representative19436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 371), keys19436, rep19436⟩

noncomputable def keys19437 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 372) =
    some keys19437 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19437 keys19437 (by decide +kernel)

noncomputable def representative19437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 372), keys19437, rep19437⟩

noncomputable def keys19438 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 373) =
    some keys19438 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19438 keys19438 (by decide +kernel)

noncomputable def representative19438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 373), keys19438, rep19438⟩

noncomputable def keys19439 : List PatternKey := [⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 375) =
    some keys19439 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 339) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19439 keys19439 (by decide +kernel)

noncomputable def representative19439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 375), keys19439, rep19439⟩

noncomputable def keys19440 : List PatternKey := [⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 340) =
    some keys19440 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 340)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19440 keys19440 (by decide +kernel)

noncomputable def representative19440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 340), keys19440, rep19440⟩

noncomputable def keys19441 : List PatternKey := [⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 341) =
    some keys19441 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 341)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19441 keys19441 (by decide +kernel)

noncomputable def representative19441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 341), keys19441, rep19441⟩

noncomputable def keys19442 : List PatternKey := [⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 342) =
    some keys19442 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19442 keys19442 (by decide +kernel)

noncomputable def representative19442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 342), keys19442, rep19442⟩

noncomputable def keys19443 : List PatternKey := [⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 343) =
    some keys19443 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19443 keys19443 (by decide +kernel)

noncomputable def representative19443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 343), keys19443, rep19443⟩

noncomputable def keys19444 : List PatternKey := [⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 344) =
    some keys19444 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19444 keys19444 (by decide +kernel)

noncomputable def representative19444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 344), keys19444, rep19444⟩

noncomputable def keys19445 : List PatternKey := [⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 345) =
    some keys19445 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19445 keys19445 (by decide +kernel)

noncomputable def representative19445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 345), keys19445, rep19445⟩

noncomputable def keys19446 : List PatternKey := [⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 346) =
    some keys19446 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19446 keys19446 (by decide +kernel)

noncomputable def representative19446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 346), keys19446, rep19446⟩

noncomputable def keys19447 : List PatternKey := [⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 347) =
    some keys19447 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19447 keys19447 (by decide +kernel)

noncomputable def representative19447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 347), keys19447, rep19447⟩

noncomputable def keys19448 : List PatternKey := [⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 348) =
    some keys19448 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19448 keys19448 (by decide +kernel)

noncomputable def representative19448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 348), keys19448, rep19448⟩

noncomputable def keys19449 : List PatternKey := [⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 349) =
    some keys19449 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19449 keys19449 (by decide +kernel)

noncomputable def representative19449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 349), keys19449, rep19449⟩

noncomputable def keys19450 : List PatternKey := [⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 350) =
    some keys19450 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19450 keys19450 (by decide +kernel)

noncomputable def representative19450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 350), keys19450, rep19450⟩

noncomputable def keys19451 : List PatternKey := [⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 352) =
    some keys19451 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19451 keys19451 (by decide +kernel)

noncomputable def representative19451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 352), keys19451, rep19451⟩

noncomputable def keys19452 : List PatternKey := [⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 353) =
    some keys19452 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19452 keys19452 (by decide +kernel)

noncomputable def representative19452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 353), keys19452, rep19452⟩

noncomputable def keys19453 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 354) =
    some keys19453 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19453 keys19453 (by decide +kernel)

noncomputable def representative19453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 354), keys19453, rep19453⟩

noncomputable def keys19454 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 355) =
    some keys19454 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 355)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19454 keys19454 (by decide +kernel)

noncomputable def representative19454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 355), keys19454, rep19454⟩

noncomputable def keys19455 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1520)]

theorem rep19455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 356) =
    some keys19455 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 356)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19455 keys19455 (by decide +kernel)

noncomputable def representative19455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 356), keys19455, rep19455⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19424
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19456 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 357) =
    some keys19456 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19456 keys19456 (by decide +kernel)

noncomputable def representative19456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 357), keys19456, rep19456⟩

noncomputable def keys19457 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 358) =
    some keys19457 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19457 keys19457 (by decide +kernel)

noncomputable def representative19457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 358), keys19457, rep19457⟩

noncomputable def keys19458 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 359) =
    some keys19458 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19458 keys19458 (by decide +kernel)

noncomputable def representative19458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 359), keys19458, rep19458⟩

noncomputable def keys19459 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 360) =
    some keys19459 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19459 keys19459 (by decide +kernel)

noncomputable def representative19459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 360), keys19459, rep19459⟩

noncomputable def keys19460 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 361) =
    some keys19460 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19460 keys19460 (by decide +kernel)

noncomputable def representative19460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 361), keys19460, rep19460⟩

noncomputable def keys19461 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 362) =
    some keys19461 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19461 keys19461 (by decide +kernel)

noncomputable def representative19461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 362), keys19461, rep19461⟩

noncomputable def keys19462 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 363) =
    some keys19462 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19462 keys19462 (by decide +kernel)

noncomputable def representative19462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 363), keys19462, rep19462⟩

noncomputable def keys19463 : List PatternKey := [⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 364) =
    some keys19463 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19463 keys19463 (by decide +kernel)

noncomputable def representative19463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 364), keys19463, rep19463⟩

noncomputable def keys19464 : List PatternKey := [⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 365) =
    some keys19464 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19464 keys19464 (by decide +kernel)

noncomputable def representative19464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 365), keys19464, rep19464⟩

noncomputable def keys19465 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 366) =
    some keys19465 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19465 keys19465 (by decide +kernel)

noncomputable def representative19465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 366), keys19465, rep19465⟩

noncomputable def keys19466 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 367) =
    some keys19466 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19466 keys19466 (by decide +kernel)

noncomputable def representative19466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 367), keys19466, rep19466⟩

noncomputable def keys19467 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 368) =
    some keys19467 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19467 keys19467 (by decide +kernel)

noncomputable def representative19467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 368), keys19467, rep19467⟩

noncomputable def keys19468 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 369) =
    some keys19468 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19468 keys19468 (by decide +kernel)

noncomputable def representative19468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 369), keys19468, rep19468⟩

noncomputable def keys19469 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 370) =
    some keys19469 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19469 keys19469 (by decide +kernel)

noncomputable def representative19469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 370), keys19469, rep19469⟩

noncomputable def keys19470 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 371) =
    some keys19470 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19470 keys19470 (by decide +kernel)

noncomputable def representative19470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 371), keys19470, rep19470⟩

noncomputable def keys19471 : List PatternKey := [⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 372) =
    some keys19471 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19471 keys19471 (by decide +kernel)

noncomputable def representative19471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 372), keys19471, rep19471⟩

noncomputable def keys19472 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 373) =
    some keys19472 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19472 keys19472 (by decide +kernel)

noncomputable def representative19472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 373), keys19472, rep19472⟩

noncomputable def keys19473 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 374) =
    some keys19473 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19473 keys19473 (by decide +kernel)

noncomputable def representative19473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 374), keys19473, rep19473⟩

noncomputable def keys19474 : List PatternKey := [⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 375) =
    some keys19474 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 340) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19474 keys19474 (by decide +kernel)

noncomputable def representative19474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 375), keys19474, rep19474⟩

noncomputable def keys19475 : List PatternKey := [⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 342) =
    some keys19475 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 342)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19475 keys19475 (by decide +kernel)

noncomputable def representative19475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 342), keys19475, rep19475⟩

noncomputable def keys19476 : List PatternKey := [⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 343) =
    some keys19476 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19476 keys19476 (by decide +kernel)

noncomputable def representative19476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 343), keys19476, rep19476⟩

noncomputable def keys19477 : List PatternKey := [⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 344) =
    some keys19477 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19477 keys19477 (by decide +kernel)

noncomputable def representative19477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 344), keys19477, rep19477⟩

noncomputable def keys19478 : List PatternKey := [⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 346) =
    some keys19478 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19478 keys19478 (by decide +kernel)

noncomputable def representative19478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 346), keys19478, rep19478⟩

noncomputable def keys19479 : List PatternKey := [⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 347) =
    some keys19479 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19479 keys19479 (by decide +kernel)

noncomputable def representative19479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 347), keys19479, rep19479⟩

noncomputable def keys19480 : List PatternKey := [⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 348) =
    some keys19480 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19480 keys19480 (by decide +kernel)

noncomputable def representative19480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 348), keys19480, rep19480⟩

noncomputable def keys19481 : List PatternKey := [⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 350) =
    some keys19481 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19481 keys19481 (by decide +kernel)

noncomputable def representative19481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 350), keys19481, rep19481⟩

noncomputable def keys19482 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 352) =
    some keys19482 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19482 keys19482 (by decide +kernel)

noncomputable def representative19482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 352), keys19482, rep19482⟩

noncomputable def keys19483 : List PatternKey := [⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 354) =
    some keys19483 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19483 keys19483 (by decide +kernel)

noncomputable def representative19483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 354), keys19483, rep19483⟩

noncomputable def keys19484 : List PatternKey := [⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 357) =
    some keys19484 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 357)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19484 keys19484 (by decide +kernel)

noncomputable def representative19484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 357), keys19484, rep19484⟩

noncomputable def keys19485 : List PatternKey := [⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 358) =
    some keys19485 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19485 keys19485 (by decide +kernel)

noncomputable def representative19485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 358), keys19485, rep19485⟩

noncomputable def keys19486 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 359) =
    some keys19486 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19486 keys19486 (by decide +kernel)

noncomputable def representative19486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 359), keys19486, rep19486⟩

noncomputable def keys19487 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1518)]

theorem rep19487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 360) =
    some keys19487 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19487 keys19487 (by decide +kernel)

noncomputable def representative19487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 360), keys19487, rep19487⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19456, representative19457, representative19458, representative19459, representative19460, representative19461, representative19462, representative19463, representative19464, representative19465, representative19466, representative19467, representative19468, representative19469, representative19470, representative19471, representative19472, representative19473, representative19474, representative19475, representative19476, representative19477, representative19478, representative19479, representative19480, representative19481, representative19482, representative19483, representative19484, representative19485, representative19486, representative19487]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19456
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19488 : List PatternKey := [⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 362) =
    some keys19488 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19488 keys19488 (by decide +kernel)

noncomputable def representative19488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 362), keys19488, rep19488⟩

noncomputable def keys19489 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 363) =
    some keys19489 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19489 keys19489 (by decide +kernel)

noncomputable def representative19489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 363), keys19489, rep19489⟩

noncomputable def keys19490 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 364) =
    some keys19490 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19490 keys19490 (by decide +kernel)

noncomputable def representative19490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 364), keys19490, rep19490⟩

noncomputable def keys19491 : List PatternKey := [⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 366) =
    some keys19491 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19491 keys19491 (by decide +kernel)

noncomputable def representative19491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 366), keys19491, rep19491⟩

noncomputable def keys19492 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (EN.Certificate.SharedKeys.v47802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 367) =
    some keys19492 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19492 keys19492 (by decide +kernel)

noncomputable def representative19492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 367), keys19492, rep19492⟩

noncomputable def keys19493 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 368) =
    some keys19493 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19493 keys19493 (by decide +kernel)

noncomputable def representative19493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 368), keys19493, rep19493⟩

noncomputable def keys19494 : List PatternKey := [⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 370) =
    some keys19494 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19494 keys19494 (by decide +kernel)

noncomputable def representative19494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 370), keys19494, rep19494⟩

noncomputable def keys19495 : List PatternKey := [⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 371) =
    some keys19495 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19495 keys19495 (by decide +kernel)

noncomputable def representative19495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 371), keys19495, rep19495⟩

noncomputable def keys19496 : List PatternKey := [⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 372) =
    some keys19496 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19496 keys19496 (by decide +kernel)

noncomputable def representative19496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 372), keys19496, rep19496⟩

noncomputable def keys19497 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 373) =
    some keys19497 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19497 keys19497 (by decide +kernel)

noncomputable def representative19497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 373), keys19497, rep19497⟩

noncomputable def keys19498 : List PatternKey := [⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove790), (EN.Certificate.SharedKeys.v47830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 342, blockIndex 375) =
    some keys19498 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 342) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19498 keys19498 (by decide +kernel)

noncomputable def representative19498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 342, blockIndex 375), keys19498, rep19498⟩

noncomputable def keys19499 : List PatternKey := [⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove774), (EN.Certificate.SharedKeys.v47739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 343) =
    some keys19499 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 343)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19499 keys19499 (by decide +kernel)

noncomputable def representative19499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 343), keys19499, rep19499⟩

noncomputable def keys19500 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (EN.Certificate.SharedKeys.v47748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 344) =
    some keys19500 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19500 keys19500 (by decide +kernel)

noncomputable def representative19500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 344), keys19500, rep19500⟩

noncomputable def keys19501 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (EN.Certificate.SharedKeys.v47749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 346) =
    some keys19501 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19501 keys19501 (by decide +kernel)

noncomputable def representative19501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 346), keys19501, rep19501⟩

noncomputable def keys19502 : List PatternKey := [⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove771), (EN.Certificate.SharedKeys.v47750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 347) =
    some keys19502 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19502 keys19502 (by decide +kernel)

noncomputable def representative19502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 347), keys19502, rep19502⟩

noncomputable def keys19503 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 348) =
    some keys19503 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19503 keys19503 (by decide +kernel)

noncomputable def representative19503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 348), keys19503, rep19503⟩

noncomputable def keys19504 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove773), (EN.Certificate.SharedKeys.v47747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 350) =
    some keys19504 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19504 keys19504 (by decide +kernel)

noncomputable def representative19504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 350), keys19504, rep19504⟩

noncomputable def keys19505 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 352) =
    some keys19505 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19505 keys19505 (by decide +kernel)

noncomputable def representative19505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 352), keys19505, rep19505⟩

noncomputable def keys19506 : List PatternKey := [⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 354) =
    some keys19506 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19506 keys19506 (by decide +kernel)

noncomputable def representative19506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 354), keys19506, rep19506⟩

noncomputable def keys19507 : List PatternKey := [⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 358) =
    some keys19507 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 358)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19507 keys19507 (by decide +kernel)

noncomputable def representative19507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 358), keys19507, rep19507⟩

noncomputable def keys19508 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1521)]

theorem rep19508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 359) =
    some keys19508 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19508 keys19508 (by decide +kernel)

noncomputable def representative19508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 359), keys19508, rep19508⟩

noncomputable def keys19509 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 360) =
    some keys19509 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19509 keys19509 (by decide +kernel)

noncomputable def representative19509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 360), keys19509, rep19509⟩

noncomputable def keys19510 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1517)]

theorem rep19510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 362) =
    some keys19510 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19510 keys19510 (by decide +kernel)

noncomputable def representative19510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 362), keys19510, rep19510⟩

noncomputable def keys19511 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 363) =
    some keys19511 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19511 keys19511 (by decide +kernel)

noncomputable def representative19511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 363), keys19511, rep19511⟩

noncomputable def keys19512 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 364) =
    some keys19512 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19512 keys19512 (by decide +kernel)

noncomputable def representative19512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 364), keys19512, rep19512⟩

noncomputable def keys19513 : List PatternKey := [⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 366) =
    some keys19513 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19513 keys19513 (by decide +kernel)

noncomputable def representative19513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 366), keys19513, rep19513⟩

noncomputable def keys19514 : List PatternKey := [⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (EN.Certificate.SharedKeys.v47800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 367) =
    some keys19514 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19514 keys19514 (by decide +kernel)

noncomputable def representative19514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 367), keys19514, rep19514⟩

noncomputable def keys19515 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 368) =
    some keys19515 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19515 keys19515 (by decide +kernel)

noncomputable def representative19515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 368), keys19515, rep19515⟩

noncomputable def keys19516 : List PatternKey := [⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 370) =
    some keys19516 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19516 keys19516 (by decide +kernel)

noncomputable def representative19516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 370), keys19516, rep19516⟩

noncomputable def keys19517 : List PatternKey := [⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 371) =
    some keys19517 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19517 keys19517 (by decide +kernel)

noncomputable def representative19517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 371), keys19517, rep19517⟩

noncomputable def keys19518 : List PatternKey := [⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 372) =
    some keys19518 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19518 keys19518 (by decide +kernel)

noncomputable def representative19518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 372), keys19518, rep19518⟩

noncomputable def keys19519 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (EN.Certificate.SharedKeys.v47812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 373) =
    some keys19519 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19519 keys19519 (by decide +kernel)

noncomputable def representative19519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 373), keys19519, rep19519⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19488, representative19489, representative19490, representative19491, representative19492, representative19493, representative19494, representative19495, representative19496, representative19497, representative19498, representative19499, representative19500, representative19501, representative19502, representative19503, representative19504, representative19505, representative19506, representative19507, representative19508, representative19509, representative19510, representative19511, representative19512, representative19513, representative19514, representative19515, representative19516, representative19517, representative19518, representative19519]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19488
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys1952 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys1952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 255)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1952 keys1952 (by decide +kernel)

noncomputable def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys1952, rep1952⟩

noncomputable def keys1953 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 256) =
    some keys1953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 256)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1953 keys1953 (by decide +kernel)

noncomputable def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 256), keys1953, rep1953⟩

noncomputable def keys1954 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys1954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 257)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1954 keys1954 (by decide +kernel)

noncomputable def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys1954, rep1954⟩

noncomputable def keys1955 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys1955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 258)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1955 keys1955 (by decide +kernel)

noncomputable def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys1955, rep1955⟩

noncomputable def keys1956 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys1956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 259)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1956 keys1956 (by decide +kernel)

noncomputable def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys1956, rep1956⟩

noncomputable def keys1957 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove994)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys1957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 260)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template84 witnesses1957 keys1957 (by decide +kernel)

noncomputable def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys1957, rep1957⟩

noncomputable def keys1958 : List PatternKey := [⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 261) =
    some keys1958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 261)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1958 keys1958 (by decide +kernel)

noncomputable def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 261), keys1958, rep1958⟩

noncomputable def keys1959 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 262) =
    some keys1959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 262)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1959 keys1959 (by decide +kernel)

noncomputable def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 262), keys1959, rep1959⟩

noncomputable def keys1960 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys1960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 263)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1960 keys1960 (by decide +kernel)

noncomputable def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys1960, rep1960⟩

noncomputable def keys1961 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 264) =
    some keys1961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 264)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1961 keys1961 (by decide +kernel)

noncomputable def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 264), keys1961, rep1961⟩

noncomputable def keys1962 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 265) =
    some keys1962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 265)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1962 keys1962 (by decide +kernel)

noncomputable def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 265), keys1962, rep1962⟩

noncomputable def keys1963 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 266) =
    some keys1963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 266)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1963 keys1963 (by decide +kernel)

noncomputable def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 266), keys1963, rep1963⟩

noncomputable def keys1964 : List PatternKey := [⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 267) =
    some keys1964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 267)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1964 keys1964 (by decide +kernel)

noncomputable def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 267), keys1964, rep1964⟩

noncomputable def keys1965 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 268) =
    some keys1965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 268)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1965 keys1965 (by decide +kernel)

noncomputable def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 268), keys1965, rep1965⟩

noncomputable def keys1966 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 269) =
    some keys1966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 269)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1966 keys1966 (by decide +kernel)

noncomputable def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 269), keys1966, rep1966⟩

noncomputable def keys1967 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 270) =
    some keys1967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 270)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1967 keys1967 (by decide +kernel)

noncomputable def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 270), keys1967, rep1967⟩

noncomputable def keys1968 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove356), (EN.Certificate.SharedKeys.v34214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1001)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 271) =
    some keys1968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 271)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template85 witnesses1968 keys1968 (by decide +kernel)

noncomputable def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 271), keys1968, rep1968⟩

noncomputable def keys1969 : List PatternKey := [⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 272) =
    some keys1969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 272)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1969 keys1969 (by decide +kernel)

noncomputable def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 272), keys1969, rep1969⟩

noncomputable def keys1970 : List PatternKey := [⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 273) =
    some keys1970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 273)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1970 keys1970 (by decide +kernel)

noncomputable def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 273), keys1970, rep1970⟩

noncomputable def keys1971 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 274) =
    some keys1971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 274)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1971 keys1971 (by decide +kernel)

noncomputable def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 274), keys1971, rep1971⟩

noncomputable def keys1972 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 275) =
    some keys1972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 275)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1972 keys1972 (by decide +kernel)

noncomputable def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 275), keys1972, rep1972⟩

noncomputable def keys1973 : List PatternKey := [⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 276) =
    some keys1973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 276)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1973 keys1973 (by decide +kernel)

noncomputable def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 276), keys1973, rep1973⟩

noncomputable def keys1974 : List PatternKey := [⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 277) =
    some keys1974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 277)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1974 keys1974 (by decide +kernel)

noncomputable def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 277), keys1974, rep1974⟩

noncomputable def keys1975 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 278) =
    some keys1975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 278)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1975 keys1975 (by decide +kernel)

noncomputable def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 278), keys1975, rep1975⟩

noncomputable def keys1976 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 279) =
    some keys1976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 279)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1976 keys1976 (by decide +kernel)

noncomputable def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 279), keys1976, rep1976⟩

noncomputable def keys1977 : List PatternKey := [⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 280) =
    some keys1977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 280)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1977 keys1977 (by decide +kernel)

noncomputable def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 280), keys1977, rep1977⟩

noncomputable def keys1978 : List PatternKey := [⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 281) =
    some keys1978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 281)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1978 keys1978 (by decide +kernel)

noncomputable def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 281), keys1978, rep1978⟩

noncomputable def keys1979 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 282) =
    some keys1979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 282)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1979 keys1979 (by decide +kernel)

noncomputable def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 282), keys1979, rep1979⟩

noncomputable def keys1980 : List PatternKey := [⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove357), (EN.Certificate.SharedKeys.v34319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1002)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 283) =
    some keys1980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 283)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template86 witnesses1980 keys1980 (by decide +kernel)

noncomputable def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 283), keys1980, rep1980⟩

noncomputable def keys1981 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 284) =
    some keys1981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 284)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1981 keys1981 (by decide +kernel)

noncomputable def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 284), keys1981, rep1981⟩

noncomputable def keys1982 : List PatternKey := [⟨7, 43895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 285) =
    some keys1982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 285)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1982 keys1982 (by decide +kernel)

noncomputable def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 285), keys1982, rep1982⟩

noncomputable def keys1983 : List PatternKey := [⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove464), (EN.Certificate.SharedKeys.v33675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1096)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 286) =
    some keys1983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 11) (blockIndex 286)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template105 witnesses1983 keys1983 (by decide +kernel)

noncomputable def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 286), keys1983, rep1983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1952
end

section
namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

noncomputable def keys19520 : List PatternKey := [⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (EN.Certificate.SharedKeys.v47813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1530)]

theorem rep19520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 343, blockIndex 375) =
    some keys19520 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 343) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19520 keys19520 (by decide +kernel)

noncomputable def representative19520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 343, blockIndex 375), keys19520, rep19520⟩

noncomputable def keys19521 : List PatternKey := [⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 344) =
    some keys19521 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 344)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19521 keys19521 (by decide +kernel)

noncomputable def representative19521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 344), keys19521, rep19521⟩

noncomputable def keys19522 : List PatternKey := [⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 345) =
    some keys19522 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 345)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19522 keys19522 (by decide +kernel)

noncomputable def representative19522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 345), keys19522, rep19522⟩

noncomputable def keys19523 : List PatternKey := [⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 346) =
    some keys19523 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19523 keys19523 (by decide +kernel)

noncomputable def representative19523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 346), keys19523, rep19523⟩

noncomputable def keys19524 : List PatternKey := [⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 347) =
    some keys19524 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19524 keys19524 (by decide +kernel)

noncomputable def representative19524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 347), keys19524, rep19524⟩

noncomputable def keys19525 : List PatternKey := [⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 348) =
    some keys19525 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19525 keys19525 (by decide +kernel)

noncomputable def representative19525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 348), keys19525, rep19525⟩

noncomputable def keys19526 : List PatternKey := [⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1511)]

theorem rep19526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 349) =
    some keys19526 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 349)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19526 keys19526 (by decide +kernel)

noncomputable def representative19526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 349), keys19526, rep19526⟩

noncomputable def keys19527 : List PatternKey := [⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 350) =
    some keys19527 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19527 keys19527 (by decide +kernel)

noncomputable def representative19527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 350), keys19527, rep19527⟩

noncomputable def keys19528 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (EN.Certificate.SharedKeys.v47790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 352) =
    some keys19528 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 352)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19528 keys19528 (by decide +kernel)

noncomputable def representative19528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 352), keys19528, rep19528⟩

noncomputable def keys19529 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 353) =
    some keys19529 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 353)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19529 keys19529 (by decide +kernel)

noncomputable def representative19529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 353), keys19529, rep19529⟩

noncomputable def keys19530 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 354) =
    some keys19530 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 354)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19530 keys19530 (by decide +kernel)

noncomputable def representative19530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 354), keys19530, rep19530⟩

noncomputable def keys19531 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 359) =
    some keys19531 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 359)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19531 keys19531 (by decide +kernel)

noncomputable def representative19531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 359), keys19531, rep19531⟩

noncomputable def keys19532 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 360) =
    some keys19532 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 360)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19532 keys19532 (by decide +kernel)

noncomputable def representative19532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 360), keys19532, rep19532⟩

noncomputable def keys19533 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 361) =
    some keys19533 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 361)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19533 keys19533 (by decide +kernel)

noncomputable def representative19533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 361), keys19533, rep19533⟩

noncomputable def keys19534 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (EN.Certificate.SharedKeys.v47792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1522)]

theorem rep19534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 362) =
    some keys19534 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 362)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19534 keys19534 (by decide +kernel)

noncomputable def representative19534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 362), keys19534, rep19534⟩

noncomputable def keys19535 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 363) =
    some keys19535 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 363)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19535 keys19535 (by decide +kernel)

noncomputable def representative19535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 363), keys19535, rep19535⟩

noncomputable def keys19536 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 364) =
    some keys19536 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 364)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19536 keys19536 (by decide +kernel)

noncomputable def representative19536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 364), keys19536, rep19536⟩

noncomputable def keys19537 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove789), (EN.Certificate.SharedKeys.v47826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1529)]

theorem rep19537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 365) =
    some keys19537 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 365)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19537 keys19537 (by decide +kernel)

noncomputable def representative19537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 365), keys19537, rep19537⟩

noncomputable def keys19538 : List PatternKey := [⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 366) =
    some keys19538 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 366)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19538 keys19538 (by decide +kernel)

noncomputable def representative19538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 366), keys19538, rep19538⟩

noncomputable def keys19539 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove787), (EN.Certificate.SharedKeys.v47803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 367) =
    some keys19539 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 367)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19539 keys19539 (by decide +kernel)

noncomputable def representative19539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 367), keys19539, rep19539⟩

noncomputable def keys19540 : List PatternKey := [⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 368) =
    some keys19540 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 368)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19540 keys19540 (by decide +kernel)

noncomputable def representative19540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 368), keys19540, rep19540⟩

noncomputable def keys19541 : List PatternKey := [⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 369) =
    some keys19541 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 369)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19541 keys19541 (by decide +kernel)

noncomputable def representative19541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 369), keys19541, rep19541⟩

noncomputable def keys19542 : List PatternKey := [⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 370) =
    some keys19542 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 370)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19542 keys19542 (by decide +kernel)

noncomputable def representative19542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 370), keys19542, rep19542⟩

noncomputable def keys19543 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 371) =
    some keys19543 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 371)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19543 keys19543 (by decide +kernel)

noncomputable def representative19543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 371), keys19543, rep19543⟩

noncomputable def keys19544 : List PatternKey := [⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 372) =
    some keys19544 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 372)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19544 keys19544 (by decide +kernel)

noncomputable def representative19544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 372), keys19544, rep19544⟩

noncomputable def keys19545 : List PatternKey := [⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 373) =
    some keys19545 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 373)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19545 keys19545 (by decide +kernel)

noncomputable def representative19545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 373), keys19545, rep19545⟩

noncomputable def keys19546 : List PatternKey := [⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (EN.Certificate.SharedKeys.v47826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1533)]

theorem rep19546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 374) =
    some keys19546 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 374)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19546 keys19546 (by decide +kernel)

noncomputable def representative19546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 374), keys19546, rep19546⟩

noncomputable def keys19547 : List PatternKey := [⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (EN.Certificate.SharedKeys.v47831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1532)]

theorem rep19547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 344, blockIndex 375) =
    some keys19547 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 344) (blockIndex 375)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19547 keys19547 (by decide +kernel)

noncomputable def representative19547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 344, blockIndex 375), keys19547, rep19547⟩

noncomputable def keys19548 : List PatternKey := [⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 346) =
    some keys19548 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 346) (blockIndex 346)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19548 keys19548 (by decide +kernel)

noncomputable def representative19548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 346), keys19548, rep19548⟩

noncomputable def keys19549 : List PatternKey := [⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (EN.Certificate.SharedKeys.v47763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 347) =
    some keys19549 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 346) (blockIndex 347)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19549 keys19549 (by decide +kernel)

noncomputable def representative19549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 347), keys19549, rep19549⟩

noncomputable def keys19550 : List PatternKey := [⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (EN.Certificate.SharedKeys.v47770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 348) =
    some keys19550 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 346) (blockIndex 348)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19550 keys19550 (by decide +kernel)

noncomputable def representative19550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 348), keys19550, rep19550⟩

noncomputable def keys19551 : List PatternKey := [⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (EN.Certificate.SharedKeys.v47774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 346, blockIndex 350) =
    some keys19551 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 346) (blockIndex 350)
    EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19551 keys19551 (by decide +kernel)

noncomputable def representative19551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 346, blockIndex 350), keys19551, rep19551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19520, representative19521, representative19522, representative19523, representative19524, representative19525, representative19526, representative19527, representative19528, representative19529, representative19530, representative19531, representative19532, representative19533, representative19534, representative19535, representative19536, representative19537, representative19538, representative19539, representative19540, representative19541, representative19542, representative19543, representative19544, representative19545, representative19546, representative19547, representative19548, representative19549, representative19550, representative19551]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19520
end
