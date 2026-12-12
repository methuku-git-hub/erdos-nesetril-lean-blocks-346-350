module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3392 : List PatternKey := [⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 333) =
    some keys3392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3392 keys3392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 333), keys3392, rep3392⟩

def keys3393 : List PatternKey := [⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 334) =
    some keys3393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3393 keys3393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 334), keys3393, rep3393⟩

def keys3394 : List PatternKey := [⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 335) =
    some keys3394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3394 keys3394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 335), keys3394, rep3394⟩

def keys3395 : List PatternKey := [⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 336) =
    some keys3395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3395 keys3395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 336), keys3395, rep3395⟩

def keys3396 : List PatternKey := [⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1131)]

theorem rep3396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 337) =
    some keys3396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3396 keys3396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 337), keys3396, rep3396⟩

def keys3397 : List PatternKey := [⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep3397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 338) =
    some keys3397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses3397 keys3397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 338), keys3397, rep3397⟩

def keys3398 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 339) =
    some keys3398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3398 keys3398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 339), keys3398, rep3398⟩

def keys3399 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 340) =
    some keys3399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3399 keys3399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 340), keys3399, rep3399⟩

def keys3400 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove502), (target6724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1133)]

theorem rep3400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 341) =
    some keys3400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3400 keys3400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 341), keys3400, rep3400⟩

def keys3401 : List PatternKey := [⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 342) =
    some keys3401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3401 keys3401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 342), keys3401, rep3401⟩

def keys3402 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 343) =
    some keys3402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3402 keys3402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 343), keys3402, rep3402⟩

def keys3403 : List PatternKey := [⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 344) =
    some keys3403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3403 keys3403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 344), keys3403, rep3403⟩

def keys3404 : List PatternKey := [⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 345) =
    some keys3404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3404 keys3404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 345), keys3404, rep3404⟩

def keys3405 : List PatternKey := [⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 346) =
    some keys3405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3405 keys3405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 346), keys3405, rep3405⟩

def keys3406 : List PatternKey := [⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 347) =
    some keys3406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3406 keys3406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 347), keys3406, rep3406⟩

def keys3407 : List PatternKey := [⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 348) =
    some keys3407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3407 keys3407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 348), keys3407, rep3407⟩

def keys3408 : List PatternKey := [⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1133)]

theorem rep3408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 349) =
    some keys3408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3408 keys3408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 349), keys3408, rep3408⟩

def keys3409 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep3409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 350) =
    some keys3409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses3409 keys3409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 350), keys3409, rep3409⟩

def keys3410 : List PatternKey := [⟨7, 48125, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 351) =
    some keys3410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3410 keys3410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 351), keys3410, rep3410⟩

def keys3411 : List PatternKey := [⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 352) =
    some keys3411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3411 keys3411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 352), keys3411, rep3411⟩

def keys3412 : List PatternKey := [⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove508), (target6786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1143)]

theorem rep3412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 353) =
    some keys3412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3412 keys3412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 353), keys3412, rep3412⟩

def keys3413 : List PatternKey := [⟨7, 48125, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 354) =
    some keys3413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3413 keys3413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 354), keys3413, rep3413⟩

def keys3414 : List PatternKey := [⟨7, 48125, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 355) =
    some keys3414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3414 keys3414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 355), keys3414, rep3414⟩

def keys3415 : List PatternKey := [⟨7, 48125, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 356) =
    some keys3415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3415 keys3415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 356), keys3415, rep3415⟩

def keys3416 : List PatternKey := [⟨7, 48125, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 357) =
    some keys3416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3416 keys3416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 357), keys3416, rep3416⟩

def keys3417 : List PatternKey := [⟨7, 48125, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 358) =
    some keys3417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3417 keys3417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 358), keys3417, rep3417⟩

def keys3418 : List PatternKey := [⟨7, 48125, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep3418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 359) =
    some keys3418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3418 keys3418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 359), keys3418, rep3418⟩

def keys3419 : List PatternKey := [⟨7, 48125, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 360) =
    some keys3419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3419 keys3419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 360), keys3419, rep3419⟩

def keys3420 : List PatternKey := [⟨7, 48125, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1145)]

theorem rep3420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 361) =
    some keys3420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3420 keys3420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 361), keys3420, rep3420⟩

def keys3421 : List PatternKey := [⟨7, 48125, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep3421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 362) =
    some keys3421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses3421 keys3421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 362), keys3421, rep3421⟩

def keys3422 : List PatternKey := [⟨7, 48127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 363) =
    some keys3422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3422 keys3422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 363), keys3422, rep3422⟩

def keys3423 : List PatternKey := [⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep3423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 364) =
    some keys3423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses3423 keys3423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 364), keys3423, rep3423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3392, representative3393, representative3394, representative3395, representative3396, representative3397, representative3398, representative3399, representative3400, representative3401, representative3402, representative3403, representative3404, representative3405, representative3406, representative3407, representative3408, representative3409, representative3410, representative3411, representative3412, representative3413, representative3414, representative3415, representative3416, representative3417, representative3418, representative3419, representative3420, representative3421, representative3422, representative3423]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3392
