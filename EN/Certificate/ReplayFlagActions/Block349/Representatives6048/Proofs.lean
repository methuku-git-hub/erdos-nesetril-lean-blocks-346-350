module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6048 : List PatternKey := [⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6544, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 394) =
    some keys6048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 394), keys6048, rep6048⟩

def keys6049 : List PatternKey := [⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 395) =
    some keys6049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 395), keys6049, rep6049⟩

def keys6050 : List PatternKey := [⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1057)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 396) =
    some keys6050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 396), keys6050, rep6050⟩

def keys6051 : List PatternKey := [⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 397) =
    some keys6051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 397), keys6051, rep6051⟩

def keys6052 : List PatternKey := [⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 398) =
    some keys6052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 398), keys6052, rep6052⟩

def keys6053 : List PatternKey := [⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 399) =
    some keys6053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 399), keys6053, rep6053⟩

def keys6054 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove569), (target6585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1063)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 400) =
    some keys6054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 400), keys6054, rep6054⟩

def keys6055 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 401) =
    some keys6055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 401), keys6055, rep6055⟩

def keys6056 : List PatternKey := [⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 402) =
    some keys6056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 402), keys6056, rep6056⟩

def keys6057 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 403) =
    some keys6057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 403), keys6057, rep6057⟩

def keys6058 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 404) =
    some keys6058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 404), keys6058, rep6058⟩

def keys6059 : List PatternKey := [⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5535, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 405) =
    some keys6059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 405), keys6059, rep6059⟩

def keys6060 : List PatternKey := [⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 406) =
    some keys6060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 406), keys6060, rep6060⟩

def keys6061 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 407) =
    some keys6061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 407), keys6061, rep6061⟩

def keys6062 : List PatternKey := [⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 408) =
    some keys6062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 408), keys6062, rep6062⟩

def keys6063 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 409) =
    some keys6063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 409), keys6063, rep6063⟩

def keys6064 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1065)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 410) =
    some keys6064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 410), keys6064, rep6064⟩

def keys6065 : List PatternKey := [⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 411) =
    some keys6065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 411), keys6065, rep6065⟩

def keys6066 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 412) =
    some keys6066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 412), keys6066, rep6066⟩

def keys6067 : List PatternKey := [⟨7, 40703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 137) =
    some keys6067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 137), keys6067, rep6067⟩

def keys6068 : List PatternKey := [⟨7, 40703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 139) =
    some keys6068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 139), keys6068, rep6068⟩

def keys6069 : List PatternKey := [⟨7, 40703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove292), (target5594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove744)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 140) =
    some keys6069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 140), keys6069, rep6069⟩

def keys6070 : List PatternKey := [⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5654, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 144) =
    some keys6070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 144), keys6070, rep6070⟩

def keys6071 : List PatternKey := [⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove296), (target5656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 150) =
    some keys6071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 150), keys6071, rep6071⟩

def keys6072 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 151) =
    some keys6072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 151), keys6072, rep6072⟩

def keys6073 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 152) =
    some keys6073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 152), keys6073, rep6073⟩

def keys6074 : List PatternKey := [⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 153) =
    some keys6074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 153), keys6074, rep6074⟩

def keys6075 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 154) =
    some keys6075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 154), keys6075, rep6075⟩

def keys6076 : List PatternKey := [⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 155) =
    some keys6076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 155), keys6076, rep6076⟩

def keys6077 : List PatternKey := [⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 156) =
    some keys6077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 156), keys6077, rep6077⟩

def keys6078 : List PatternKey := [⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 157) =
    some keys6078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 157), keys6078, rep6078⟩

def keys6079 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 158) =
    some keys6079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 158), keys6079, rep6079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6048
