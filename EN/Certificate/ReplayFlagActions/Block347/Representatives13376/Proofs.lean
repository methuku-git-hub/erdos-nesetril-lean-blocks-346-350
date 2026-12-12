module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13376 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 250) =
    some keys13376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13376 keys13376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 250), keys13376, rep13376⟩

def keys13377 : List PatternKey := [⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 251) =
    some keys13377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13377 keys13377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 251), keys13377, rep13377⟩

def keys13378 : List PatternKey := [⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 252) =
    some keys13378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13378 keys13378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 252), keys13378, rep13378⟩

def keys13379 : List PatternKey := [⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 253) =
    some keys13379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13379 keys13379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 253), keys13379, rep13379⟩

def keys13380 : List PatternKey := [⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 254) =
    some keys13380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13380 keys13380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 254), keys13380, rep13380⟩

def keys13381 : List PatternKey := [⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 255) =
    some keys13381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13381 keys13381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 255), keys13381, rep13381⟩

def keys13382 : List PatternKey := [⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 256) =
    some keys13382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13382 keys13382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 256), keys13382, rep13382⟩

def keys13383 : List PatternKey := [⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 257) =
    some keys13383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13383 keys13383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 257), keys13383, rep13383⟩

def keys13384 : List PatternKey := [⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 258) =
    some keys13384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13384 keys13384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 258), keys13384, rep13384⟩

def keys13385 : List PatternKey := [⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 259) =
    some keys13385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13385 keys13385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 259), keys13385, rep13385⟩

def keys13386 : List PatternKey := [⟨7, 120703, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1074)]

theorem rep13386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 260) =
    some keys13386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13386 keys13386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 260), keys13386, rep13386⟩

def keys13387 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 261) =
    some keys13387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13387 keys13387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 261), keys13387, rep13387⟩

def keys13388 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 262) =
    some keys13388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13388 keys13388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 262), keys13388, rep13388⟩

def keys13389 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 263) =
    some keys13389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13389 keys13389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 263), keys13389, rep13389⟩

def keys13390 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 264) =
    some keys13390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13390 keys13390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 264), keys13390, rep13390⟩

def keys13391 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 265) =
    some keys13391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13391 keys13391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 265), keys13391, rep13391⟩

def keys13392 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 266) =
    some keys13392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13392 keys13392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 266), keys13392, rep13392⟩

def keys13393 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 267) =
    some keys13393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13393 keys13393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 267), keys13393, rep13393⟩

def keys13394 : List PatternKey := [⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 268) =
    some keys13394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13394 keys13394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 268), keys13394, rep13394⟩

def keys13395 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 269) =
    some keys13395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13395 keys13395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 269), keys13395, rep13395⟩

def keys13396 : List PatternKey := [⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 270) =
    some keys13396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13396 keys13396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 270), keys13396, rep13396⟩

def keys13397 : List PatternKey := [⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 271) =
    some keys13397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13397 keys13397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 271), keys13397, rep13397⟩

def keys13398 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 272) =
    some keys13398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13398 keys13398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 272), keys13398, rep13398⟩

def keys13399 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 273) =
    some keys13399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13399 keys13399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 273), keys13399, rep13399⟩

def keys13400 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 274) =
    some keys13400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13400 keys13400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 274), keys13400, rep13400⟩

def keys13401 : List PatternKey := [⟨7, 380415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 275) =
    some keys13401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13401 keys13401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 275), keys13401, rep13401⟩

def keys13402 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 276) =
    some keys13402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13402 keys13402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 276), keys13402, rep13402⟩

def keys13403 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 277) =
    some keys13403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13403 keys13403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 277), keys13403, rep13403⟩

def keys13404 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 278) =
    some keys13404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13404 keys13404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 278), keys13404, rep13404⟩

def keys13405 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 279) =
    some keys13405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13405 keys13405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 279), keys13405, rep13405⟩

def keys13406 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 280) =
    some keys13406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13406 keys13406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 280), keys13406, rep13406⟩

def keys13407 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 281) =
    some keys13407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13407 keys13407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 281), keys13407, rep13407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13376
