module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3584 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 255) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 255), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 256) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 256), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 257) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 257), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 258) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 258), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 259) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 259), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 260) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 260), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove85)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 261) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 261), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 262) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 262), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 263) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 263), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 264) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 264), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 265) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 265), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 266) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 266), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 267) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 267), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 268) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 268), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 269) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 269), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 270) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 270), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove86)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 271) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 271), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 7167, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 272) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 272), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨6, 7167, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 273) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 273), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 274) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 274), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 275) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 275), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 7167, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 276) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 276), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨6, 7167, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 277) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 277), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 7167, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 278) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 278), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨6, 7167, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 279) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 279), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 7167, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove90)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 280) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 280), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 281) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 281), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 282) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 282), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 283) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 283), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 328) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 328), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 329) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 329), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove103)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 331) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 331), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3584
