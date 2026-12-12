module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13536 : List PatternKey := [⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 258) =
    some keys13536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13536 keys13536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 258), keys13536, rep13536⟩

def keys13537 : List PatternKey := [⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 259) =
    some keys13537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13537 keys13537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 259), keys13537, rep13537⟩

def keys13538 : List PatternKey := [⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 260) =
    some keys13538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13538 keys13538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 260), keys13538, rep13538⟩

def keys13539 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 261) =
    some keys13539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13539 keys13539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 261), keys13539, rep13539⟩

def keys13540 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 262) =
    some keys13540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13540 keys13540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 262), keys13540, rep13540⟩

def keys13541 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 263) =
    some keys13541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13541 keys13541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 263), keys13541, rep13541⟩

def keys13542 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 264) =
    some keys13542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13542 keys13542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 264), keys13542, rep13542⟩

def keys13543 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 265) =
    some keys13543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13543 keys13543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 265), keys13543, rep13543⟩

def keys13544 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 266) =
    some keys13544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13544 keys13544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 266), keys13544, rep13544⟩

def keys13545 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 267) =
    some keys13545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13545 keys13545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 267), keys13545, rep13545⟩

def keys13546 : List PatternKey := [⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 268) =
    some keys13546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13546 keys13546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 268), keys13546, rep13546⟩

def keys13547 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 269) =
    some keys13547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13547 keys13547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 269), keys13547, rep13547⟩

def keys13548 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 270) =
    some keys13548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13548 keys13548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 270), keys13548, rep13548⟩

def keys13549 : List PatternKey := [⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 271) =
    some keys13549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13549 keys13549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 271), keys13549, rep13549⟩

def keys13550 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 272) =
    some keys13550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13550 keys13550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 272), keys13550, rep13550⟩

def keys13551 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 273) =
    some keys13551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13551 keys13551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 273), keys13551, rep13551⟩

def keys13552 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 274) =
    some keys13552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13552 keys13552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 274), keys13552, rep13552⟩

def keys13553 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 275) =
    some keys13553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13553 keys13553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 275), keys13553, rep13553⟩

def keys13554 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 276) =
    some keys13554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13554 keys13554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 276), keys13554, rep13554⟩

def keys13555 : List PatternKey := [⟨7, 380415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 277) =
    some keys13555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13555 keys13555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 277), keys13555, rep13555⟩

def keys13556 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 278) =
    some keys13556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13556 keys13556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 278), keys13556, rep13556⟩

def keys13557 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 279) =
    some keys13557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13557 keys13557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 279), keys13557, rep13557⟩

def keys13558 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 280) =
    some keys13558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13558 keys13558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 280), keys13558, rep13558⟩

def keys13559 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 281) =
    some keys13559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13559 keys13559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 281), keys13559, rep13559⟩

def keys13560 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 282) =
    some keys13560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13560 keys13560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 282), keys13560, rep13560⟩

def keys13561 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 283) =
    some keys13561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13561 keys13561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 283), keys13561, rep13561⟩

def keys13562 : List PatternKey := [⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 284) =
    some keys13562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13562 keys13562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 284), keys13562, rep13562⟩

def keys13563 : List PatternKey := [⟨7, 114046, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 285) =
    some keys13563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13563 keys13563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 285), keys13563, rep13563⟩

def keys13564 : List PatternKey := [⟨7, 114046, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 286) =
    some keys13564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13564 keys13564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 286), keys13564, rep13564⟩

def keys13565 : List PatternKey := [⟨7, 114046, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 287) =
    some keys13565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13565 keys13565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 287), keys13565, rep13565⟩

def keys13566 : List PatternKey := [⟨7, 114046, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 288) =
    some keys13566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13566 keys13566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 288), keys13566, rep13566⟩

def keys13567 : List PatternKey := [⟨7, 114046, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep13567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 289) =
    some keys13567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13567 keys13567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 289), keys13567, rep13567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13536, representative13537, representative13538, representative13539, representative13540, representative13541, representative13542, representative13543, representative13544, representative13545, representative13546, representative13547, representative13548, representative13549, representative13550, representative13551, representative13552, representative13553, representative13554, representative13555, representative13556, representative13557, representative13558, representative13559, representative13560, representative13561, representative13562, representative13563, representative13564, representative13565, representative13566, representative13567]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13536
