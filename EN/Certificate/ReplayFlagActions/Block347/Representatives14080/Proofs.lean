module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14080 : List PatternKey := [⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 338) =
    some keys14080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14080 keys14080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 338), keys14080, rep14080⟩

def keys14081 : List PatternKey := [⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 339) =
    some keys14081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14081 keys14081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 339), keys14081, rep14081⟩

def keys14082 : List PatternKey := [⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 340) =
    some keys14082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14082 keys14082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 340), keys14082, rep14082⟩

def keys14083 : List PatternKey := [⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove572), (target13274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1237)]

theorem rep14083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 341) =
    some keys14083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14083 keys14083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 341), keys14083, rep14083⟩

def keys14084 : List PatternKey := [⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 342) =
    some keys14084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14084 keys14084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 342), keys14084, rep14084⟩

def keys14085 : List PatternKey := [⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 343) =
    some keys14085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14085 keys14085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 343), keys14085, rep14085⟩

def keys14086 : List PatternKey := [⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 344) =
    some keys14086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14086 keys14086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 344), keys14086, rep14086⟩

def keys14087 : List PatternKey := [⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove572), (target13318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1237)]

theorem rep14087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 345) =
    some keys14087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14087 keys14087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 345), keys14087, rep14087⟩

def keys14088 : List PatternKey := [⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 346) =
    some keys14088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14088 keys14088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 346), keys14088, rep14088⟩

def keys14089 : List PatternKey := [⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 347) =
    some keys14089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14089 keys14089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 347), keys14089, rep14089⟩

def keys14090 : List PatternKey := [⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 348) =
    some keys14090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14090 keys14090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 348), keys14090, rep14090⟩

def keys14091 : List PatternKey := [⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove574), (target13301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1237)]

theorem rep14091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 349) =
    some keys14091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14091 keys14091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 349), keys14091, rep14091⟩

def keys14092 : List PatternKey := [⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep14092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 350) =
    some keys14092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses14092 keys14092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 350), keys14092, rep14092⟩

def keys14093 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 351) =
    some keys14093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14093 keys14093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 351), keys14093, rep14093⟩

def keys14094 : List PatternKey := [⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 352) =
    some keys14094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14094 keys14094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 352), keys14094, rep14094⟩

def keys14095 : List PatternKey := [⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove585), (target13351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1254)]

theorem rep14095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 353) =
    some keys14095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14095 keys14095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 353), keys14095, rep14095⟩

def keys14096 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 354) =
    some keys14096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14096 keys14096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 354), keys14096, rep14096⟩

def keys14097 : List PatternKey := [⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 355) =
    some keys14097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14097 keys14097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 355), keys14097, rep14097⟩

def keys14098 : List PatternKey := [⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove585), (target13368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1254)]

theorem rep14098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 356) =
    some keys14098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14098 keys14098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 356), keys14098, rep14098⟩

def keys14099 : List PatternKey := [⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 357) =
    some keys14099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14099 keys14099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 357), keys14099, rep14099⟩

def keys14100 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep14100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 358) =
    some keys14100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14100 keys14100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 358), keys14100, rep14100⟩

def keys14101 : List PatternKey := [⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep14101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 359) =
    some keys14101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14101 keys14101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 359), keys14101, rep14101⟩

def keys14102 : List PatternKey := [⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep14102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 360) =
    some keys14102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14102 keys14102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 360), keys14102, rep14102⟩

def keys14103 : List PatternKey := [⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove585), (target13351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1256)]

theorem rep14103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 361) =
    some keys14103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14103 keys14103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 361), keys14103, rep14103⟩

def keys14104 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep14104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 362) =
    some keys14104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses14104 keys14104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 362), keys14104, rep14104⟩

def keys14105 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 363) =
    some keys14105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14105 keys14105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 363), keys14105, rep14105⟩

def keys14106 : List PatternKey := [⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 364) =
    some keys14106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14106 keys14106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 364), keys14106, rep14106⟩

def keys14107 : List PatternKey := [⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove596), (target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1262)]

theorem rep14107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 365) =
    some keys14107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14107 keys14107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 365), keys14107, rep14107⟩

def keys14108 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 366) =
    some keys14108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14108 keys14108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 366), keys14108, rep14108⟩

def keys14109 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 367) =
    some keys14109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14109 keys14109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 367), keys14109, rep14109⟩

def keys14110 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 368) =
    some keys14110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14110 keys14110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 368), keys14110, rep14110⟩

def keys14111 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove596), (target13428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1262)]

theorem rep14111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 369) =
    some keys14111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14111 keys14111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 369), keys14111, rep14111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14080, representative14081, representative14082, representative14083, representative14084, representative14085, representative14086, representative14087, representative14088, representative14089, representative14090, representative14091, representative14092, representative14093, representative14094, representative14095, representative14096, representative14097, representative14098, representative14099, representative14100, representative14101, representative14102, representative14103, representative14104, representative14105, representative14106, representative14107, representative14108, representative14109, representative14110, representative14111]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14080
