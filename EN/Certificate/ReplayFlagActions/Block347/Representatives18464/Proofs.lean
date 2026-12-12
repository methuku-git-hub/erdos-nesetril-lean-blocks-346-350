module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18464 : List PatternKey := [⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 318) =
    some keys18464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18464 keys18464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 318), keys18464, rep18464⟩

def keys18465 : List PatternKey := [⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 319) =
    some keys18465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18465 keys18465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 319), keys18465, rep18465⟩

def keys18466 : List PatternKey := [⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 320) =
    some keys18466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18466 keys18466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 320), keys18466, rep18466⟩

def keys18467 : List PatternKey := [⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 321) =
    some keys18467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18467 keys18467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 321), keys18467, rep18467⟩

def keys18468 : List PatternKey := [⟨7, 384703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 322) =
    some keys18468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18468 keys18468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 322), keys18468, rep18468⟩

def keys18469 : List PatternKey := [⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 323) =
    some keys18469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18469 keys18469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 323), keys18469, rep18469⟩

def keys18470 : List PatternKey := [⟨7, 384703, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 324) =
    some keys18470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18470 keys18470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 324), keys18470, rep18470⟩

def keys18471 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 325) =
    some keys18471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18471 keys18471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 325), keys18471, rep18471⟩

def keys18472 : List PatternKey := [⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 326) =
    some keys18472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18472 keys18472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 326), keys18472, rep18472⟩

def keys18473 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 327) =
    some keys18473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18473 keys18473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 327), keys18473, rep18473⟩

def keys18474 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 328) =
    some keys18474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18474 keys18474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 328), keys18474, rep18474⟩

def keys18475 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 329) =
    some keys18475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18475 keys18475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 329), keys18475, rep18475⟩

def keys18476 : List PatternKey := [⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 330) =
    some keys18476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18476 keys18476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 330), keys18476, rep18476⟩

def keys18477 : List PatternKey := [⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 331) =
    some keys18477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18477 keys18477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 331), keys18477, rep18477⟩

def keys18478 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 332) =
    some keys18478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18478 keys18478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 332), keys18478, rep18478⟩

def keys18479 : List PatternKey := [⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 333) =
    some keys18479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18479 keys18479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 333), keys18479, rep18479⟩

def keys18480 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 334) =
    some keys18480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18480 keys18480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 334), keys18480, rep18480⟩

def keys18481 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 335) =
    some keys18481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18481 keys18481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 335), keys18481, rep18481⟩

def keys18482 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 336) =
    some keys18482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18482 keys18482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 336), keys18482, rep18482⟩

def keys18483 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 337) =
    some keys18483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18483 keys18483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 337), keys18483, rep18483⟩

def keys18484 : List PatternKey := [⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 338) =
    some keys18484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18484 keys18484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 338), keys18484, rep18484⟩

def keys18485 : List PatternKey := [⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 339) =
    some keys18485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18485 keys18485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 339), keys18485, rep18485⟩

def keys18486 : List PatternKey := [⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 340) =
    some keys18486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18486 keys18486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 340), keys18486, rep18486⟩

def keys18487 : List PatternKey := [⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 341) =
    some keys18487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18487 keys18487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 341), keys18487, rep18487⟩

def keys18488 : List PatternKey := [⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 342) =
    some keys18488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18488 keys18488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 342), keys18488, rep18488⟩

def keys18489 : List PatternKey := [⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 343) =
    some keys18489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18489 keys18489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 343), keys18489, rep18489⟩

def keys18490 : List PatternKey := [⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 344) =
    some keys18490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18490 keys18490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 344), keys18490, rep18490⟩

def keys18491 : List PatternKey := [⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 345) =
    some keys18491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18491 keys18491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 345), keys18491, rep18491⟩

def keys18492 : List PatternKey := [⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 346) =
    some keys18492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18492 keys18492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 346), keys18492, rep18492⟩

def keys18493 : List PatternKey := [⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 347) =
    some keys18493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18493 keys18493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 347), keys18493, rep18493⟩

def keys18494 : List PatternKey := [⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 348) =
    some keys18494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18494 keys18494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 348), keys18494, rep18494⟩

def keys18495 : List PatternKey := [⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 349) =
    some keys18495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18495 keys18495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 349), keys18495, rep18495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18464, representative18465, representative18466, representative18467, representative18468, representative18469, representative18470, representative18471, representative18472, representative18473, representative18474, representative18475, representative18476, representative18477, representative18478, representative18479, representative18480, representative18481, representative18482, representative18483, representative18484, representative18485, representative18486, representative18487, representative18488, representative18489, representative18490, representative18491, representative18492, representative18493, representative18494, representative18495]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18464
