module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3392 : List PatternKey := [⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove349), (target4351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove803)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 256) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 256), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove804)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 257) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 257), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4364, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove803)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 262) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 262), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove803)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 263) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 263), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4363, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove804)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 264) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 264), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4399, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 265) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 265), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4411, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 266) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 266), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 267) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 267), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4421, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 268) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 268), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 48887, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 272) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 272), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 273) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 273), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 274) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 274), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove363), (target4441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove817)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 275) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 275), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 276) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 276), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 277) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 277), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 278) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 278), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4493, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 279) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 279), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4481, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 280) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 280), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 281) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 281), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 282) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 282), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4528, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 283) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 283), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 284) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 284), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 285) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 285), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4544, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 286) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 286), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove365), (target4552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove819)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 287) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 287), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove825)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 300) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 300), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove825)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 301) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 301), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove826)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 302) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 302), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove825)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 303) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 303), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove374), (target4613, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove826)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 304) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 304), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 49151, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove825)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 309) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 309), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 49151, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove373), (target4634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove825)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 310) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 310), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3392
