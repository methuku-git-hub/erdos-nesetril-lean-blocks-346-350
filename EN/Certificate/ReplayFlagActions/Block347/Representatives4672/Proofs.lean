module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4672 : List PatternKey := [⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (target7250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 313) =
    some keys4672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4672 keys4672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 313), keys4672, rep4672⟩

def keys4673 : List PatternKey := [⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (target7248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 314) =
    some keys4673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4673 keys4673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 314), keys4673, rep4673⟩

def keys4674 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove473), (target7249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1103)]

theorem rep4674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 315) =
    some keys4674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 witnesses4674 keys4674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 315), keys4674, rep4674⟩

def keys4675 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 316) =
    some keys4675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4675 keys4675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 316), keys4675, rep4675⟩

def keys4676 : List PatternKey := [⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 317) =
    some keys4676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4676 keys4676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 317), keys4676, rep4676⟩

def keys4677 : List PatternKey := [⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove475), (target7283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 318) =
    some keys4677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4677 keys4677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 318), keys4677, rep4677⟩

def keys4678 : List PatternKey := [⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove475), (target7292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 319) =
    some keys4678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4678 keys4678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 319), keys4678, rep4678⟩

def keys4679 : List PatternKey := [⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 320) =
    some keys4679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4679 keys4679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 320), keys4679, rep4679⟩

def keys4680 : List PatternKey := [⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 321) =
    some keys4680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4680 keys4680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 321), keys4680, rep4680⟩

def keys4681 : List PatternKey := [⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove477), (target7286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1105)]

theorem rep4681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 322) =
    some keys4681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4681 keys4681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 322), keys4681, rep4681⟩

def keys4682 : List PatternKey := [⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 323) =
    some keys4682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4682 keys4682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 323), keys4682, rep4682⟩

def keys4683 : List PatternKey := [⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove476), (target7277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1105)]

theorem rep4683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 324) =
    some keys4683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4683 keys4683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 324), keys4683, rep4683⟩

def keys4684 : List PatternKey := [⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 325) =
    some keys4684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4684 keys4684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 325), keys4684, rep4684⟩

def keys4685 : List PatternKey := [⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 326) =
    some keys4685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4685 keys4685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 326), keys4685, rep4685⟩

def keys4686 : List PatternKey := [⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove474), (target7296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1104)]

theorem rep4686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 327) =
    some keys4686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 witnesses4686 keys4686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 327), keys4686, rep4686⟩

def keys4687 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 328) =
    some keys4687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4687 keys4687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 328), keys4687, rep4687⟩

def keys4688 : List PatternKey := [⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 329) =
    some keys4688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4688 keys4688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 329), keys4688, rep4688⟩

def keys4689 : List PatternKey := [⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 330) =
    some keys4689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4689 keys4689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 330), keys4689, rep4689⟩

def keys4690 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 331) =
    some keys4690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4690 keys4690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 331), keys4690, rep4690⟩

def keys4691 : List PatternKey := [⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 332) =
    some keys4691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4691 keys4691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 332), keys4691, rep4691⟩

def keys4692 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 333) =
    some keys4692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4692 keys4692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 333), keys4692, rep4692⟩

def keys4693 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 334) =
    some keys4693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4693 keys4693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 334), keys4693, rep4693⟩

def keys4694 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 335) =
    some keys4694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4694 keys4694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 335), keys4694, rep4694⟩

def keys4695 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7324, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 336) =
    some keys4695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4695 keys4695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 336), keys4695, rep4695⟩

def keys4696 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 337) =
    some keys4696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4696 keys4696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 337), keys4696, rep4696⟩

def keys4697 : List PatternKey := [⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove504), (target7326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1134)]

theorem rep4697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 338) =
    some keys4697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 witnesses4697 keys4697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 338), keys4697, rep4697⟩

def keys4698 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 339) =
    some keys4698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4698 keys4698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 339), keys4698, rep4698⟩

def keys4699 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 340) =
    some keys4699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4699 keys4699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 340), keys4699, rep4699⟩

def keys4700 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 341) =
    some keys4700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4700 keys4700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 341), keys4700, rep4700⟩

def keys4701 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 342) =
    some keys4701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4701 keys4701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 342), keys4701, rep4701⟩

def keys4702 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1140)]

theorem rep4702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 343) =
    some keys4702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4702 keys4702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 343), keys4702, rep4702⟩

def keys4703 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove506), (target7355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1138)]

theorem rep4703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 344) =
    some keys4703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 witnesses4703 keys4703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 344), keys4703, rep4703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4672
