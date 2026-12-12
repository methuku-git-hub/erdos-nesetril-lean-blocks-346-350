module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15392 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 279) =
    some keys15392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15392 keys15392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 279), keys15392, rep15392⟩

def keys15393 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove90)]

theorem rep15393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 280) =
    some keys15393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15393 keys15393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 280), keys15393, rep15393⟩

def keys15394 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 281) =
    some keys15394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15394 keys15394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 281), keys15394, rep15394⟩

def keys15395 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 282) =
    some keys15395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15395 keys15395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 282), keys15395, rep15395⟩

def keys15396 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 283) =
    some keys15396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15396 keys15396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 283), keys15396, rep15396⟩

def keys15397 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 328) =
    some keys15397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15397 keys15397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 328), keys15397, rep15397⟩

def keys15398 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 329) =
    some keys15398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15398 keys15398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 329), keys15398, rep15398⟩

def keys15399 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 331) =
    some keys15399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15399 keys15399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 331), keys15399, rep15399⟩

def keys15400 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep15400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 332) =
    some keys15400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15400 keys15400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 332), keys15400, rep15400⟩

def keys15401 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 334) =
    some keys15401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15401 keys15401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 334), keys15401, rep15401⟩

def keys15402 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 335) =
    some keys15402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15402 keys15402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 335), keys15402, rep15402⟩

def keys15403 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 336) =
    some keys15403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15403 keys15403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 336), keys15403, rep15403⟩

def keys15404 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 338) =
    some keys15404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15404 keys15404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 338), keys15404, rep15404⟩

def keys15405 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 339) =
    some keys15405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15405 keys15405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 339), keys15405, rep15405⟩

def keys15406 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 340) =
    some keys15406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15406 keys15406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 340), keys15406, rep15406⟩

def keys15407 : List PatternKey := [⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 342) =
    some keys15407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15407 keys15407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 342), keys15407, rep15407⟩

def keys15408 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 343) =
    some keys15408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15408 keys15408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 343), keys15408, rep15408⟩

def keys15409 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 344) =
    some keys15409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15409 keys15409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 344), keys15409, rep15409⟩

def keys15410 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 346) =
    some keys15410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15410 keys15410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 346), keys15410, rep15410⟩

def keys15411 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 347) =
    some keys15411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15411 keys15411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 347), keys15411, rep15411⟩

def keys15412 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 348) =
    some keys15412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15412 keys15412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 348), keys15412, rep15412⟩

def keys15413 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 350) =
    some keys15413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15413 keys15413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 350), keys15413, rep15413⟩

def keys15414 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 351) =
    some keys15414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15414 keys15414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 351), keys15414, rep15414⟩

def keys15415 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 352) =
    some keys15415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15415 keys15415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 352), keys15415, rep15415⟩

def keys15416 : List PatternKey := [⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 354) =
    some keys15416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15416 keys15416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 354), keys15416, rep15416⟩

def keys15417 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 355) =
    some keys15417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15417 keys15417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 355), keys15417, rep15417⟩

def keys15418 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 357) =
    some keys15418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15418 keys15418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 357), keys15418, rep15418⟩

def keys15419 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep15419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 358) =
    some keys15419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15419 keys15419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 358), keys15419, rep15419⟩

def keys15420 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 359) =
    some keys15420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15420 keys15420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 359), keys15420, rep15420⟩

def keys15421 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep15421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 360) =
    some keys15421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15421 keys15421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 360), keys15421, rep15421⟩

def keys15422 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep15422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 362) =
    some keys15422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 witnesses15422 keys15422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 362), keys15422, rep15422⟩

def keys15423 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 363) =
    some keys15423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15423 keys15423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 363), keys15423, rep15423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15392
