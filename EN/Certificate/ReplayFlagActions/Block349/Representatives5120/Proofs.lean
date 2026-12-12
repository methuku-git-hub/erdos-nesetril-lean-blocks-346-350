module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5120 : List PatternKey := [⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove406), (target6102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove864)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 272) =
    some keys5120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 272), keys5120, rep5120⟩

def keys5121 : List PatternKey := [⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove406), (target6086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove864)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 273) =
    some keys5121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 273), keys5121, rep5121⟩

def keys5122 : List PatternKey := [⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove405), (target6108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove863)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 274) =
    some keys5122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 274), keys5122, rep5122⟩

def keys5123 : List PatternKey := [⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove405), (target6109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove863)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 275) =
    some keys5123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 275), keys5123, rep5123⟩

def keys5124 : List PatternKey := [⟨7, 114047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 276) =
    some keys5124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 276), keys5124, rep5124⟩

def keys5125 : List PatternKey := [⟨7, 114047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 277) =
    some keys5125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 277), keys5125, rep5125⟩

def keys5126 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 278) =
    some keys5126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 278), keys5126, rep5126⟩

def keys5127 : List PatternKey := [⟨7, 114047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 279) =
    some keys5127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 279), keys5127, rep5127⟩

def keys5128 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 280) =
    some keys5128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 280), keys5128, rep5128⟩

def keys5129 : List PatternKey := [⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 281) =
    some keys5129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 281), keys5129, rep5129⟩

def keys5130 : List PatternKey := [⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 282) =
    some keys5130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 282), keys5130, rep5130⟩

def keys5131 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 283) =
    some keys5131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 283), keys5131, rep5131⟩

def keys5132 : List PatternKey := [⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 284) =
    some keys5132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 284), keys5132, rep5132⟩

def keys5133 : List PatternKey := [⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 285) =
    some keys5133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 285), keys5133, rep5133⟩

def keys5134 : List PatternKey := [⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 286) =
    some keys5134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 286), keys5134, rep5134⟩

def keys5135 : List PatternKey := [⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 287) =
    some keys5135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 287), keys5135, rep5135⟩

def keys5136 : List PatternKey := [⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 288) =
    some keys5136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 288), keys5136, rep5136⟩

def keys5137 : List PatternKey := [⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 289) =
    some keys5137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 289), keys5137, rep5137⟩

def keys5138 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6356, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 290) =
    some keys5138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 290), keys5138, rep5138⟩

def keys5139 : List PatternKey := [⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 291) =
    some keys5139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 291), keys5139, rep5139⟩

def keys5140 : List PatternKey := [⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 292) =
    some keys5140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 292), keys5140, rep5140⟩

def keys5141 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6374, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 293) =
    some keys5141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 293), keys5141, rep5141⟩

def keys5142 : List PatternKey := [⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 294) =
    some keys5142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 294), keys5142, rep5142⟩

def keys5143 : List PatternKey := [⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 295) =
    some keys5143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 295), keys5143, rep5143⟩

def keys5144 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6375, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 296) =
    some keys5144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 296), keys5144, rep5144⟩

def keys5145 : List PatternKey := [⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 297) =
    some keys5145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 297), keys5145, rep5145⟩

def keys5146 : List PatternKey := [⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 298) =
    some keys5146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 298), keys5146, rep5146⟩

def keys5147 : List PatternKey := [⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6372, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 299) =
    some keys5147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 299), keys5147, rep5147⟩

def keys5148 : List PatternKey := [⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 300) =
    some keys5148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 300), keys5148, rep5148⟩

def keys5149 : List PatternKey := [⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 301) =
    some keys5149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 301), keys5149, rep5149⟩

def keys5150 : List PatternKey := [⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 302) =
    some keys5150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 302), keys5150, rep5150⟩

def keys5151 : List PatternKey := [⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 303) =
    some keys5151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 303), keys5151, rep5151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5120
