module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8736 : List PatternKey := [⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 237) =
    some keys8736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 237), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys8737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys8738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys8739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys8740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 44541, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys8741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys8742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 244) =
    some keys8743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 244), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 245) =
    some keys8744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 245), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 246) =
    some keys8745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 246), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 247) =
    some keys8746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 247), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 44541, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 248) =
    some keys8747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 248), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 249) =
    some keys8748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 249), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1013)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 250) =
    some keys8749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 250), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 251) =
    some keys8750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 251), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 252) =
    some keys8751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 252), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 253) =
    some keys8752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 253), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 254) =
    some keys8753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 254), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 255) =
    some keys8754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 255), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 256) =
    some keys8755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 256), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 257) =
    some keys8756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 257), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 258) =
    some keys8757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 258), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 259) =
    some keys8758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 259), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove368), (target9594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1014)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 260) =
    some keys8759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 260), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 261) =
    some keys8760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 261), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 262) =
    some keys8761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 262), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 263) =
    some keys8762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 263), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 264) =
    some keys8763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 264), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 265) =
    some keys8764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 265), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 266) =
    some keys8765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 266), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 267) =
    some keys8766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 267), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 268) =
    some keys8767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 268), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8736
